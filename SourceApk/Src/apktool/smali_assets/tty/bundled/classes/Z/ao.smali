.class public final LZ/ao;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/ao;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Ljava/util/LinkedHashMap;

.field public static final f:Ljava/util/LinkedHashSet;

.field public static g:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "jBgFz58uhDAtogP8spjaq3R4zYavPFGAS2GqdhZyW8U="

    const-string v1, "tEx0jW8U2t4q8rk9"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "G7RI4rTM0FsJ3ztN6ttYYgvkuZro1PljsNS52Z7siw8="

    const-string v1, "l1wCtN6H8XZn2KFR"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "wenOg33/ABl7in4J+EIqlQqiZ0DJTxsJatwb2azOhJo="

    const-string v1, "EPfXuMQja9cX5Q6B"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "8uz19Qs12bvUa87VNnvu8epdl/ThFIhdy1PeGwpFyH4="

    const-string v1, "SMU5CsED0FB7p3KC"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/ao;

    invoke-direct {v0}, LZ/ao;-><init>()V

    sput-object v0, LZ/ao;->a:LZ/ao;

    .line 1
    const-string v0, "+jKA49u5MD6CPN3fW9qo0gN719O9x0M2ki8hnJ24y/zoZUUw6U5AOYPhb/t3TFcR"

    const-string v1, "8fBnwcZDMD9eckwd"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Wv2WTm1eLkjOh1rBuVOBkphQL7ByxWSRV3QqXRj84f150eFgdTfPyk3Xv9/L3rLS"

    const-string v3, "7V6prs5Ot2Ohuwcy"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "OK2kEsagYXklbdRMWnhioFi5L4wq/VXtwTKuIVXjrXU610KMM6K4xAQMvqRw+L/w"

    const-string v4, "Q6bSeq6ZoqCgiBRm"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lni/shikatu/kotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LZ/ao;->b:Ljava/util/Set;

    .line 3
    new-instance v0, LZ/ao$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LZ/ao$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LZ/ao;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LZ/ao;->d:Ljava/util/LinkedHashMap;

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LZ/ao;->e:Ljava/util/LinkedHashMap;

    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LZ/ao;->f:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "2pIvgh5EpVSCmVHB"

    const-string v2, "aes"

    const-string v3, "YAnjxBKkS4F2NGEnYHqMh7a8jqGEL+SrkQ7S8mafpv4b70wl94HLwhAjeuKpPQwi"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method

.method public static final a()V
    .locals 6

    .line 10
    const-string v0, "aes"

    :try_start_0
    sget-object v1, LZ/ao;->a:LZ/ao;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/ao;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, LZ/ao;->e()Landroid/content/SharedPreferences;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "XFGcirdjqycEmC6STn6hWezN5LDEom6uqAfj4yj00Rg="

    const-string v4, "z6a4udbVaMfw8eqg"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "HLduU+h0iBPA20nGjBepHmBwqZRlwao+6DD0APIqJB4="

    const-string v5, "XA4WcLVrQR26xjGr"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x2710

    invoke-static {v0, v1}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    return-void
.end method

