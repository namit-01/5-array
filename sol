def sol(a,b,c,d,e):
    n=len(a)
    de={}
    for i in range(n):
        for j in range(n):
            for k in range(n):
                s=c[i]+d[j]+e[k]
                de[s]=de.get(s,0)+1
                
    c=0
                
    for i in range(n):
        for j in range(n):
            s=a[i]+b[j]
            if -s in de:
                c=c+de[-s]
                
    return c
    
A = [2 ,5]
B = [3 ,8]
C = [-5 ,8]
D = [5 ,10]
E = [-10 ,100]

print(sol(A,B,C,D,E))
                
