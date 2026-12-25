.class public final LZ/u0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/u0;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/lang/Object;

.field public static d:Z

.field public static e:Ljava/lang/Object;

.field public static volatile f:Ljava/lang/Object;

.field public static volatile g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "OBO/O4qa8djwDde0CJd7vishDxedPvfnIz3SU7IiO3E="

    const-string v1, "WeFTJLhZi3ew8a4k"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "3DnaYFnedYkClExMgUZTmL0WDTqVl6b4TexE9ZgWj/CYNc/f9jjAJXoCgNtpEiPyxMI3euZZ+JweT/8X+Vc9/NK5O4lnY25DMA0GwebAXcXmPQPr4InGkMWEg+OI4ufR"

    const-string v1, "GNsTxYobVV5qHzol"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "tM4zpU9ODoh2+0tuTSt8QzirZOriaQeOu8E51NtguRNrr2XVL0mnWxVT83AWdGp+VtcbXQd+uOwLAnEoV9k4abS3TC3IS8Ash4ih0Vo/75apH6nAXNs2u2+/wgqp0WwtqsM772APu6o1RNA1keRMIA=="

    const-string v1, "N1gxn6OPW6kAG66v"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "VDPcszFXZgAzZE6edv/SsbihTibP4z5w21qWxps7gJU="

    const-string v1, "lpjl7wzBgS351P7v"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "8PxD5451nqmFzoVVXUxciloBs4veKi29VYrQxbzjHR4="

    const-string v1, "NzUUc5kpJD1DNj1H"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/u0;

    invoke-direct {v0}, LZ/u0;-><init>()V

    sput-object v0, LZ/u0;->a:LZ/u0;

    .line 1
    new-instance v0, LZ/u0$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LZ/u0$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LZ/u0;->b:Ljava/util/concurrent/ExecutorService;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ/u0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    .line 1206
    sget-object v0, LZ/u0;->f:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    .line 1207
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 1208
    sget-object v0, LZ/w8;->a:LZ/e9;

    .line 1209
    const-string v0, "X.03SP"

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    .line 1210
    sget-object v0, LZ/w8;->a:LZ/e9;

    invoke-virtual {v0, p0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1212
    sput-object v0, LZ/u0;->f:Ljava/lang/Object;

    return-object v0

    .line 1213
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 1214
    const-string v1, "2Dfmq2AEIp3fxrAH"

    const-string v2, "aes"

    const-string v3, "TgYs0yUhXsbBprSwdYL+cKqdyov471oIWrC3qvwSEjwu/pIF3aREjcvtUB5ekWpi"

    invoke-static {v3, v1, v2, p0}, LZ/ks;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    .line 1498
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1606
    invoke-virtual {p4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p3

    .line 1607
    const-string p4, "l3OTtPR2PTh+Y0tfSCJ99j1u+TPDzvm4QkqI0jtgC7M="

    const-string v0, "bo15skXcwP2GPF3F"

    const-string v1, "aes"

    invoke-static {p4, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    return-object p0

    .line 1608
    :cond_0
    const-string p0, "hQWNBpborYZq7R7fqVibwVPGTUxunPFO6t6BeoeCcNg="

    const-string p4, "YlZJON6uLKWV8TPk"

    invoke-static {p0, p4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p3, 0x0

    if-eqz p0, :cond_2

    if-eqz p5, :cond_1

    .line 1609
    invoke-static {p5}, Lni/shikatu/kotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p3

    :goto_0
    const/4 p4, 0x0

    aput-object p0, p1, p4

    .line 1610
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    return-object p3
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1614
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "aes"

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1615
    sget-object v3, LZ/u0;->a:LZ/u0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1616
    invoke-static {v0}, LZ/u0;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 1617
    invoke-static {v0}, LZ/u0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 1618
    const-string v5, "Ny+eJVEfLXcIZs+Rv3Dnu0ndRtb6pNbsoCCaoXJvXXI="

    const-string v6, "kqWjoJklUiqO7LOF"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LZ/u0;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    .line 1619
    const-string v5, "BzASnjd8Oj1s8wcadrUSXWJ8KPm7kJ6DRZNflZECN3s="

    const-string v6, "qCrm6eBW5RvOV9BU"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-class v6, Ljava/lang/Object;

    invoke-static {v6, v4, v5}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LZ/u0;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    .line 1620
    const-string v4, "eQG71NXgE0xAkpgVdua5Vj8AdKqV/XMjiHSqzxTL7oI="

    const-string v5, "TRPITfzdSSdQsvOa"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Ljava/lang/Object;

    invoke-static {v5, v0, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LZ/u0;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    nop

    .line 1621
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v3, v4, v6

    const/4 v3, 0x1

    aput-object v5, v4, v3

    invoke-static {v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 1622
    invoke-interface {v3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 1623
    const-string p1, "ElRTyUaDYnPBce61MyDoM+mNDy6FByg+DaDgfim1s7j9Ug9Nx/dQVML3QeXTg3Xe70BLpxW1YJz8Lx/r3XmTtA=="

    const-string p2, "M4Jjb6GfXYlrPDrJ"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 1624
    invoke-static {p1, p0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p1, p0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1611
    :cond_0
    const-string v1, "6tbJW34+qtFbx/lIc92hBVoEaw9/rM+L17RTvCkdKQc="

    const-string v2, "ZaX6HIM7vj42Q66L"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LZ/se;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    .line 1612
    const-string v1, "V7X5GGL7kIyzuTnKIfts6KMEe88cLxJt4MqxdSAjlCk="

    const-string v2, "MAvy9isG3i3BT43d"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Ljava/util/List;

    invoke-static {v2, p0, v1}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/List;

    :cond_1
    if-eqz v1, :cond_2

    .line 1613
    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v1, "TeyT0hPYWDiUW02Ig6/ogOu27IO0Xpjtm2fWzRHBrf8="

    const-string v2, "WWm1SjRSzWFiG2cR"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v1, v2, v3, v0}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "37HDWpWnuwi2VllI"

    const-string v2, "aes"

    const-string v3, "3Rad3hM4XCgzMUOnj+K+/UGntbCw1SJpEX2W68Mr1FnioiSRrPjYLGMf7t8gA3su"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static a()Ljava/util/List;
    .locals 14

    .line 1502
    const-string v0, "aes"

    const/4 v1, 0x6

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 1503
    sget-object v3, LZ/hb;->a:LZ/v9;

    .line 1504
    const-string v3, "X.0Fah"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 1505
    sget-object v4, LZ/hb;->a:LZ/v9;

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {v4, v3, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto/16 :goto_2

    .line 1506
    :cond_0
    const-string v5, "X.03z4"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 1507
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1508
    new-array v8, v7, [Ljava/lang/Object;

    .line 1509
    invoke-static {v5}, LZ/u0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    .line 1511
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    .line 1512
    new-array v11, v7, [Ljava/lang/Class;

    aput-object v5, v11, v2

    .line 1513
    new-instance v5, LZ/u0$$ExternalSyntheticLambda2;

    invoke-direct {v5, v9, v8, v6}, LZ/u0$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;[Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;)V

    .line 1514
    invoke-static {v10, v11, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v5

    .line 1529
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    .line 1530
    sget-object v10, LZ/ib;->a:LZ/v9;

    .line 1531
    iget-object v10, v10, LZ/v9;->c:[Ljava/lang/String;

    .line 1532
    aget-object v10, v10, v2

    .line 1533
    const/4 v11, 0x4

    new-array v11, v11, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v2

    aput-object v12, v11, v7

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x2

    aput-object v7, v11, v12

    const-class v7, Ljava/lang/String;

    const/4 v13, 0x3

    aput-object v7, v11, v13

    .line 1534
    const/4 v7, 0x5

    invoke-static {v9, v10, v4, v7, v11}, LZ/se;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;I[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    .line 1535
    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v10, 0x50

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "6c7EPbKmlUNCvr36dk/5kD9D2S+JzAkT4TSnGRqm+vU="

    const-string v13, "4ytqfev0ruwtVDRj"

    invoke-static {v11, v13, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v9, v10, v13, v11, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 1537
    invoke-static {v3}, LZ/u0;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 1539
    :cond_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x8

    invoke-virtual {v6, v9, v10, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 1540
    const-string v3, "kbsk/2eXipL7wm2Iq+E9zLIS85Izp79l8C8zwOLTZboXSAglbV/oND58IPAW086z"

    const-string v5, "4U1wNstLkE5YFSR2"

    invoke-static {v3, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    .line 1541
    invoke-static {v3, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v4}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1542
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto/16 :goto_2

    :cond_2
    nop

    .line 1544
    aget-object v3, v8, v2

    :goto_0
    if-nez v3, :cond_3

    .line 1546
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    .line 1547
    :cond_3
    instance-of v5, v3, Ljava/lang/Throwable;

    if-eqz v5, :cond_4

    goto :goto_1

    .line 1548
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    .line 1549
    const-string v6, "7X8c9Pb/62uJCXG45XBBBER1WmagaLft+lvCSGewolA="

    const-string v7, "zOeuPFmTvcuZsU3L"

    invoke-static {v6, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v2, v12, v4}, Lni/shikatu/kotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "wPxJ01Rt2NDaaDZaQX+CojPDMxy8zbN23glz/XHRjcE="

    const-string v7, "URxBW0HQFo7NAT2Q"

    invoke-static {v6, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v2, v12, v4}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    .line 1550
    :cond_5
    const-string v5, "3n7hS55mWMTnZi19rMOzgmexvl8pP/fqQ3b1Dk5aA78="

    const-string v6, "Aq9MsgagqIBOsLeZ"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-class v6, Ljava/util/List;

    invoke-static {v6, v3, v5}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_6

    .line 1551
    const-string v5, "2In6yHuP4OaEGN960bAhHOJwHxxCla2q2lXQk7wEdSE="

    const-string v6, "qVJ3mlKF5w4DAx6X"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, LZ/se;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    :cond_6
    if-eqz v5, :cond_7

    .line 1553
    invoke-static {v5}, Lni/shikatu/kotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_7
    if-nez v4, :cond_9

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    .line 1554
    :cond_8
    :goto_1
    const-string v5, "kPSeZJzGofWJX3tgxRXVcDQ8RrkxNkggXSOXnxJP7oWaFITIPSBywDhE86KVJ6e3"

    const-string v6, "0meKyurlCs07i0t8"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 1555
    invoke-static {v5, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v4}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1556
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 1505
    :goto_2
    move-object v4, v3

    .line 1557
    :cond_9
    invoke-static {v4}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 1505
    :catchall_0
    move-exception v3

    .line 1557
    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v3}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 1603
    :goto_3
    invoke-static {v3}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v5, "fAQ/dRmgU2BLV/VD2llj/QyUtzDXd/hrBoyT943b3A4TFGIRgLw0LCuRJQkbi6lN"

    const-string v6, "blFrTlAEMiyVBOC7"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    .line 1604
    invoke-static {v0, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1605
    :cond_a
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v3}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v3, v0

    :cond_b
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public static a(Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, "cqLdsiZOhhsA5ubd"

    const-string v1, "aes"

    const-string v2, "1h/Grhibgi2TvlWvkx2C56fU5LhrKhIwesnEJwK9I5A="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    sget-object v0, LZ/u0;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LZ/u0$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, LZ/u0$$ExternalSyntheticLambda1;-><init>(Lni/shikatu/kotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 20

    const-string v0, "426wl9oHzJ+cWshGo3ylK4HzZtJueUPsKuK0M2cmsrU="

    const-string v1, "IFOuaP2YcN3adQfS"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "qMG6y+TJt7TYJ09UMFkSj4Ads4UplzXNMGXZCdh6RFw="

    const-string v1, "WS5AkwCvUs4v7oZn"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-static/range {p1 .. p1}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    sget-object v0, LZ/ac;->a:LZ/ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v0, LZ/ac;->b:Landroid/content/SharedPreferences;

    const-string v3, ""

    if-eqz v0, :cond_2

    const-string v4, "HUwz7xyH0BN/KUR6wRtIM3yMG/Fz5NFfB3qD7W+o0Of20vxgrgaNsokeF33IuS/t"

    const-string v5, "qtM3A8CAPv59poip"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v0

    .line 6
    :cond_2
    :goto_0
    invoke-static {v3}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_f

    const-string v0, "cWEEAHk4JxaeM7FHwbSUd56YxMQj8Zdm/1FMDHeb6oE="

    const-string v7, "immGCU5wqBZxAs3E"

    invoke-static {v0, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_6

    .line 7
    :cond_3
    :try_start_0
    invoke-static {}, LZ/u0;->d()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4

    .line 8
    const-string v0, "1M028bZuA8uUO99OHVaceWmAxclHCN5WqYMbdrp2V3hsPimKdRDnyFYTQsuLvsEb9QyRQxsW4kjmJA20/LsmKS/sv9NfeNN+XmmNkAzhrpo="

    const-string v3, "nMdhRZnZjQfb7V1H"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v3

    .line 9
    invoke-static {v0, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    .line 10
    :cond_4
    invoke-static {}, LZ/u0;->b()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    .line 11
    const-string v0, "33WhiZnJb5YENiub1Xn6F0kFFAqYx2OtDXGGDWmYBdl8a4O23HmVO2ssB0QguHT/gWWqyZm4DSdDyNrwOh5sbm2O+MK7Ya/JDDjjzX9nPsw="

    const-string v3, "Z5eWoljS401y6eoz"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v3

    .line 12
    invoke-static {v0, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    .line 13
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v7, "vYjw0ul9xeOZ4tA95RJf7ZtPs5X8duGVXqsuaLCQO98kM2+i/akQVIl7TnqOID/q"

    const-string v8, "tgMsOEbmR5m4TKOp"

    invoke-static {v7, v8, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Class;

    invoke-static {v3, v7, v8}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    .line 15
    const-string v0, "z2mBo7dXWq+Cbq68IoiVrUnlFbGoHKYZIYIKer4Qmf+YylJX2qAaD1DFwU5IUhLm8lprGM5AuZJZEerSDbRLfhoW5nfjOtK+X5PvdTOKoCU="

    const-string v3, "rDMXEbbyh63ynPp2"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v3

    .line 16
    invoke-static {v0, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    .line 17
    :cond_6
    const-string v3, "X.0w88"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 579
    array-length v8, v7

    move v9, v1

    :goto_1
    if-ge v9, v8, :cond_8

    aget-object v10, v7, v9

    .line 580
    const-string v12, "AhbIhD78gyKUCk/MT+tdQdodWsdxYNJqV05+HAlQ0WxJsnh3zLq05pTxjC9e7hwzb5dpEAbFWKscasGkKFduc2iUzoQQxKyDfT63TUIBdis="

    const-string v13, "4N12kdhZhWqxiU4I"

    invoke-static {v12, v13, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v12, v10

    check-cast v12, Ljava/lang/Enum;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const-string v13, "k87Eh52TCIMPsbICpowVDiF9lshzQiEzuMf+bW9DptQ="

    const-string v14, "an38iVPKqlK0Owh6"

    invoke-static {v13, v14, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_8
    move-object v10, v6

    :goto_2
    if-nez v10, :cond_d

    .line 581
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 1143
    array-length v7, v3

    move v8, v1

    :goto_3
    if-ge v8, v7, :cond_b

    aget-object v9, v3, v8

    .line 1144
    const-string v10, "Nr+k1nbAUdd2Vzr+DoZOvF6q09SZCew6f16yLstoJ2Zasasl12ssDuLsNWIXYzvz4mFXt1C099adOtLxyxtxbWJ6SNNiFfnmv3Ct4F+iRuA="

    const-string v12, "MRUTx38WHKFncs0o"

    invoke-static {v10, v12, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v10, v9

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v12, "AHtzZGr5wJeuxtIO/ljCn9VLxg8PTrlsYd6yWBcgKZ66+8VrTCPVH8RJB/bfAz44"

    const-string v13, "P81TQ7uqr8vFB40o"

    invoke-static {v12, v13, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_b
    move-object v9, v6

    :goto_4
    move-object v10, v9

    goto :goto_5

    :cond_c
    move-object v10, v6

    :goto_5
    if-nez v10, :cond_d

    .line 1146
    const-string v0, "YO3fD2gne+5w0GA0k+8IOa/+xl8IQO3gI2Y2yC1XxlzrsYJx6IjFJ1ulc+fUhch9KLmeUQ7AHgYilFiIXtNImcau25gfcNmOE3TwwKWiHK8="

    const-string v3, "h5EWpc8PJ8v7uQz6"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v3

    .line 1147
    invoke-static {v0, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    .line 1148
    :cond_d
    invoke-static {}, LZ/u0;->e()LZ/t0;

    move-result-object v7

    if-nez v7, :cond_e

    .line 1149
    const-string v0, "jzO9XXTUVKKmQyQDiLZO1zUA0gJahOdFWnht7z4uk82mtrlYZ1CtZa6yGLq1X6OcaLzGnDd1laQnxcW1z6x7xGXrkCzbnI0uOuckufZbJws="

    const-string v3, "PJwHGvyh7GaNyYq6"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v3

    .line 1150
    invoke-static {v0, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v6}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    .line 1151
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    .line 1152
    sget-object v8, LZ/o9;->a:LZ/v9;

    .line 1153
    iget-object v8, v8, LZ/v9;->c:[Ljava/lang/String;

    .line 1154
    aget-object v8, v8, v1

    .line 1155
    new-array v9, v5, [Ljava/lang/Class;

    const-class v12, Landroid/content/Context;

    aput-object v12, v9, v1

    .line 1156
    const/16 v12, 0xd

    invoke-static {v3, v8, v6, v12, v9}, LZ/se;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;I[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    .line 1157
    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v15, p1

    filled-new-array/range {v7 .. v19}, [Ljava/lang/Object;

    move-result-object v6

    .line 1158
    invoke-virtual {v3, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_d

    .line 9
    :catchall_0
    move-exception v0

    .line 1159
    const-string v3, "juA5WK195b/1Dasxcecdli+dC7jahUO4BIWaFB9CjY7eccOzoBJoBn7zZxKGd5w8p/8UDmSpDvdOl4XJS56v6A=="

    const-string v5, "Eam673Z6ZeylVfNW"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v3

    .line 1160
    invoke-static {v2, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    .line 1161
    :cond_f
    :goto_6
    :try_start_1
    const-string v0, "7dhQANciABJB/JvVVxpvTftxblC95bl6c8xwATH6HKnXMc+9Ls83+o/Pir0cDIM1LrdSIZz4+1MSZATm8/S/awR6ggZDfFhc7bQ4Hc2V6k8juQn3MN55vGbaju4sFL9RMD8rMfZQmWggl99J7U7wrg=="

    const-string v3, "FeUM3HdJeQMq90A1"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1162
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    move-object v3, v0

    :goto_7
    if-eqz v3, :cond_13

    .line 1163
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v7

    array-length v8, v7

    move v9, v1

    :goto_8
    if-ge v9, v8, :cond_12

    aget-object v10, v7, v9

    .line 1164
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v11

    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v11

    if-nez v11, :cond_10

    goto :goto_9

    .line 1165
    :cond_10
    invoke-virtual {v10, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1166
    invoke-virtual {v10, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 1167
    invoke-virtual {v0, v10}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_a

    :cond_11
    :goto_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    .line 1171
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    goto :goto_7

    :cond_13
    move-object v10, v6

    :goto_a
    if-eqz v10, :cond_14

    move-object v3, v10

    goto :goto_b

    .line 1172
    :cond_14
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    .line 1173
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 1174
    invoke-virtual {v3, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    :goto_b
    if-nez v3, :cond_15

    .line 9
    :goto_c
    goto/16 :goto_e

    .line 1175
    :cond_15
    const-string v7, "n4cko7JOb7psSXMAk5W5mljRxyniYNVNIps5w0kBOQQ="

    const-string v8, "BjLCZCGgsIPcgRKR"

    invoke-static {v7, v8, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "jAQW6q2fOUJp2S6UTSrjO51/6hSbsBMdvlC74O6nUJg="

    const-string v9, "fIq1jRrSpAoKYWcP"

    invoke-static {v8, v9, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v7

    .line 1176
    const-string v8, "s2dXaXo9oxfZD2ani28NJXZ7cYQkcE0rUDwOAc58ya8="

    const-string v9, "uFshXGb02baqUXUX"

    invoke-static {v8, v9, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "rbwetn4rp7bypHiRCuL9J03hsnay6KVDwuZe94MSz3I="

    const-string v10, "CMuwotdLtUJRVUi2"

    invoke-static {v9, v10, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v8

    const/4 v9, 0x2

    new-array v10, v9, [Lni/shikatu/kotlin/Pair;

    aput-object v7, v10, v1

    aput-object v8, v10, v5

    .line 1177
    invoke-static {v10}, Lni/shikatu/kotlin/collections/MapsKt;->hashMapOf([Lni/shikatu/kotlin/Pair;)Ljava/util/HashMap;

    move-result-object v10

    .line 1184
    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 1190
    const/4 v8, 0x5

    new-array v8, v8, [Ljava/lang/Class;

    const-class v11, Ljava/lang/String;

    aput-object v11, v8, v1

    aput-object v11, v8, v5

    aput-object v11, v8, v9

    const-class v9, Ljava/util/Map;

    const/4 v11, 0x3

    aput-object v9, v8, v11

    const/4 v11, 0x4

    aput-object v9, v8, v11

    .line 1191
    const/16 v9, 0xb

    invoke-static {v0, v6, v7, v9, v8}, LZ/se;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;I[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 1192
    const-string v6, "pOSjwgJui6G/rrLN/idsKOZ3y39AxPHdmAubdKWFYfQ="

    const-string v7, "l7O4Y9Ju2Hb8fblA"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1202
    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    filled-new-array/range {v7 .. v17}, [Ljava/lang/Object;

    move-result-object v6

    .line 1203
    invoke-virtual {v0, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1158
    :goto_d
    move v1, v5

    goto :goto_e

    .line 1203
    :catchall_1
    move-exception v0

    .line 1204
    const-string v3, "bsxe9lLEp27DrxEnygMCj+lfgLlAHOc8mdFGBwJdBBoD20Iw+vN+i/JQJEgNBN4I54mrW+cEvWDNmYv9djMcRA=="

    const-string v5, "afTz3ImFPsFPAX56"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array/range {p0 .. p1}, [Ljava/lang/Object;

    move-result-object v3

    .line 1205
    invoke-static {v2, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    return v1
.end method

.method public static b()Ljava/lang/Object;
    .locals 7

    .line 15
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 16
    sget-object v2, LZ/m9;->a:LZ/e9;

    .line 17
    const-string v2, "com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 18
    sget-object v3, LZ/m9;->a:LZ/e9;

    invoke-virtual {v3, v2}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 19
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v1

    goto :goto_0

    .line 21
    :cond_0
    sget-object v3, LZ/n9;->a:LZ/v9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 22
    :goto_0
    invoke-static {v2}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v2}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 27
    :goto_1
    invoke-static {v2}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "NU8KCddMytRkfPUm"

    const-string v5, "aes"

    const-string v6, "JWf3sDAaUByOZVgmzCisO1Czd+nI2+injf6LdJwtsNDKCKIK4OefgM2OEY9+Itc9"

    invoke-static {v6, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    invoke-static {v4, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v4, v0, v3}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    :cond_1
    invoke-static {v2}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    return-object v1
.end method

.method public static final b(Lni/shikatu/kotlin/jvm/functions/Function1;)V
    .locals 9

    .line 1
    sget-object v0, LZ/u0;->a:LZ/u0;

    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/u0;->c()Ljava/util/List;

    move-result-object v0

    sput-object v0, LZ/u0;->g:Ljava/util/List;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v2, "aes"

    if-eqz v1, :cond_0

    const-string v3, "1jDd4NPvyS6yhIKofQJ+pkjlTFcRVaXmkTq94NKeF1Qg5V9YrWLlhItVAD3RVX42"

    const-string v4, "DcUbJV145GsFKTTh"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 3
    invoke-static {v3, v4}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4, v3, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    sget-object v1, LZ/u0;->g:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LZ/u0;->a:LZ/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v3, LZ/m0;

    .line 6
    const-string v1, "avkzzzaFLXzdYtMz0jevv51Zw5NYK1MvjdhIGSqUHcU="

    const-string v4, "TsHUzdx5fiipfzL9"

    invoke-static {v1, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    const-string v1, "dmQv6mZv23Y5BLi3knl6Lqva3114tYY4X2Quu2MOYKQcE69It/25bEClpW48/OIdMENE1zv/sRUGbDLBbVjTJfcK7qFKrKNYTSmN83uEeJ5GE7VpdzjCJh52pAfVARU9"

    const-string v5, "7RR7DgIR0tfOG6tx"

    invoke-static {v1, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 10
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LZ/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    invoke-static {v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/util/List;

    .line 12
    invoke-interface {p0, v0}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LBZwE80OLBf0GE6B3pCMlQMD80L+TL10pou8yHdh7I0="

    const-string v3, "fakdYkyl2x9PernV"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "3rSGuIKXnbFVc3Bx2ALZ3HUgDJcfAm0FayG0++/awXW3FosFOp7UVPnzU4hDMBdJ"

    const-string v3, "wn2tBWO57h9oghaY"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v0, v3, v5}, Lni/shikatu/kotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    const-string v1, "z0vx8k+s34oAnrqHRl4HkZEFix3Bfio6xGBJGCZydJ8="

    const-string v2, "foRCFdGzQOEiriF4"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Ljava/util/List;

    invoke-static {v2, p0, v1}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 2502
    instance-of v0, p0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v3

    .line 2503
    :cond_2
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v3

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v3

    .line 2504
    :cond_5
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object p0, v3

    :goto_2
    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_7
    return-object v3
.end method

.method public static c()Ljava/util/List;
    .locals 14

    .line 1
    new-instance v1, LZ/m0;

    .line 2
    const-string v0, "avkzzzaFLXzdYtMz0jevv51Zw5NYK1MvjdhIGSqUHcU="

    const-string v2, "TsHUzdx5fiipfzL9"

    const-string v7, "aes"

    invoke-static {v0, v2, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    const-string v0, "dmQv6mZv23Y5BLi3knl6Lqva3114tYY4X2Quu2MOYKQcE69It/25bEClpW48/OIdMENE1zv/sRUGbDLBbVjTJfcK7qFKrKNYTSmN83uEeJ5GE7VpdzjCJh52pAfVARU9"

    const-string v3, "7RR7DgIR0tfOG6tx"

    invoke-static {v0, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 6
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LZ/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    iget-object v0, v1, LZ/m0;->a:Ljava/lang/String;

    .line 8
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2}, Lni/shikatu/kotlin/collections/SetsKt;->linkedSetOf([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    .line 9
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 10
    invoke-static {}, LZ/u0;->f()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    invoke-static {v0}, LZ/u0;->d(Ljava/lang/Object;)V

    .line 12
    :cond_0
    invoke-static {}, LZ/u0;->a()Ljava/util/List;

    move-result-object v4

    if-nez v0, :cond_1

    .line 14
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    .line 16
    :cond_1
    invoke-static {v0}, LZ/u0;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 17
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v3

    :goto_0
    const/16 v8, 0x10

    if-ge v6, v8, :cond_2

    .line 19
    const-wide/16 v8, 0xfa

    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    .line 20
    invoke-static {v0}, LZ/u0;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 21
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 17
    :cond_2
    move-object v0, v5

    goto :goto_1

    .line 21
    :cond_3
    move-object v0, v5

    :goto_1
    nop

    .line 26
    :goto_2
    invoke-static {v4, v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 809
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 819
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 820
    invoke-static {v5}, LZ/u0;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    const/4 v5, 0x0

    goto :goto_5

    .line 821
    :cond_5
    new-instance v8, LZ/m0;

    .line 822
    invoke-static {v5}, LZ/u0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 823
    const-string v10, "Ny+eJVEfLXcIZs+Rv3Dnu0ndRtb6pNbsoCCaoXJvXXI="

    const-string v11, "kqWjoJklUiqO7LOF"

    invoke-static {v10, v11, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LZ/u0;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    .line 824
    const-string v10, "BzASnjd8Oj1s8wcadrUSXWJ8KPm7kJ6DRZNflZECN3s="

    const-string v11, "qCrm6eBW5RvOV9BU"

    invoke-static {v10, v11, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-class v11, Ljava/lang/Object;

    invoke-static {v11, v6, v10}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LZ/u0;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6

    .line 825
    const-string v6, "eQG71NXgE0xAkpgVdua5Vj8AdKqV/XMjiHSqzxTL7oI="

    const-string v10, "TRPITfzdSSdQsvOa"

    invoke-static {v6, v10, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-class v10, Ljava/lang/Object;

    invoke-static {v10, v5, v6}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LZ/u0;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    move-object v11, v10

    goto :goto_4

    .line 824
    :cond_6
    move-object v11, v10

    goto :goto_4

    .line 823
    :cond_7
    move-object v11, v10

    .line 826
    :goto_4
    invoke-static {v5}, LZ/u0;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 827
    const/4 v13, 0x0

    move-object v10, v9

    invoke-direct/range {v8 .. v13}, LZ/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v5, v8

    :goto_5
    if-eqz v5, :cond_4

    .line 1617
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1618
    :cond_8
    invoke-static {v4}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    .line 11
    :catchall_0
    move-exception v0

    .line 1618
    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1645
    :goto_6
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v5, "oVy3kU7hAeIdjEL3kea0ELXylS9G40P2eahVJEDKM7FfDs1kDcJX/v3tpFc+ycxJ"

    const-string v6, "T2seMeLtDGH6XyRT"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    .line 1646
    invoke-static {v5, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    invoke-static {v5, v3, v4}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1647
    :cond_9
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v0, v3

    :cond_a
    check-cast v0, Ljava/util/List;

    .line 1648
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1649
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LZ/m0;

    .line 1650
    iget-object v6, v5, LZ/m0;->d:Ljava/lang/String;

    if-eqz v6, :cond_b

    .line 1651
    invoke-static {v6}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_7

    .line 1652
    :cond_c
    iget-object v5, v5, LZ/m0;->a:Ljava/lang/String;

    .line 1653
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 2500
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 2501
    :cond_d
    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static d()Ljava/lang/Object;
    .locals 11

    .line 25
    sget-object v0, LZ/u0;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 26
    :try_start_0
    sget-boolean v1, LZ/u0;->d:Z

    if-eqz v1, :cond_0

    sget-object v1, LZ/u0;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    monitor-exit v0

    return-object v1

    .line 29
    :cond_0
    :try_start_1
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    monitor-exit v0

    .line 31
    sget-object v0, LZ/ac;->a:LZ/ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-object v1, LZ/ac;->b:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1

    const-string v2, "KB4POELsCTQkl/oqaqodmal2G/ewOAEFpYOL5rdvuLMmqLTNwqggunOo22SG2MRN"

    const-string v3, "JsWhToTfczzpp6Pf"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    .line 33
    :cond_2
    invoke-static {v1}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, LZ/u0;->a:LZ/u0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget-object v1, LZ/ac;->b:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_3

    const-string v2, "HUwz7xyH0BN/KUR6wRtIM3yMG/Fz5NFfB3qD7W+o0Of20vxgrgaNsokeF33IuS/t"

    const-string v3, "qtM3A8CAPv59poip"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    .line 36
    :cond_4
    invoke-static {v1}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v1, "HzBpw/9z21s6NTbExzn7QSfxhhZz0J3xh5NhOmGyWsQ="

    const-string v2, "3PgpJag2ywfcIMth"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 37
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v0, LZ/ac;->b:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_6

    const-string v2, "HUwz7xyH0BN/KUR6wRtIM3yMG/Fz5NFfB3qD7W+o0Of20vxgrgaNsokeF33IuS/t"

    const-string v3, "qtM3A8CAPv59poip"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    .line 39
    :cond_7
    invoke-static {v0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v0, "HzBpw/9z21s6NTbExzn7QSfxhhZz0J3xh5NhOmGyWsQ="

    const-string v2, "3PgpJag2ywfcIMth"

    const-string v3, "aes"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 40
    :cond_8
    invoke-static {}, LZ/u0;->f()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    .line 51
    invoke-static {v2}, LZ/u0;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "yn37BsppIiX4FOqUKrJs5xfD/xH6M2+NVSsOeBTnR2s="

    const-string v6, "1YgEltfCuOjObLkY"

    const-string v7, "aes"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0, v4, v5}, LZ/u0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    goto/16 :goto_2

    .line 52
    :cond_9
    invoke-static {v2}, LZ/u0;->d(Ljava/lang/Object;)V

    .line 53
    invoke-static {v2}, LZ/u0;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v5, "KbPUKbkQqCZrvhUmWTN9pSO0kODiDu5StUeI+wMO+v/GuqXidb00652RbJewfayM"

    const-string v6, "UvLJx9cgrYaVpEor"

    const-string v7, "aes"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0, v4, v5}, LZ/u0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    goto/16 :goto_2

    .line 56
    :cond_a
    invoke-static {}, LZ/u0;->a()Ljava/util/List;

    move-result-object v4

    .line 57
    const-string v5, "W7f4e8HPk4LZ7/tuxDd9kzfNRrPdQgiqjjVYkXQ5fNg="

    const-string v6, "EXHRW0c5zmpgO8jM"

    const-string v7, "aes"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v0, v4, v5}, LZ/u0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_b

    move-object v4, v5

    goto/16 :goto_2

    :cond_b
    const/4 v5, 0x0

    if-eqz v2, :cond_d

    move v6, v5

    :goto_0
    const/16 v7, 0x10

    if-ge v6, v7, :cond_d

    .line 61
    const-wide/16 v7, 0xfa

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 62
    sget-object v7, LZ/u0;->a:LZ/u0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LZ/u0;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "7sApKkrMe0O5YrfAWDv5w0JSf27Z3Z43Gsg29PuMFt8="

    const-string v9, "d8ZD0s4u6sKINcov"

    const-string v10, "aes"

    invoke-static {v8, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v0, v7, v8}, LZ/u0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_c

    move-object v4, v7

    goto :goto_2

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 66
    :cond_d
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v6

    if-eqz v2, :cond_e

    .line 67
    sget-object v7, LZ/u0;->a:LZ/u0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LZ/u0;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    :cond_e
    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    invoke-static {v6}, Lni/shikatu/kotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 770
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 780
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 781
    sget-object v8, LZ/u0;->a:LZ/u0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LZ/u0;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    .line 1488
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1489
    :cond_10
    invoke-static {v6}, Lni/shikatu/kotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 1491
    const-string v6, "aoaQvhXXCgr9EcjKTHiVZNhW04q5E4P9bX6O9K6hRpho/EkvHZDF2vo9QlHV1N5Q6GtRDhqIBPpDsz5Jl+JFGWLb9Zesxv8J4nDLqnUZDznv6KyQl9l5rh89r4p4ZHYh"

    const-string v7, "lyTN57HejwP4Rrxf"

    const-string v8, "aes"

    invoke-static {v6, v7, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_11

    move v5, v3

    .line 1494
    :cond_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1495
    const/16 v5, 0x14

    invoke-static {v4, v5}, Lni/shikatu/kotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    filled-new-array {v1, v0, v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    .line 1496
    invoke-static {v6, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1497
    :goto_2
    sget-object v0, LZ/u0;->c:Ljava/lang/Object;

    monitor-enter v0

    .line 1498
    :try_start_2
    sget-boolean v1, LZ/u0;->d:Z

    if-nez v1, :cond_12

    .line 1499
    sput-object v4, LZ/u0;->e:Ljava/lang/Object;

    .line 1500
    sput-boolean v3, LZ/u0;->d:Z

    .line 1502
    :cond_12
    sget-object v1, LZ/u0;->e:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1503
    monitor-exit v0

    return-object v1

    .line 1500
    :catchall_0
    move-exception v1

    .line 1503
    monitor-exit v0

    throw v1

    .line 27
    :catchall_1
    move-exception v1

    .line 1504
    monitor-exit v0

    throw v1
.end method

.method public static d(Ljava/lang/Object;)V
    .locals 7

    const-string v0, "aes"

    .line 1
    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 4
    const-string v3, "n2RP9TcHZ1UJKchB+/+1tTReYGEmVi1B691Muba55+6asv4mEIKk5uTA6bLtfeoF"

    const-string v4, "3RwxphEdSHowoGjN"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const-class v5, Ljava/lang/String;

    const/4 v6, 0x2

    aput-object v5, v4, v6

    .line 8
    invoke-static {v2, v3, v4}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 14
    const-string v3, "DQjoxQCcNRyS/iQd3sJJbOJ4OkrA47eGDIjTQSflI5Q="

    const-string v4, "ILTVeJUYlAFBGL8A"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v4, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 23
    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v2, "g1Rck/ZRHsvEsUHMoK6el7KEW79ZAzixG8LcUgwTJez/8IRV6NDTew9jBj1QWdKg"

    const-string v3, "dj19tW0qaj0xw7Dq"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static e()LZ/t0;
    .locals 7

    .line 6
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 7
    sget-object v2, LZ/n8;->a:LZ/e9;

    .line 8
    const-string v2, "X.030C"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 9
    sget-object v3, LZ/n8;->a:LZ/e9;

    invoke-virtual {v3, v2}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/content/Context;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/content/Context;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_2

    .line 11
    sget-object v3, LZ/n8;->b:LZ/v9;

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v3, v2, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/content/Context;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    goto :goto_1

    :cond_1
    move-object v3, v1

    .line 12
    :cond_2
    :goto_1
    invoke-static {v3}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 9
    :catchall_0
    move-exception v2

    .line 12
    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v2}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 17
    :goto_2
    invoke-static {v2}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 18
    const-string v4, "Ahb7seNB8HTqFZWg"

    const-string v5, "aes"

    const-string v6, "SKzar/RMELzAI0kHA1DUuyb+e78HYq5DsYtZSbro8rgpz/4Hm8Fq2MgGhdy9H+AgjU3FiGpBd9uNxuBdXRMugw=="

    invoke-static {v6, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    invoke-static {v4, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v4, v0, v3}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :cond_3
    invoke-static {v2}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_5

    goto :goto_4

    .line 21
    :cond_5
    sget-object v2, Lcom/windukk/mod/Main;->e:Landroid/app/Application;

    if-eqz v2, :cond_6

    goto :goto_4

    .line 22
    :cond_6
    :try_start_1
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v0, v1

    :cond_7
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    :goto_4
    if-nez v2, :cond_8

    return-object v1

    .line 23
    :cond_8
    new-instance v0, LZ/t0;

    invoke-direct {v0, v2}, LZ/t0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Ljava/util/List;
    .locals 4

    .line 1
    const-string v0, "pMORjlP5nIG8MMizKi4cpSuZgEDriWryV5flIOT0An1AfFzaAIj+tnZVGMNCly27"

    const-string v1, "RJom5Iz0gCxhR25v"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 2
    :cond_0
    const-string v1, "iyd/5/eXjCsKF8hD6YPlyBlMRfoKDPMbwSBJj31eobA="

    const-string v3, "vWuo2UbRHsGdVklo"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LZ/u0;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 3
    :goto_0
    const-string v1, "D4MVQFXN67VI+25l24scLUbo4HLxxUIrTbeGgrAVovwWIIi7pDYfm8yQHyGFoy7j"

    const-string v3, "HJxKIvIWRLBesPD1"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_1

    .line 4
    :cond_1
    const-string v1, "1XEC5sMdKkwJcvD1hHBm6WjYhoP905p3F1LO7pCStNs="

    const-string v3, "NfI5KwURRYeUzA23"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LZ/u0;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 5
    :goto_1
    invoke-static {v0, p0}, Lni/shikatu/kotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static f()Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 2
    const-string v1, "X.0Jbs"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 6
    :goto_0
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "7cfiITyEwQXwL1vM"

    const-string v4, "aes"

    const-string v5, "prXRrwxsj1qJHI9on/wAVgvwVKFyLhqcr3Gn6vG3s1A+/7UB51jzusHfgflgfwIG"

    invoke-static {v5, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 7
    invoke-static {v3, v4}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    invoke-static {v4, v3, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :cond_0
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    return-object v0
.end method

.method public static f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 9
    invoke-static {p0}, LZ/u0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    const-string v1, "IIR62UEvB40zRqXOzKeSNVH+INEBpoybGhK5fcCw5AM="

    const-string v2, "GHahceqnKbENnGBC"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LZ/u0;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 11
    const-string v1, "Vj/Jy/u0GXnPosMjwbXoQ+BvMIhq/GSCZVSDhS42xKs="

    const-string v2, "b7EXivm7CD54C9lI"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LZ/u0;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    return-object v1

    .line 13
    :cond_1
    const-string v0, "wsNj29CubdqNPIDatj5nxpqEWRzErg1dY6LJMy6dZf4="

    const-string v1, "uEbKEgwwEBOXoE0w"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, p0, v0}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 14
    const-class v0, Ljava/lang/Object;

    const-string v1, "id"

    invoke-static {v0, p0, v1}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LZ/u0;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, LZ/u0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    const-string v1, "p/nk+mqRmmSiqRTUGWQ9pjghJmU6BhrwJtL63NQqq/U="

    const-string v2, "Sjt81L3BTlGxM1SJ"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    const-string v1, "OELI2UwkRgGz+dHrvipczTRHDltKHatKa8sgEAzYlgE="

    const-string v2, "egiNRpkrvtjto8KY"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    :cond_0
    const-string v0, "HnhebDaJUiqkC6KzxmHFBkDI2o53IMWjmvG8iPQ9bkuhbQ/1I1Xdurz5F/+o4ksc"

    const-string v2, "2Ps6eh6xHuKmMQqZ"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "sxAtlEq3kKlMeMFbqxuOQTID/amRYmPcC+2vV7vJrjGoS7W2yemwG/SDNyWveNYW"

    const-string v4, "F6oYdAOmPFZJrK42"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "thNRtPrqWPAbGKIMRCbS7b0h6ED/olKAnTbXCjiTf9aMBNH294POFazxiGTsuj0Y"

    const-string v5, "fzIGbVXbwCJvWs3a"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v2, v5, v0

    const/4 v0, 0x2

    aput-object v4, v5, v0

    invoke-static {v5}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, LZ/se;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_3

    .line 6
    const-string v2, "hAl0sgFD5VTsaeeNtAmhG5c7NLjCzgO7zmMnKunMiJv9Wwbir+ghsUkPGxVOLr9f"

    const-string v4, "aIIDiXikJVPstxxN"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v4, Ljava/lang/Object;

    invoke-static {v4, v1, v2}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    .line 7
    const-string v2, "OkNKnDS7dR4YKahkkmavFt8LtIX86LDvODKAIoEg+5U+q0OWOz2DUdT0Yshrctd+"

    const-string v4, "16AwxKqboE76Yqlt"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v4, Ljava/lang/Object;

    invoke-static {v4, v1, v2}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    .line 8
    const-string v2, "gCqKOw5fg1cf1ODpgPN0nVEXI3TmojpKj2DYhyLJqiMXMBvETwSPkScV3NYxF+hM"

    const-string v4, "6nSbQtByiFBon0Yj"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v4, Ljava/lang/Object;

    invoke-static {v4, v1, v2}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 9
    :cond_3
    invoke-static {v4}, LZ/u0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    return-object v1

    .line 10
    :cond_4
    const-string v1, "RNZxMCRAaneCERiSWYyMHTFW/XMqeRyN0Wv7SuJ7+bM="

    const-string v2, "VEfVNx1LQUuUsZCa"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Ljava/lang/Object;

    invoke-static {v2, p0, v1}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 11
    const-string v1, "U8zlq489Fyb5eplRqH2gtCJvayOIC7zFy+bZtWmnuBs="

    const-string v2, "DHCjx0h1dk7sHJBx"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Ljava/lang/Object;

    invoke-static {v2, p0, v1}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    .line 12
    const-string v1, "UJab5pbHWaXT1C8Y3IeXOkiWERUF8wvrYD5eJLeYxMA="

    const-string v2, "lzIVhIOfDUQ14D7K"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Ljava/lang/Object;

    invoke-static {v2, p0, v1}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 13
    :cond_5
    invoke-static {v1}, LZ/u0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    return-object p0

    .line 14
    :cond_6
    const-string p0, "ol/WhX1dzQWgHLLfyu0OmsDBM5NmOrb+ectm2q+Vmsg="

    const-string v2, "eglsEC9YflUtOcgX"

    invoke-static {p0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-class v2, Ljava/util/List;

    invoke-static {v2, v1, p0}, LZ/se;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_7

    .line 15
    invoke-static {p0}, Lni/shikatu/kotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string v1, "gtj4C0XWCmxpEcM5e9YODiG/WwTfwGBBHJlxcq0PJTg="

    const-string v2, "cl338qEOvVRJ0ADO"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v6, v0, v5}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object p0

    :cond_7
    return-object v5
.end method

.method public static h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PKKyJSGUQdUQX8hYWlweNlZNFppoNXP8u/zj4M8r738="

    const-string v2, "b0TCysGOUAuVSFDu"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "Nu1Q2BDAB+UCtFtl1fRBRB5Sk6jBvORhVmciuELUQAE="

    const-string v2, "b7ax9IGUWMwxsVUi"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v1, v2, v4, v5}, Lni/shikatu/kotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 3
    const-string v0, "X.0Jbd"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "Hpa+Eoovjy7Wl/yX3niYXHOE9J5/CkMhcriaRsyWWpNYBFrzrkj9ep4BfDNWKnXK"

    const-string v6, "4AEa8f5edzdciKlY"

    invoke-static {v1, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    array-length v1, v0

    move v6, v2

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v1, :cond_2

    aget-object v8, v0, v6

    .line 438
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    .line 439
    array-length v10, v9

    if-ne v10, v7, :cond_1

    .line 440
    aget-object v9, v9, v2

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "QWJ50NDFbVqJXXAA2UAq8W3hvvdfkNAQnmy9NKAy04k="

    const-string v11, "f4WUjtxDixYCRzWE"

    invoke-static {v10, v11, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v10, "qQYy2Fd6EWCRzIvK5WZPZpKsKTUQheTNuPf3JEbT2QQ="

    const-string v11, "SEmRzciClOi5rzrT"

    invoke-static {v10, v11, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v2, v4, v5}, Lni/shikatu/kotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 441
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "wsZHwHUfX/iJTSlCqaJulSH+cRRr2NlFR8UZPoFOYh0="

    const-string v11, "GKw6X3Mw25yD8YUd"

    invoke-static {v10, v11, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v10, "nOoaTWyx28NWZ63Iik6tH8lsvmMJSq3nS2fDCUC4NWc="

    const-string v11, "7O9Wqilz5IDutM92"

    invoke-static {v10, v11, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v2, v4, v5}, Lni/shikatu/kotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-object v8, v5

    :goto_1
    if-eqz v8, :cond_3

    .line 442
    invoke-virtual {v8, v7}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v8, v5, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v5

    .line 443
    :goto_2
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 441
    :catchall_0
    move-exception p0

    .line 443
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 451
    :goto_3
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v5, p0

    :goto_4
    return-object v5
.end method

.method public static i(Ljava/lang/Object;)Ljava/util/List;
    .locals 4

    if-nez p0, :cond_0

    .line 1
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lni/shikatu/kotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 4
    sget-object v1, LZ/x8;->a:LZ/v9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 7
    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object p0, v0

    .line 8
    :cond_2
    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_3

    check-cast p0, Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_4

    invoke-static {p0}, Lni/shikatu/kotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_5
    return-object v0
.end method