.method public static final a(LZ/ao;)V
    .locals 16

    const-string v0, "KFJE9PqeAvYO5t6T6ghwN0enW3n+BQdWXGnFiFEF1gI="

    const-string v1, "ghUH686jxHQKpzKp"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, LZ/ao;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "dCPO1PMYMn5oyvTMvch5YC22NrNAJohl0TMLsTQAazs="

    const-string v1, "T7bzlIWnn0E34cZw"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/wn;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    .line 15
    :cond_0
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "oQ4npmw0ZulehbQlb432IuYCLd8PxZogoLktFNvjX6M="

    const-string v3, "NAWhUbNEXuSOiWui"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 17
    invoke-static {v2}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_a

    .line 18
    :cond_1
    monitor-enter p0

    .line 19
    :try_start_0
    new-instance v3, Lni/shikatu/kotlin/Triple;

    new-instance v0, Ljava/util/LinkedHashMap;

    sget-object v4, LZ/ao;->d:Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    sget-object v5, LZ/ao;->e:Ljava/util/LinkedHashMap;

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v5, Ljava/util/ArrayList;

    sget-object v6, LZ/ao;->f:Ljava/util/LinkedHashSet;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v3, v0, v4, v5}, Lni/shikatu/kotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 20
    monitor-exit p0

    .line 23
    invoke-virtual {v3}, Lni/shikatu/kotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v3}, Lni/shikatu/kotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    invoke-virtual {v3}, Lni/shikatu/kotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 24
    const/4 v7, 0x0

    :try_start_1
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 25
    const-string v0, "wRsMBmRmWOfq1gCKb8xko4A8bSU+cnbTpXWH1knVCic="

    const-string v8, "Y688aN9GGym43fZU"

    const-string v9, "aes"

    invoke-static {v0, v8, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v8, "tVMvSjzuisr7dwTw3x8Nenil6HloferLw4z2axkWiZ0="

    const-string v9, "wp9sRzeGC2lhJsi3"

    const-string v10, "aes"

    invoke-static {v8, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    .line 39
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    sget-object v11, LZ/ao;->b:Ljava/util/Set;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    .line 52
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 69
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 71
    check-cast v9, Ljava/lang/String;

    .line 72
    invoke-static {v9}, LZ/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 90
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 91
    :cond_4
    invoke-static {v8}, Lni/shikatu/kotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v8, 0x40

    invoke-static {v0, v8}, Lni/shikatu/kotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 92
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 52
    :catchall_0
    move-exception v0

    .line 92
    sget-object v8, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 96
    :goto_2
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move-object v0, v8

    :cond_5
    move-object v8, v0

    check-cast v8, Ljava/util/List;

    .line 97
    const-string v0, ""

    .line 99
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    if-lez v0, :cond_7

    invoke-static {v6, v9}, Lni/shikatu/kotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    move-object v6, v0

    .line 100
    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 101
    const-string v10, "v"

    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    .line 102
    const-string v10, "s0aYFw7pzIHQHVndZCDixBSzED3EZRY0E4v+CAdE8XA="

    const-string v11, "e3vrxSFQblGKK9Ar"

    const-string v12, "aes"

    invoke-static {v10, v11, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/windukk/mod/Main;->b:Ljava/lang/String;

    invoke-static {v11}, LZ/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    .line 103
    const-string v0, "4zqHrnR1ldpiSVWgu9MPVQzBRQWGaH/m/VOzOidM+VM="

    const-string v11, "8P6ipaO21KX3UeaP"

    const-string v12, "aes"

    invoke-static {v0, v11, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :try_start_2
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v1}, Lcom/windukk/stable/DynamicUpdates;->workingDynamicVersion(Landroid/content/Context;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v12, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move-object v0, v12

    :cond_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v10, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    .line 104
    const-string v11, "tt"

    :try_start_3
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 105
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 106
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    sget-object v12, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 108
    :goto_4
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_9

    move-object v0, v13

    :cond_9
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "g+PA4jTpsndGCQXIcYYwVBOeA8IOBtJ22MeRdMGtTiI="

    const-string v12, "wsZ93GCMyuyh4CIE"

    const-string v14, "aes"

    invoke-static {v0, v12, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 109
    :cond_a
    invoke-static {v0}, LZ/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 112
    const-string v10, "ZwtTPGhS8t+qAtquTW/6g/tSARm1fDA3626k+PMywtw="

    const-string v11, "Gpx9oMuGWZRF5OfU"

    const-string v12, "aes"

    invoke-static {v10, v11, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    .line 113
    const-string v10, "ywEpNhujcw2HkjToNtWIfQSMFcwY05Y+NTLHjzsNIM8="

    const-string v11, "Zw738Y3Go44tqnf6"

    const-string v12, "aes"

    invoke-static {v10, v11, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    const-string v12, "PAqnVjoG7YSTrolm32aFvnQ40Lo7SXlywC+w6nlV0m8="

    const-string v14, "2RpnE051Y9vVPUfY"

    const-string v15, "aes"

    invoke-static {v12, v14, v15}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v11}, Lni/shikatu/kotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_b

    const-string v11, "HlpMIwEB+3RgYvMjzv12ga/FSIFy244wYo+VMZF3KlA="

    const-string v12, "DRUeMzfL5k6oPfXJ"

    const-string v14, "aes"

    invoke-static {v11, v12, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_b
    invoke-static {v11}, LZ/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 114
    const-string v10, "9Zqg23E2e12a/uCGGb7HP4cvgHaQUGzLOCCLi7C0nbw="

    const-string v11, "qF8mWZFDFLYTM8tO"

    const-string v12, "aes"

    invoke-static {v10, v11, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v11

    const-string v12, "fFk+qiA7PmygD9SCrX5rtD2KD2Ddl91DwgDhUJs4+xUWcJScDPslJt4rebe98tVa"

    const-string v14, "o41eKEBigsijuDbm"

    const-string v15, "aes"

    invoke-static {v12, v14, v15}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v11}, LZ/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 115
    const-string v10, "DP4VGWvgqis8OUz6qt9y0hCDi0jZ9VVypTmDRvMKBds="

    const-string v11, "eBrmlPrG9CwhF7jd"

    const-string v12, "aes"

    invoke-static {v10, v11, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 116
    sget-object v11, LZ/zm;->a:LZ/zm;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/zm;->d()Ljava/lang/String;

    move-result-object v11

    const-string v12, "TnU/okda7XnPWeRxPzATkKDNL3p3TZmrfAav00RDB5g="

    const-string v14, "kC4pB45FoU61Prwv"

    const-string v15, "aes"

    invoke-static {v12, v14, v15}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    const-string v12, "2Qu/oOV69k1rIJq/Dmi+LbtX3T49HFQIY40dj3EH2n8="

    const-string v14, "95Na2mpFFiOIgaUj"

    const-string v15, "aes"

    invoke-static {v12, v14, v15}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lni/shikatu/kotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    new-array v9, v9, [C

    const/16 v12, 0x2f

    aput-char v12, v9, v7

    invoke-static {v11, v9}, Lni/shikatu/kotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v9

    .line 118
    invoke-static {v9}, LZ/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 119
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v10, "on"

    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 120
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v10, "hf"

    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 121
    const-string v9, "cr"

    invoke-static {}, LZ/ao;->e()Landroid/content/SharedPreferences;

    move-result-object v10

    if-eqz v10, :cond_c

    const-string v11, "rqa3TIB0/uqP+c1GWVvwJaUKQp27z01/JKC2BsqSHa8="

    const-string v12, "W2AYFfRDhZszgOTR"

    const-string v14, "aes"

    invoke-static {v11, v12, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    goto :goto_5

    :cond_c
    move v10, v7

    :goto_5
    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    .line 122
    new-instance v9, Lorg/json/JSONObject;

    const-string v10, "H8VSXPggIQqStvirULH2sI5AoSNIud67TR60hC7qVp8oHPzeKUndY/CK7OKuDbE4g/iJZsADguWrYJwAeL4uJ5wuziuQb+YUOC394VDa54/RtZ8tYg5Y+y1J5Ck8gamM"

    const-string v11, "4qLAVFHVKtzr36HV"

    const-string v12, "aes"

    invoke-static {v10, v11, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v9, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v10, "c"

    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 123
    const-string v9, "F1694Fp2L1no1PAMtSDw28G0qF4HzLOcWZpLTMX6+Ao="

    const-string v10, "f7IC3D4rwehtN3Yo"

    const-string v11, "aes"

    invoke-static {v9, v10, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lorg/json/JSONObject;

    const-string v11, "dLdiYCKTx5/HaoJjkzkh9yj1EVgjSXF4qHACopNhJ2jtApZUBqETfhlNUMXqFny2CuXmI1UXjkTxjx7YT/NBOlQD/ECufa7tVtqvQEwE1lq5apDDBLxichxF3Dia3b1X"

    const-string v12, "KMB3hVUEWefTzuOG"

    const-string v14, "aes"

    invoke-static {v11, v12, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {v10, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 125
    const-string v9, "X+v3fq5cVJpxCNaxCjk0L5l4+AV0Ne5uxXh2mdrazus="

    const-string v10, "YUZ6jruFSitlwqXl"

    const-string v11, "aes"

    invoke-static {v9, v10, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0xed8

    if-le v9, v10, :cond_d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 128
    :cond_d
    :try_start_4
    invoke-static {v0, v2}, LZ/t;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 133
    const-string v1, "ZvcMzzEhhOfw3QMuv3nILMtyOVBX4M9iiLIR2WS0XaU="

    const-string v2, "eA3GI2aSe9zetOWw"

    const-string v4, "aes"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 134
    const-string v2, "RUWXeH2PHw543M7OxWGmzZ6RW0ST+0a8fzK5VeN7Sus="

    const-string v4, "4nR93LMbW7rPeNfp"

    const-string v5, "aes"

    invoke-static {v2, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    sget-object v2, LZ/wn;->a:LZ/wn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/wn;->b()Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    const-string v5, "Hreh6uYjvVMv2KH1IOpQKlTYee6mFW57sQhJON/JU+k="

    const-string v6, "ieeokv2wXApXxMWF"

    const-string v7, "aes"

    invoke-static {v5, v6, v7, v4, v1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 164
    invoke-static {}, LZ/wn;->c()J

    move-result-wide v4

    invoke-interface {v2, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 165
    :cond_e
    monitor-enter p0

    .line 166
    :try_start_5
    sget-object v1, LZ/ao;->a:LZ/ao;

    sget-object v2, LZ/ao;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lni/shikatu/kotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 168
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gt v6, v4, :cond_10

    .line 170
    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    sub-int/2addr v6, v4

    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    :goto_7
    goto :goto_6

    .line 173
    :cond_11
    sget-object v1, LZ/ao;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lni/shikatu/kotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 174
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 175
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gt v6, v4, :cond_13

    .line 177
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    sub-int/2addr v6, v4

    .line 179
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    :goto_9
    goto :goto_8

    .line 180
    :cond_14
    sget-object v1, LZ/ao;->f:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Lni/shikatu/kotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 181
    monitor-exit p0

    .line 186
    invoke-static {}, LZ/ao;->e()Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v2, "unMcDBNHLYR9d2sS9g0pc8SdMkZftasYgKFZbdXZn3s="

    const-string v3, "e3pZBKlT7oioult3"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v2, "MTK88ZWzkvJh8MYOC4uzOXtK+EUFYVZdqiImr6M0CCI="

    const-string v3, "1HncDMuc7iJa0Vz4"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_a

    :catchall_3
    move-exception v0

    .line 187
    monitor-exit p0

    throw v0

    :catchall_4
    move-exception v0

    .line 188
    const-string v1, "8w+y5RC8ZoU6kcyHzUxGpMhX3NgxK+5r9qIULYmFLXN77kih9S6HpEzqZjaRbAM5"

    const-string v2, "oqCkErcIPT3FrcZU"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 189
    invoke-static {v1, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v0, v13}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :catchall_5
    move-exception v0

    .line 190
    monitor-exit p0

    throw v0

    :cond_15
    :goto_a
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 5

    const-string v0, "reyPeZz8Q2pz+yJ1PJUYbipO5FS3rr9oZbKeuqmkRE0="

    const-string v1, "TH0dIQex8Byp8YpJ"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    sget-object v0, LZ/ao;->a:LZ/ao;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    const-string v3, "qK81pvmVWHsIV0CtsvGmqeLbtM6fBAQH6MgXnPYQF7I="

    const-string v4, "ZC6TyynkXjdEbtCz"

    invoke-static {v3, v4, v2, v1, p0}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    sget-object v1, LZ/ao;->d:Ljava/util/LinkedHashMap;

    .line 5
    const/16 v2, 0x20

    invoke-virtual {v0, v1, p0, v2}, LZ/ao;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;I)V

    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 5

    const-string v0, "x0Me86Yq7MrCNHNvi0w/I4KSGHL+6tgTOPIXqe14DI8="

    const-string v1, "jc5VSGagJVWG1Pn2"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    :try_start_0
    sget-object v0, LZ/ao;->a:LZ/ao;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/ao;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    sget-object v1, LZ/ao;->f:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v3, 0x18

    if-ge v2, v3, :cond_1

    const-string v2, "/tXyeMghfBf00zJPK/mRTv9HlO+T+4+ejkzqAxZBlsY="

    const-string v3, "DDuy507Pz1gyuAJx"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lni/shikatu/kotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x30

    invoke-static {p0, v2}, Lni/shikatu/kotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    monitor-exit v0

    return-void

    .line 3
    :catchall_0
    move-exception p0

    .line 6
    monitor-exit v0

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 5
    :catchall_1
    move-exception p0

    .line 6
    :goto_0
    return-void
.end method

.method public static b()Z
    .locals 1

    .line 7
    sget-object v0, LZ/ac;->a:LZ/ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 9
    iget-boolean v0, v0, LZ/bc;->H:Z

    if-eqz v0, :cond_0

    .line 10
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    .line 11
    iget-boolean v0, v0, LZ/bc;->E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 5
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x80

    if-lt v2, v3, :cond_2

    :cond_0
    const/16 v3, 0x2e

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5f

    if-eq v2, v3, :cond_2

    const/16 v4, 0x2d

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 86
    :cond_3
    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x30

    invoke-static {p0, v0}, Lni/shikatu/kotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string p0, "AypmXv4dQENwsmYI"

    const-string v0, "aes"

    const-string v1, "M21YGEDsVn/muXISNxp+aqVBJMYgcDl5gN8TAyfQfog="

    invoke-static {v1, p0, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public static e()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 2
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "DNs0kJaXo1YZYNVB18GeI5/l3USXjLYC/rAQbCuWejg="

    const-string v2, "PKRwmCQgjQ5nenbE"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 3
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

    .line 5
    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashMap;Ljava/lang/String;I)V
    .locals 2

    .line 195
    :try_start_0
    invoke-static {}, LZ/ao;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 196
    :cond_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 197
    :try_start_1
    sget-object v0, LZ/ao;->a:LZ/ao;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LZ/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 198
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v1, 0x40

    if-lt v0, v1, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    .line 199
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    .line 202
    :cond_1
    :try_start_3
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p3}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    sget-object p1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    :try_start_4
    monitor-exit p0

    return-void

    .line 199
    :catchall_0
    move-exception p1

    .line 204
    monitor-exit p0

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 199
    :catchall_1
    move-exception p1

    .line 204
    :goto_1
    return-void
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, LZ/ao;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 2
    :cond_0
    const/4 v0, 0x0

    sput-object v0, LZ/ao;->g:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 0
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, LZ/ao;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, LZ/ao;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "jEkdhR9jM4tIY1X8sdfp3WnHpjxUtFGGgoZAjr9Q9nw="

    const-string v1, "lTMam506ZmdiabqO"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/wn;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    sget-object v0, LZ/ao;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LZ/ao$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, LZ/ao$$ExternalSyntheticLambda1;-><init>(LZ/ao;)V

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v2

    const-wide/16 v3, 0x69

    const-wide/16 v5, 0x97

    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(JJ)J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, LZ/ao;->g:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    .line 0
    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
