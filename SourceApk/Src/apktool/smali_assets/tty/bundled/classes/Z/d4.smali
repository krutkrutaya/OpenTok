.class public final LZ/d4;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LZ/d4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LZ/d4;->b:Ljava/lang/ThreadLocal;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LZ/d4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 7

    .line 29
    sget-object v0, LZ/da;->a:LZ/e9;

    .line 30
    const-string v0, "X.1Rcv"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 31
    sget-object v1, LZ/da;->a:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 32
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 33
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "s4qzv4Wazo1241Q9YRhQb6i1HwccDjLLfaAvdI0cfrt7jriF7oxij7AwdAkvaUb2"

    const-string v5, "r11iIR8c6MtzSS5y"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    new-instance v3, LZ/x3;

    invoke-direct {v3, v2, v1}, LZ/x3;-><init>(Ljava/io/File;Ljava/lang/reflect/Field;)V

    invoke-static {v0, v3}, Lcom/windukk/hook/HookBridge;->hookAllConstructors(Ljava/lang/Class;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 40
    const-string v0, "6g0uNpdq/Y5R8cNS5T9e2AijHWSsBAnw922PjVWlG9gwxl1h78VkA3l05d7BRUOScjZ87reEOoXDTcsBuBlQ4Q=="

    const-string v1, "WdInygBUvpGdK0b3"

    invoke-static {v0, v1, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/ContentValues;LZ/q4;Landroid/net/Uri;)V
    .locals 6

    .line 1
    const-string v0, "XtI12ar1N7K0+plS6SqZ5SKrpJBKi76uRyrPKIL+8FA="

    const-string v1, "EsvuxGmjj0o99V9W"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-boolean v1, p1, LZ/q4;->c:Z

    if-eqz v1, :cond_2

    .line 3
    iget-object v1, p1, LZ/q4;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 4
    const-string v1, "GhchIeL9ztNvBVdf9P9PWRIEIJPk+SuQ73c2TZ/Eem0="

    const-string v3, "fxyRyolzaRm6tMlK"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    :cond_0
    const-string v3, "hQem2LBCVj+CY4kqDAf+rvSuimj08zQc5pxoCeUER/I="

    const-string v4, "Uf5ApmP7UTcMeztA"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v4, p1, LZ/q4;->e:Ljava/lang/String;

    if-nez v4, :cond_1

    .line 7
    const-string v4, "vXpdPEKxe0YWjpwpDeHvcne3e6kmA3fft95UtfGi/r8="

    const-string v5, "XyD8xIveU52Pxsmc"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {p0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 8
    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lni/shikatu/kotlin/text/StringsKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    .line 10
    const-string v3, "PasTuLfxLkAQhZiF63ZYbEq2doSrFSYvJveU5n6K6Ww="

    const-string v4, "lHhuJPbatoBBWRkL"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    const/16 v3, 0x2e

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v3, v4, v5, v4}, Lni/shikatu/kotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p0, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_2
    iget-boolean p1, p1, LZ/q4;->c:Z

    .line 14
    invoke-static {p0, p2, p1}, LZ/w3;->a(Landroid/content/ContentValues;Landroid/net/Uri;Z)V

    return-void
.end method

.method public static final a(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 6

    .line 21
    iget-object v0, p0, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    goto :goto_4

    .line 22
    :cond_0
    const/4 v1, 0x1

    aget-object v1, v0, v1

    instance-of v2, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v3

    .line 23
    :goto_0
    const/4 v2, 0x2

    aget-object v2, v0, v2

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v3

    .line 24
    :goto_1
    const/4 v4, 0x3

    aget-object v0, v0, v4

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_3

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v3

    .line 25
    :goto_2
    invoke-static {v0, v1}, LZ/w3;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object v1, v0

    goto :goto_3

    .line 26
    :cond_4
    const/4 v1, 0x0

    invoke-static {v2, v1, v3, v0}, LZ/w3;->a(Ljava/lang/String;ZLandroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_5

    .line 27
    invoke-static {v1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 28
    iget-object p0, p0, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    aput-object v1, p0, v4

    :cond_5
    :goto_4
    return-void
.end method

.method public static final a(Lcom/windukk/hook/HookMethod$HookMethodParam;Landroid/content/ContentValues;Landroid/net/Uri;)V
    .locals 3

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "EXiXgqsTp6PWrtNx"

    const-string v1, "aes"

    const-string v2, "QqyQ3pMcmj+aDR6uDz3dV9hA2TFZTGCWfX/DS6jP7EY="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {p1}, LZ/w3;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p2}, LZ/w3;->a(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    .line 19
    invoke-static {p2, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :goto_0
    return-void

    .line 20
    :cond_2
    iget-object p0, p0, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object p1, p0, p2

    return-void
.end method

.method public static b()V
    .locals 6

    .line 1
    sget-object v0, LZ/t9;->a:LZ/v9;

    .line 2
    const-string v0, "X.015Q"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 3
    sget-object v1, LZ/t9;->a:LZ/v9;

    .line 4
    iget-object v1, v1, LZ/v9;->c:[Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 6
    const-string v3, "Rq45jaIk3C5svnO2PvJDkFcb0EnhnKg8OdXP9e1JC7E="

    const-string v4, "4qLqKl3AwV4BFQ3f"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    new-instance v3, LZ/y3;

    invoke-direct {v3}, LZ/y3;-><init>()V

    invoke-static {v0, v1, v3}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v1, "cCS+KH2Wa7TDx49iW6hsE1evIVbF+JbVLcpxsiTh19WBigZhJHuxG2PLg/iEvYe3"

    const-string v3, "YhjXoGzTkSJENOlN"

    invoke-static {v1, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    sget-object v1, LZ/t9;->b:LZ/v9;

    .line 9
    iget-object v1, v1, LZ/v9;->c:[Ljava/lang/String;

    .line 10
    aget-object v1, v1, v2

    .line 11
    const-string v2, "j52qwd5ZDXJsbfZUs34MSPDh+CesKHKYCW519M+l92Q="

    const-string v3, "ajRfcwhJORdxxePe"

    invoke-static {v2, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    new-instance v2, LZ/z3;

    invoke-direct {v2}, LZ/z3;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v0, "2C1QpyM+BDzhtbpFasksYs2egkSEmG4cYrO1YNdivpjUmd2ELu/Z45R/4SadMJcT"

    const-string v1, "YWRLwvhzuehQeK6B"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    const-string v0, "JqbtH+REMmjC26SDHzdvLg1HaMIlA/YGAroGXQJtctHt3Aw1yn0LwTG0Rd5o6++It6C2icZHrxfSYfe/Hr0ucg=="

    const-string v1, "j4V9Lg68NNkqXLnX"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static c()V
    .locals 6

    .line 1
    sget-object v0, LZ/d4;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    const-string v0, "yHfBoRtmszZuyeVEVKsWtoOICl4sLxmIov7noaFMQZg="

    const-string v1, "GE9Dbagr0BELqMGl"

    const-string v3, "aes"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, LZ/c4;

    invoke-direct {v1}, LZ/c4;-><init>()V

    const-class v4, Landroid/content/ContentResolver;

    invoke-static {v4, v0, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v0, "cOoT+RKjfqwXS8g1hD+05/ge1pwFIXkZkdWTmTGiZ0U1BeHQJ0RPcjWR9ilWIgTq"

    const-string v1, "4zmz98cEMyl9IqYI"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    const-string v0, "afdXxmpCItqJ1c1MQ3X10IGGZAJRVcYlBudwglBzi+Q="

    const-string v1, "DMqnDNnrF9ibl1jI"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, LZ/a4;

    invoke-direct {v1}, LZ/a4;-><init>()V

    const-class v4, Landroid/content/ContentResolver;

    invoke-static {v4, v0, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v0, "GHtgrLJ54lxXG3O0oJ7J2iHkIa/TrVGISt625o2s/CCPJl+9dVmUluHzJK5+dS6D"

    const-string v1, "p2uK0T6jwoaEq0iG"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    const-string v0, "hrFvWX9YWo6r/hg3N//kdWZCmSJjHoq0jJWrHuOMSlJ8L+yJ3NQu4EOD78XXz1ms"

    const-string v1, "WRMClbSLBnu0dQfV"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, LZ/b4;

    invoke-direct {v1}, LZ/b4;-><init>()V

    const-class v4, Landroid/content/ContentResolver;

    invoke-static {v4, v0, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    const-string v0, "z/QSTUF/OTXrp5nJpU57AeWSrdzRT6Fy49eoK1+j9fPM93gRFwuUXGFVIAat7VwS"

    const-string v1, "hxQ9vTH0tdEIw12n"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, LZ/d4;->b()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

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

    .line 9
    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x6

    if-eqz v0, :cond_1

    const-string v4, "FixLd67MzE4j11BS2JF7i4jc2l7BQQi/XQAVZgK/WDjZ4K+FEnONkVc9XP5s/CBlf96iv4WgEOTqPIhcs/pdMg=="

    const-string v5, "3qfbAVMQnRat0WWr"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    :cond_1
    :try_start_1
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, LZ/d4;->a()V

    sget-object v0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    sget-object v4, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 12
    :goto_1
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v4, "+QEEahayqoAc8iEPy+kBGPwcRNBzNb9kScBV/AWtLoGO2ixMLvmquhKdWc19qnkecRgyYB6axp6ypTnCjxj80Q=="

    const-string v5, "QEuBJ9ZY2bQ3qWlf"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    .line 13
    invoke-static {v4, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :cond_2
    const-string v0, "/4RrgNRwYmoRlmo3piLCsIEh/oIhyRHyiw9kqCa+9Q3bPDoUpi0evgLLQr15RBuVVgeU+2S/6pFG+XXjeQX9m4ZZxGgTj7PJMYPNRD/5ibA="

    const-string v1, "BSR2Wo0v5yVBRkfO"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    .line 15
    invoke-static {v0, v1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
