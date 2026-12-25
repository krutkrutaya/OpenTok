.class public abstract LZ/pk;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Map;

.field public static final h:Ljava/util/Map;

.field public static volatile i:Ljava/lang/String;

.field public static j:J

.field public static final k:Ljava/util/HashSet;

.field public static l:Ljava/lang/reflect/Method;

.field public static m:Ljava/lang/reflect/Method;

.field public static n:Ljava/lang/reflect/Method;

.field public static o:Ljava/lang/reflect/Field;

.field public static volatile p:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LZ/pk;->a:Landroid/os/Handler;

    .line 2
    new-instance v0, LZ/pk$$ExternalSyntheticLambda1;

    invoke-direct {v0}, LZ/pk$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LZ/pk;->b:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v0, LZ/nk;

    invoke-direct {v0}, LZ/nk;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 4
    sput-object v0, LZ/pk;->c:Ljava/util/Map;

    .line 5
    new-instance v0, LZ/nk;

    invoke-direct {v0}, LZ/nk;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 6
    sput-object v0, LZ/pk;->d:Ljava/util/Map;

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZ/pk;->e:Ljava/util/Map;

    .line 8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LZ/pk;->f:Ljava/util/Set;

    .line 9
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZ/pk;->g:Ljava/util/Map;

    .line 10
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LZ/pk;->h:Ljava/util/Map;

    .line 14
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LZ/pk;->k:Ljava/util/HashSet;

    .line 21
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, LZ/pk;->p:[Ljava/lang/String;

    return-void
.end method

.method public static a(LZ/wk;)LZ/ok;
    .locals 9

    .line 114
    sget-object v0, LZ/pk;->p:[Ljava/lang/String;

    .line 115
    invoke-static {p0, v0}, LZ/n7;->a(LZ/wk;[Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, [J

    .line 117
    const-string v6, "1qqmF4ydNWiw14Ss"

    const-string v7, "aes"

    const-string v8, "x+BgJuNB84PyBnhi2it5cInRGqFa34fPrZ6V4F+imwBeypu9NwqCYEXvZKteGg1kRLNi6a+2kKZu8uqDVwFEvA=="

    invoke-static {v8, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    aget-wide v6, v5, v3

    const/4 v6, 0x1

    aget-wide v6, v5, v6

    goto :goto_0

    .line 119
    :cond_0
    new-instance v2, LZ/ok;

    invoke-direct {v2, p0, v1, v0}, LZ/ok;-><init>(LZ/wk;Ljava/util/ArrayList;[Ljava/lang/String;)V

    return-object v2
.end method

.method public static synthetic a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 35
    sget-object v0, LZ/pk;->g:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "jyqgm2UvXoGPVSs8"

    const-string v2, "aes"

    const-string v3, "OwBw5VqPfRkRsClkuuGq+uZudzHmHIpZwiYQQ5YF1GNk/ptI5AiZiTudefufcTxp"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static a()V
    .locals 9

    .line 3
    :try_start_0
    sget-object v0, Lcom/windukk/mod/h;->a:LZ/w7;

    invoke-virtual {v0}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/windukk/mod/h;->c:LZ/v9;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0, v3}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LZ/pk;->n:Ljava/lang/reflect/Method;

    .line 5
    sget-object v1, Lcom/windukk/mod/h;->d:LZ/e9;

    invoke-virtual {v1, v0}, LZ/e9;->a(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, LZ/pk;->o:Ljava/lang/reflect/Field;

    .line 6
    sget-object v1, Lcom/windukk/mod/h;->b:LZ/v9;

    .line 7
    iget-object v1, v1, LZ/v9;->c:[Ljava/lang/String;

    .line 8
    aget-object v1, v1, v2

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v0, v4

    .line 10
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    .line 11
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    array-length v7, v6

    const/4 v8, 0x4

    if-eq v7, v8, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    aget-object v7, v6, v2

    const-class v8, Ljava/lang/String;

    if-ne v7, v8, :cond_2

    const/4 v7, 0x2

    aget-object v6, v6, v7

    const-class v7, Ljava/lang/String;

    if-eq v6, v7, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    new-instance v6, LZ/mk;

    invoke-direct {v6}, LZ/mk;-><init>()V

    invoke-static {v5, v6}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    .line 23
    const-string v1, "2OmJW3kpQK3RWSc6"

    const-string v2, "aes"

    const-string v3, "zuYuHU9VLq5YkWQU521b53uK7QBDyUSwUicNE8OO8NIyqC7zQmrcWo++k9rA5mSi"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static declared-synchronized a(JJLjava/lang/String;)V
    .locals 13

    move-object/from16 v1, p4

    const-class v7, LZ/pk;

    monitor-enter v7

    .line 49
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-gtz v0, :cond_0

    goto/16 :goto_2

    .line 50
    :cond_0
    sget-object v0, LZ/pk;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 51
    const-string v0, "VGrocnYMnQEFvcTpoXXUFQarz2sgO99AGUb1QdjF/Y0LO8T1tWSb/a8EPWSjkmLDhFy6PgDcmz9yKMBe2RYp/w=="

    const-string v2, "EvRZdsuwdNlcfzKe"

    const-string v3, "aes"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    sput-object v1, LZ/pk;->i:Ljava/lang/String;

    .line 53
    sget-object v0, LZ/pk;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x5dc

    add-long v4, p0, v2

    .line 54
    sget-wide v8, LZ/pk;->j:J

    cmp-long v0, v4, v8

    if-gez v0, :cond_2

    sub-long v2, p2, v2

    cmp-long v0, v8, v2

    if-lez v0, :cond_2

    .line 55
    sget-object v0, LZ/pk;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 57
    :cond_2
    :goto_0
    sput-wide p0, LZ/pk;->j:J

    .line 59
    sget-object v0, LZ/pk;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LZ/ok;

    if-nez v2, :cond_3

    .line 61
    invoke-static {v1}, LZ/pk;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    .line 64
    :cond_3
    :try_start_1
    iget-object v0, v2, LZ/ok;->c:[Ljava/lang/String;

    sget-object v3, LZ/pk;->p:[Ljava/lang/String;

    if-eq v0, v3, :cond_4

    .line 65
    sget-object p0, LZ/pk;->k:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 66
    invoke-static {v1, v2}, LZ/pk;->b(Ljava/lang/String;LZ/ok;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    .line 69
    :cond_4
    :try_start_2
    iget-object v0, v2, LZ/ok;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    move v4, v3

    .line 70
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_7

    .line 71
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [J

    .line 72
    sget-object v6, LZ/pk;->k:Ljava/util/HashSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    .line 73
    :cond_5
    aget-wide v8, v5, v3

    const-wide/16 v10, 0xfa

    sub-long/2addr v8, v10

    cmp-long v8, p0, v8

    if-ltz v8, :cond_8

    const/4 v8, 0x1

    aget-wide v9, v5, v8

    const-wide/16 v11, 0x190

    sub-long/2addr v9, v11

    cmp-long v9, p0, v9

    if-ltz v9, :cond_6

    goto :goto_3

    .line 74
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    aget-wide v3, v5, v8

    .line 76
    sget-object p0, LZ/pk;->a:Landroid/os/Handler;

    new-instance v0, LZ/pk$$ExternalSyntheticLambda0;

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, LZ/pk$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;LZ/ok;JJ)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_2
    monitor-exit v7

    return-void

    :cond_8
    :goto_3
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p4

    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static a(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_1

    .line 36
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAid()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "aes"

    if-eqz v0, :cond_2

    .line 38
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "aG9eIlwW+8HqSWnyN9lc3gnyoEhiMFIkxmudpvq2hlI="

    const-string v3, "loAOHZPgncm2CUpd"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_0
    if-eqz p1, :cond_6

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 40
    :cond_3
    const-string v0, "6CMjM0B/bxdR9a6xFD6WWzhPuXLWumbuBjr7c8cGSNmlyQGFojNUXO4YhAPFEvvG"

    const-string v2, "l2rRzk6oiIG0eIaj"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 41
    sget-object v0, LZ/qo;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_4
    const-string v0, "NSLhSKTNIumbVrZlt9wzce/2Yjmi/iag6asXiHht7ME="

    const-string v2, "F691xORZMQRFZPfV"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    .line 43
    :cond_5
    sget-object v0, LZ/pk;->d:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 45
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p0

    .line 46
    iget-boolean p0, p0, LZ/bc;->d:Z

    if-eqz p0, :cond_6

    .line 47
    sget-object p0, LZ/pk;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 48
    invoke-static {p1}, LZ/pk;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 48
    :cond_6
    :goto_1
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 25
    const-string v0, "FU4fSnA5ZTSafk/SFM1/mEt2iKydbOZ3WSDxM0Nu/AU="

    const-string v1, "oYCAGXWoiTowkYsk"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 27
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LZ/pk;->g:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_1
    sget-object p1, LZ/pk;->o:Ljava/lang/reflect/Field;

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 29
    :cond_2
    sget-object p1, LZ/pk;->n:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 30
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_3

    sget-object v0, LZ/pk;->h:Ljava/util/Map;

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    .line 31
    check-cast p1, Landroid/view/View;

    new-instance v0, LZ/pk$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, LZ/pk$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;)V

    .line 32
    new-instance p0, LZ/sk;

    invoke-direct {p0, p1, v0}, LZ/sk;-><init>(Landroid/view/View;Ljava/util/function/Supplier;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 33
    const-string p1, "qU5noiLoGw/ZsdlIk+mbT2uzuaeMRQBejesIaw9lHqUschz+0hOIzki2PuWphkhtK8CwXAqCBGKQQpG+wZxdBQ=="

    const-string v0, "Mr0RzPrGnCHDIabR"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LZ/g7;->a:Ljava/lang/Object;

    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    .line 99
    :try_start_0
    invoke-static {p0}, LZ/pk;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    sget-object v0, LZ/pk;->f:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    .line 104
    :try_start_1
    const-string v1, "h+2fwAyAewqxDaR+JX0ExDktKkSDgr2ymwAIzKd0KVgQKgJoD5xxMhgIBzj0d7JCU5wIt1DTD/pHtiMelsUXow=="

    const-string v2, "W0qcOBHCZIOHPniJ"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    .line 105
    invoke-static {v1, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    sget-object v0, LZ/pk;->f:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v0

    .line 107
    sget-object v1, LZ/pk;->f:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 108
    throw v0
.end method

.method public static synthetic a(Ljava/lang/String;LZ/ok;)V
    .locals 1

    .line 109
    :try_start_0
    sget-object v0, LZ/pk;->c:Ljava/util/Map;

    iget-object p1, p1, LZ/ok;->a:LZ/wk;

    invoke-static {p1}, LZ/pk;->a(LZ/wk;)LZ/ok;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    sget-object p1, LZ/pk;->f:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    .line 112
    :catchall_0
    move-exception p1

    sget-object v0, LZ/pk;->f:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 113
    throw p1
.end method

.method public static a(Ljava/lang/String;LZ/ok;JJ)V
    .locals 7

    .line 77
    const-string v0, "t6i5DaBOPcrLRKLOwpPMnzTHaV/nVvEA9t61k8ENfls="

    const-string v1, "iOvBqb3001SGVHzm"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 78
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 79
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 80
    iget-boolean v0, v0, LZ/bc;->d:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 81
    :cond_0
    invoke-static {}, LZ/pk;->d()V

    .line 82
    sget-object v0, LZ/pk;->p:[Ljava/lang/String;

    array-length v0, v0

    if-lez v0, :cond_4

    .line 83
    sget-object v0, LZ/pk;->i:Ljava/lang/String;

    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p1, LZ/ok;->c:[Ljava/lang/String;

    sget-object v0, LZ/pk;->p:[Ljava/lang/String;

    if-ne p1, v0, :cond_4

    .line 85
    :try_start_0
    sget-object p1, LZ/pk;->m:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 87
    :cond_1
    sget-object v1, Lcom/windukk/mod/t;->d:LZ/v9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 88
    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    sub-long/2addr v0, p4

    .line 89
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v5, 0x3e8

    cmp-long v0, v0, v5

    if-lez v0, :cond_3

    .line 90
    const-string p0, "CXjWl9h/HVEbLvflOPyVgZKvZ/QvFwnl2V+tWzbBNA2FQ/6DrwSKdbdib3B9L6ZjJrz03bjjnzEhaDsBpAYZUEVN8H13Q6DhR/8yqIl3Co0="

    const-string p1, "p1V7iiIW3KHehzJk"

    invoke-static {p0, p1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_3
    long-to-float p2, p2

    const/high16 p3, 0x42c80000    # 100.0f

    mul-float/2addr p2, p3

    long-to-float p4, p4

    div-float/2addr p2, p4

    .line 93
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 94
    sget-object p3, Lcom/windukk/mod/t;->c:LZ/v9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    const/4 p5, 0x1

    new-array p5, p5, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v0, p5, v4

    invoke-virtual {p3, p4, p5}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    const-string p1, "gBT/2jODkdPZ3nCSyv+4ILdlIQ6V4PHDXFsErt3h950s1GT1dCHzuyLG7uZnphYmGguOKepTi9DL2opJOg1RiQ=="

    const-string p2, "vpVPvG3G8DfYko2m"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    sget-object p1, LZ/kt;->l:LZ/kt;

    invoke-static {p0}, LZ/jt;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 97
    const-string p1, "jeGIFsa9NLXjNJvOEyT602cvfneGhbGpZP843Z0mq1qgXudAUkwMPDkwIEMAKQRz"

    const-string p2, "aJ5VWCDUPXp3VoXO"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, LZ/g7;->a:Ljava/lang/Object;

    .line 98
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 10

    if-eqz p0, :cond_9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    sget-object v0, LZ/pk;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/ok;

    if-nez v0, :cond_1

    .line 4
    invoke-static {p0}, LZ/pk;->d(Ljava/lang/String;)V

    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 6
    :cond_1
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :try_start_0
    sget-object v4, LZ/pk;->m:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 8
    sget-object v6, Lcom/windukk/mod/t;->e:LZ/v9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/Class;

    invoke-virtual {v6, v7, v8}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 9
    instance-of v5, v4, Ljava/lang/Number;

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v1

    if-ltz v5, :cond_2

    .line 10
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    .line 15
    :cond_2
    const-class v4, LZ/pk;

    monitor-enter v4

    .line 16
    :try_start_1
    sget-object v5, LZ/pk;->i:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-wide v5, LZ/pk;->j:J

    goto :goto_0

    :cond_3
    const-wide/16 v5, -0x1

    :goto_0
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v4, v5

    :goto_1
    cmp-long p0, v4, v1

    if-gez p0, :cond_4

    .line 17
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 18
    :cond_4
    iget-object p0, v0, LZ/ok;->a:LZ/wk;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x1388

    sub-long v6, v4, v1

    add-long/2addr v4, v1

    .line 22
    iget-object p0, p0, LZ/wk;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_5
    :goto_2
    if-ge v3, v1, :cond_8

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, LZ/vk;

    .line 23
    iget-wide v8, v2, LZ/vk;->b:J

    cmp-long v8, v8, v6

    if-ltz v8, :cond_5

    iget-wide v8, v2, LZ/vk;->a:J

    cmp-long v8, v8, v4

    if-lez v8, :cond_6

    goto :goto_2

    .line 24
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, LZ/vk;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_2

    .line 25
    :cond_7
    iget-object v2, v2, LZ/vk;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-object v0

    .line 16
    :catchall_1
    move-exception p0

    .line 26
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 27
    :cond_9
    :goto_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public static b()V
    .locals 11

    .line 28
    new-instance v0, LZ/lk;

    invoke-direct {v0}, LZ/lk;-><init>()V

    .line 43
    sget-object v1, Lcom/windukk/mod/t;->a:LZ/w7;

    invoke-virtual {v1}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    aget-object v5, v1, v4

    .line 44
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_3

    .line 45
    :cond_0
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v6

    array-length v7, v6

    move v8, v3

    :goto_1
    if-ge v8, v7, :cond_3

    aget-object v9, v6, v8

    .line 46
    const-class v10, Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eq v9, v10, :cond_2

    const-class v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v9, v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 48
    :cond_2
    :goto_2
    :try_start_0
    invoke-static {v5, v0}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v6

    .line 51
    const-string v7, "l4ot5GDNOkaVHA4u"

    const-string v8, "aes"

    const-string v9, "ELux6olI7nI42vRs41Ymm0SVRK1kktWt7XuToJFVygBMoKWxkNCo7oYoUNW0dttTW6HnkV6AznHwGgGOY7RHrA=="

    invoke-static {v9, v7, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 52
    invoke-static {v7, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x6

    invoke-static {v7, v5, v6}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static b(Ljava/lang/String;LZ/ok;)V
    .locals 2

    .line 53
    sget-object v0, LZ/pk;->f:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 54
    :cond_0
    sget-object v0, LZ/pk;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LZ/pk$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, LZ/pk$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;LZ/ok;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c()V
    .locals 6

    .line 1
    const-string v0, "aes"

    :try_start_0
    sget-object v1, Lcom/windukk/mod/e;->b:LZ/v9;

    sget-object v2, Lcom/windukk/mod/e;->a:LZ/w7;

    invoke-virtual {v2}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LZ/pk;->l:Ljava/lang/reflect/Method;

    .line 2
    sget-object v1, Lcom/windukk/mod/t;->b:LZ/v9;

    sget-object v2, Lcom/windukk/mod/t;->a:LZ/w7;

    invoke-virtual {v2}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LZ/pk;->m:Ljava/lang/reflect/Method;

    .line 3
    sget-object v1, Lcom/windukk/mod/g0;->b:LZ/v9;

    sget-object v2, Lcom/windukk/mod/g0;->a:LZ/w7;

    .line 4
    invoke-virtual {v2}, LZ/w7;->a()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v4, v3

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v3, v4, v5

    const/4 v5, 0x2

    aput-object v3, v4, v5

    .line 5
    invoke-virtual {v1, v2, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 7
    new-instance v2, LZ/kk;

    invoke-direct {v2}, LZ/kk;-><init>()V

    invoke-static {v1, v2}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    .line 22
    const-string v1, "Cur71PYtj6K+e2P7ZJQ3zoMFTt6KDWOx65e+uZyMbEBH4yv59mKO9m2hIw4U3kMzEV/9SVlE3BHsB9F1rbsPO56q1JoL8VU0qrYcEOZ0tgTwVW7kMGfeTht2afaPlIZ/"

    const-string v2, "O0SIJl3Q6w8JJYLC"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    invoke-static {}, LZ/pk;->b()V

    const-string v1, "BdHt5n61PTIsJh0UwPYX1BxBfu+C56pAW+PiVIsIKug="

    const-string v2, "MosaszGc0VwnGHBZ"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LZ/pk;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 25
    const-string v2, "3Ex/wZH1jwYWG8up0U2cAqodEiy0JKWsG9zyf7/5Z8TxvQVTL+f90VdXgvfh0uIs"

    const-string v3, "gZs7sNLestdyULsy"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 11

    .line 27
    sget-object v0, LZ/pk;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Video;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    .line 28
    sget-object v0, LZ/pk;->l:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    sget-object v4, Lcom/windukk/mod/e;->c:LZ/v9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v1

    invoke-virtual {v4, v5, v6}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 31
    instance-of v4, v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move-object v0, v3

    .line 31
    :goto_1
    if-eqz v0, :cond_2

    .line 32
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v3

    :cond_3
    :goto_2
    const-string v4, "aes"

    if-nez v0, :cond_4

    .line 35
    const-string p0, "UfdbZjZ9QxlpHP8D7uUFAvY5BUF0s8X+WV41WDhj4IBFZnAswZ0O4dKkMtQsIJTD/9m42osk7Q50ztr7UFDaaw=="

    const-string v0, "aVbGE9TMPqLmgAJR"

    invoke-static {p0, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    .line 38
    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCaptionModel()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 39
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    if-eqz v5, :cond_14

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_9

    .line 44
    :cond_5
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    .line 45
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v3

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    if-eqz v7, :cond_6

    .line 46
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->url:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->url:Ljava/lang/String;

    goto :goto_4

    .line 47
    :cond_7
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->urlList:Ljava/util/List;

    if-eqz v8, :cond_9

    .line 48
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_8

    .line 49
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    move-object v8, v9

    goto :goto_4

    :cond_9
    move-object v8, v3

    :goto_4
    if-nez v8, :cond_a

    goto :goto_3

    .line 50
    :cond_a
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->isOriginalCaption:Ljava/lang/Boolean;

    invoke-virtual {v8, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    move-object v6, v7

    goto :goto_5

    :cond_b
    if-nez v6, :cond_6

    move-object v6, v7

    goto :goto_3

    :cond_c
    :goto_5
    if-eqz v6, :cond_f

    .line 51
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->url:Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->url:Ljava/lang/String;

    goto :goto_6

    .line 52
    :cond_d
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->urlList:Ljava/util/List;

    if-eqz v5, :cond_f

    .line 53
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_e

    .line 54
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_e

    move-object v3, v7

    goto :goto_6

    :cond_f
    nop

    :goto_6
    if-nez v3, :cond_10

    .line 55
    const-string v1, "Wo7RcfpoPI0SdCzuDWK0w2fGqimIVHXSw0BC6WnpHHKGYO3Bpzx7OdMsKEstBhwmnpAZXKvMxulC3lxQdRywRc8JUIkW9OUuuNWNMpiGVeo="

    const-string v2, "U36do669S16NnZge"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    sget-object v0, LZ/pk;->c:Ljava/util/Map;

    const-string v1, ""

    invoke-static {v1}, LZ/wk;->b(Ljava/lang/String;)LZ/wk;

    move-result-object v1

    invoke-static {v1}, LZ/pk;->a(LZ/wk;)LZ/ok;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 57
    :cond_10
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    .line 58
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 59
    const/16 v2, 0x2710

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 60
    const/16 v2, 0x3a98

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 61
    const-string v2, "OcKAZgfN65DYbCJRQkVinVSMHJFZxrsiaPXVkU3sypM="

    const-string v3, "wQKNcbGHYKcYI8Mn"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "jlVR3AYCl+feQ0O2ElvJxCyaYMc9Ze9RmWiBYzrgMZc="

    const-string v5, "lwO3h7zdIJSax1tR"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/16 v3, 0xc8

    if-lt v2, v3, :cond_13

    const/16 v3, 0x12c

    if-ge v2, v3, :cond_13

    .line 65
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 66
    :try_start_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v5

    const/16 v7, 0x2000

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 67
    new-array v5, v7, [B

    .line 69
    :goto_7
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_11

    invoke-virtual {v3, v5, v1, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_7

    .line 70
    :cond_11
    new-instance v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 74
    invoke-static {v1}, LZ/wk;->b(Ljava/lang/String;)LZ/wk;

    move-result-object v0

    .line 75
    const-string v1, "msBvrJ3U6GdprGuA2leE0os8HCRqyjWm3SpqwLpBr73fkWrD/riRRfaSP0nGhYazRn1hPRSHIvXqiMMUQ+J70w=="

    const-string v2, "1hTA3nNWMHygOeih"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageCode:Ljava/lang/String;

    iget-object v1, v0, LZ/wk;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    sget-object v1, LZ/pk;->c:Ljava/util/Map;

    invoke-static {v0}, LZ/pk;->a(LZ/wk;)LZ/ok;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 76
    if-eqz v2, :cond_12

    .line 77
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_8
    throw p0

    .line 78
    :cond_13
    new-instance p0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "8Hkhs4ZIyaojzTZEA+22KmyE1OwZg7dp0fnHgBULjMM="

    const-string v5, "NE0kebvP7CGFaU9H"

    invoke-static {v3, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 76
    :catchall_2
    move-exception p0

    .line 87
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 88
    throw p0

    .line 89
    :cond_14
    :goto_9
    const-string p0, "fDoepag0Ji2T1fzA1FoyO0es1NMI1zZ7lz89s/KRq1O+sZ0CxwuaXva6x649r2AYBUHljPNiUbEOlIg4jR15MA=="

    const-string v0, "5pGqHU1r2zrXirDD"

    invoke-static {p0, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized d()V
    .locals 7

    const-class v0, LZ/pk;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/util/LinkedHashSet;

    sget-object v3, LZ/o7;->a:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, LZ/qs;->a:LZ/pp;

    .line 3
    const-string v4, "n5ASCWQ/2mml8Gpk8X3gDpbitCQUmLNcEm1JDFuZIZs="

    const-string v5, "VW5mzv6qt4309KQh"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    sget-object v4, LZ/qs;->a:LZ/pp;

    invoke-virtual {v4}, LZ/pp;->a()LZ/sp;

    move-result-object v4

    .line 5
    iget-object v4, v4, LZ/sp;->e:Ljava/util/List;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    .line 6
    :goto_0
    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_2

    .line 7
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v1

    .line 8
    iget-object v3, v1, LZ/bc;->U:Ljava/util/LinkedHashSet;

    if-nez v3, :cond_1

    .line 9
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v3, v1, LZ/bc;->U:Ljava/util/LinkedHashSet;

    .line 11
    :cond_1
    iget-object v1, v1, LZ/bc;->U:Ljava/util/LinkedHashSet;

    .line 12
    const-string v3, "Xpq3EiwmCPWzT3VvhVhJOhUi5n+uVjeK8YIitjd/3B85q8XTWuNipzfWyNqdOd//"

    const-string v4, "XMtfTea70YkowE8z"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 14
    :cond_2
    sget-object v1, LZ/pk;->p:[Ljava/lang/String;

    array-length v1, v1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v1, v3, :cond_3

    sget-object v1, LZ/pk;->p:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    monitor-exit v0

    return-void

    .line 15
    :cond_3
    const/4 v1, 0x0

    :try_start_1
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    sput-object v1, LZ/pk;->p:[Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    .line 0
    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static d(Ljava/lang/String;)V
    .locals 10

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 17
    sget-object v2, LZ/pk;->e:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    .line 18
    aget-wide v6, v3, v5

    const-wide/16 v8, 0x3

    cmp-long v6, v6, v8

    if-gez v6, :cond_1

    aget-wide v6, v3, v4

    sub-long v6, v0, v6

    const-wide/16 v8, 0xbb8

    cmp-long v6, v6, v8

    if-gez v6, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    sget-object v6, LZ/pk;->f:Ljava/util/Set;

    invoke-interface {v6, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-wide/16 v6, 0x1

    if-eqz v3, :cond_3

    .line 20
    aget-wide v8, v3, v5

    add-long/2addr v6, v8

    goto :goto_1

    :cond_3
    nop

    :goto_1
    const/4 v3, 0x2

    new-array v3, v3, [J

    aput-wide v6, v3, v5

    aput-wide v0, v3, v4

    invoke-interface {v2, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v1, 0x100

    if-le v0, v1, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 22
    :cond_4
    sget-object v0, LZ/pk;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LZ/pk$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, LZ/pk$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
