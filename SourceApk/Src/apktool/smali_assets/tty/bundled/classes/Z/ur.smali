.class public final LZ/ur;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final r:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final s:LZ/zr;


# instance fields
.field public volatile a:Z

.field public volatile b:Z

.field public volatile c:Z

.field public volatile d:Ljava/util/Set;

.field public volatile e:Ljava/util/Map;

.field public volatile f:Ljava/lang/String;

.field public volatile g:Ljava/lang/ref/WeakReference;

.field public volatile h:Ljava/lang/String;

.field public volatile i:LZ/tq;

.field public j:Z

.field public final k:Ljava/util/IdentityHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/LinkedHashMap;

.field public volatile p:LZ/ft;

.field public q:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LZ/ur;->r:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    new-instance v0, LZ/zr;

    sget-object v1, LZ/qr;->a:LZ/qr;

    new-instance v2, LZ/rr;

    sget-object v3, LZ/sq;->a:LZ/sq;

    invoke-direct {v2}, LZ/rr;-><init>()V

    new-instance v3, LZ/sr;

    invoke-direct {v3}, LZ/sr;-><init>()V

    invoke-direct {v0, v1, v2, v3}, LZ/zr;-><init>(Lni/shikatu/kotlin/jvm/functions/Function0;LZ/rr;LZ/sr;)V

    sput-object v0, LZ/ur;->s:LZ/zr;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lni/shikatu/kotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LZ/ur;->d:Ljava/util/Set;

    .line 3
    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LZ/ur;->e:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LZ/ur;->g:Ljava/lang/ref/WeakReference;

    .line 5
    const-string v0, "ep2l36WWtw174J3m"

    const-string v1, "aes"

    const-string v2, "pPwejyyGto+Nsk+zN0NHdTWte7XqSx/PMjNORY0VaXw="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LZ/ur;->h:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LZ/ur;->k:Ljava/util/IdentityHashMap;

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LZ/ur;->l:Ljava/util/LinkedHashMap;

    .line 10
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LZ/ur;->m:Ljava/util/LinkedHashSet;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LZ/ur;->n:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LZ/ur;->o:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(JLni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/Unit;
    .locals 3

    const-string v0, "QXnhH5cRqsE369AY"

    const-string v1, "aes"

    const-string v2, "yGfu/w2D3yy8431PfJ3d7kwTxMgc5jtZ8MtJY8zG/84="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    sget-object v0, LZ/ur;->r:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LZ/ur$$ExternalSyntheticLambda6;

    invoke-direct {v1, p2}, LZ/ur$$ExternalSyntheticLambda6;-><init>(Lni/shikatu/kotlin/jvm/functions/Function0;)V

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(LZ/ur;Ljava/lang/String;Ljava/util/List;)Lni/shikatu/kotlin/Unit;
    .locals 9

    .line 306
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ/ur;->j:Z

    .line 307
    sget-object v0, LZ/ur;->s:LZ/zr;

    invoke-virtual {v0, p2, p1}, LZ/zr;->b(Ljava/util/List;Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object p1

    .line 308
    iget-object v1, p0, LZ/ur;->k:Ljava/util/IdentityHashMap;

    monitor-enter v1

    .line 309
    :try_start_0
    iget-object v0, p0, LZ/ur;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 310
    iget-object v0, p0, LZ/ur;->m:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    monitor-exit v1

    .line 315
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 316
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/vr;

    .line 317
    invoke-virtual {v1}, LZ/vr;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, LZ/ur;->e:Ljava/util/Map;

    invoke-virtual {v1}, LZ/vr;->b()LZ/wr;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, LZ/vr;->b()LZ/wr;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 318
    :cond_1
    invoke-virtual {v1}, LZ/vr;->b()LZ/wr;

    move-result-object v2

    .line 319
    iget-object v4, v1, LZ/vr;->h:Ljava/lang/String;

    if-nez v4, :cond_2

    .line 320
    invoke-virtual {p0, v1}, LZ/ur;->a(LZ/vr;)LZ/pr;

    move-result-object v1

    goto :goto_1

    .line 321
    :cond_2
    new-instance v3, LZ/pr;

    .line 322
    iget-object v6, v1, LZ/vr;->i:Ljava/lang/String;

    .line 323
    iget v7, v1, LZ/vr;->k:I

    .line 324
    const/4 v5, 0x0

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, LZ/pr;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;II)V

    move-object v1, v3

    :goto_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 326
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, LZ/ur;->e:Ljava/util/Map;

    invoke-static {p1, v0}, Lni/shikatu/kotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LZ/ur;->e:Ljava/util/Map;

    .line 327
    :cond_4
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 328
    monitor-exit v1

    throw p0
.end method

.method public static final a(LZ/ur;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Z)Lni/shikatu/kotlin/Unit;
    .locals 4

    .line 256
    monitor-enter p0

    .line 257
    :try_start_0
    iget-boolean v0, p0, LZ/ur;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LZ/ur;->i:LZ/tq;

    iget-object p1, p1, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "9CnMGV4TeI6LYBpFT8Ni0FvGocAHicZqmHikjVoNPdg="

    const-string v2, "dwy7FI2CMkYncab5"

    const-string v3, "aes"

    invoke-static {p1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object p1, v1

    goto :goto_0

    .line 258
    :cond_0
    check-cast p1, LZ/tq;

    :goto_0
    if-ne v0, p1, :cond_2

    .line 259
    const-string p1, "XcnWFktMebTIzQxiPN0DRwfAwGszNThqJKPtPj6DyDwXYh+0Vto+lpAvUWy4RLrhBPsmsbx0p/R3f/UuuLTHtw=="

    const-string v0, "FK6MPBBor6YoMhAM"

    const-string v2, "aes"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz p3, :cond_1

    .line 260
    iget-object p1, p0, LZ/ur;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ/vp;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LZ/vp;->a()V

    goto :goto_1

    :cond_1
    nop

    .line 262
    iput-object v1, p0, LZ/ur;->i:LZ/tq;

    .line 263
    const/4 p1, 0x1

    iput-boolean p1, p0, LZ/ur;->j:Z

    .line 264
    invoke-virtual {p0, p2}, LZ/ur;->a(Ljava/lang/String;)V

    .line 267
    :cond_2
    :goto_1
    sget-object p1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    monitor-exit p0

    return-object p1

    .line 257
    :catchall_0
    move-exception p1

    .line 269
    monitor-exit p0

    throw p1
.end method

.method public static final a(LZ/ur;LZ/vp;LZ/ft;)V
    .locals 1

    .line 272
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 273
    iget-boolean v0, p0, LZ/ur;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LZ/ur;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LZ/ur;->p:LZ/ft;

    if-eq v0, p2, :cond_0

    goto :goto_1

    .line 274
    :cond_0
    invoke-virtual {p0, p2}, LZ/ur;->a(LZ/ft;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LZ/vp;->c()V

    .line 275
    :cond_1
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 276
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 274
    :catchall_0
    move-exception p0

    .line 277
    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 280
    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p1, "lYBtvTUMaIHZEMdc"

    const-string p2, "aes"

    const-string v0, "4bxSmtijyKsgi4lH/7hF+dlrDq0HUAlonq3Xhq5j2VA0yHnxMnuvBUX/xKyC8/s5"

    invoke-static {v0, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    .line 281
    invoke-static {p1, p2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    invoke-static {p2, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/functions/Function0;)V
    .locals 0

    .line 14
    invoke-interface {p0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final a(LZ/ft;LZ/ur;)Z
    .locals 1

    .line 723
    iget-object v0, p1, LZ/ur;->p:LZ/ft;

    if-ne p0, v0, :cond_0

    iget-boolean p0, p1, LZ/ur;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(LZ/ur;LZ/ft;Ljava/util/List;)Z
    .locals 0

    .line 305
    iget-boolean p2, p0, LZ/ur;->a:Z

    if-eqz p2, :cond_0

    iget-object p0, p0, LZ/ur;->p:LZ/ft;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(LZ/ur;Ljava/lang/String;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)Z
    .locals 5

    .line 16
    const-string v0, "aes"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 17
    sget-object v2, LZ/sq;->a:LZ/sq;

    invoke-static {}, LZ/sq;->a()Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-static {v2, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v2, :cond_1

    .line 19
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    const-string v3, "mDY4ifr3iDxB3KuOzzMgOb6v5x31qlpXuZvd7N8xji0="

    const-string v4, "tqcU8CXmRoagXbvR"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "dak/8bavByGWdcxy1vNaxJQQoFVqcbjWMJn/5bYtgP4="

    const-string v4, "wjnXgaZaSuc9gtdc"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    new-instance v3, LZ/at;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v2, v4}, LZ/at;-><init>(Ljava/util/List;Ljava/lang/String;Lni/shikatu/kotlin/coroutines/Continuation;)V

    invoke-static {v3}, Lni/shikatu/kotlin/sequences/SequencesKt;->sequence(Lni/shikatu/kotlin/jvm/functions/Function2;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p1

    .line 21
    new-instance v2, LZ/ur$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0, p2}, LZ/ur$$ExternalSyntheticLambda11;-><init>(LZ/ur;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1, v2}, Lni/shikatu/kotlin/sequences/SequencesKt;->takeWhile(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p0

    .line 245
    invoke-interface {p0}, Lni/shikatu/kotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 246
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_1
    move p0, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 247
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 248
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 246
    :catchall_0
    move-exception p0

    .line 248
    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 252
    :goto_2
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "oOnvq5eiZ7WZKDAcj5wt2+X3D9xktYtriNf6u+ASrYQcKmdlb6vEb85gA3io4EKY"

    const-string v2, "zcbdufIJ9gdvOjhN"

    invoke-static {p2, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v0, v1, [Ljava/lang/Object;

    .line 253
    invoke-static {p2, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {v0, p2, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    move-object p0, p1

    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final a(LZ/ur;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)Z
    .locals 2

    .line 15
    iget-boolean v0, p0, LZ/ur;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, LZ/ur;->i:LZ/tq;

    iget-object p1, p1, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string p1, "c70DYtgXMyweC5dy"

    const-string v0, "aes"

    const-string v1, "7T/8HemUJFACTPrRjw6uhrxDrvgTt3n2Ft/gD+bcrEk="

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, LZ/tq;

    :goto_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(LZ/ur;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)Z
    .locals 1

    .line 255
    iget-boolean p2, p0, LZ/ur;->a:Z

    if-eqz p2, :cond_1

    iget-object p0, p0, LZ/ur;->i:LZ/tq;

    iget-object p1, p1, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string p1, "N9beZMGtQjY434DQ"

    const-string p2, "aes"

    const-string v0, "j9AFaToQnCOtwUc0SVYb+0zwdzevBxwUKIvwl4N892g="

    invoke-static {v0, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, LZ/tq;

    :goto_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Ljava/util/Set;LZ/vr;)Z
    .locals 0

    .line 722
    invoke-virtual {p1}, LZ/vr;->b()LZ/wr;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final b(LZ/vr;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LZ/vr;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(LZ/vr;)LZ/pr;
    .locals 18

    .line 329
    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, LZ/ur;->o:Ljava/util/LinkedHashMap;

    .line 330
    iget-object v3, v0, LZ/vr;->c:Ljava/lang/String;

    .line 331
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_10

    .line 332
    sget-object v4, LZ/sq;->a:LZ/sq;

    .line 333
    iget-object v4, v0, LZ/vr;->c:Ljava/lang/String;

    .line 334
    iget-object v5, v0, LZ/vr;->j:Ljava/lang/String;

    .line 335
    const-string v0, "V+1QLfMYtQjFKLrymbeiKdfuvs+qIg2xl0SYHDZTGuc="

    const-string v6, "hstEi55DzeOWbPFs"

    const-string v7, "aes"

    invoke-static {v0, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    const/4 v6, 0x0

    const/4 v8, 0x0

    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 337
    sget-object v0, LZ/m8;->c:LZ/v9;

    new-array v9, v6, [Ljava/lang/Class;

    .line 338
    iget-object v10, v0, LZ/v9;->a:LZ/w7;

    .line 339
    iget-object v10, v10, LZ/w7;->b:Ljava/lang/String;

    .line 340
    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    .line 341
    invoke-virtual {v0, v10, v9}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 342
    invoke-virtual {v0, v8, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 343
    sget-object v9, LZ/m8;->d:LZ/v9;

    new-array v10, v6, [Ljava/lang/Class;

    .line 344
    iget-object v11, v9, LZ/v9;->a:LZ/w7;

    .line 345
    iget-object v11, v11, LZ/w7;->b:Ljava/lang/String;

    .line 346
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    .line 347
    invoke-virtual {v9, v11, v10}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    .line 348
    invoke-virtual {v9, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v8

    :goto_0
    if-eqz v0, :cond_1

    .line 349
    sget-object v9, LZ/sq;->g:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v9}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Method;

    .line 350
    const-string v10, "SlHENIBF8z9bBQiVUNsdo+JX0COtP2Fm5ZEBD5v2VoY="

    const-string v11, "rsvJmIQ17T6xYPHX"

    invoke-static {v10, v11, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v4, v8, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v0, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v9, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    goto :goto_1

    :cond_1
    move-object v0, v8

    .line 351
    :goto_1
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 348
    :catchall_0
    move-exception v0

    .line 351
    sget-object v9, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 352
    :goto_2
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    const/4 v10, 0x6

    if-eqz v9, :cond_2

    const-string v11, "r1MHw3ARU46k66o9ZqW6THwfwjwG7ONQRkOxb8ZF5w2wLxwDHPuJy/23gXgn+OQiivUDeZ/M0lTNdGt8XOK/zw=="

    const-string v12, "2jtV19rRNsQLGvOH"

    invoke-static {v11, v12, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v12, v6, [Ljava/lang/Object;

    .line 353
    invoke-static {v11, v12}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v9}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 354
    :cond_2
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move-object v0, v8

    :cond_3
    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v0, :cond_6

    .line 355
    :try_start_1
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 356
    sget-object v0, LZ/sq;->f:Lni/shikatu/kotlin/Lazy;

    invoke-interface {v0}, Lni/shikatu/kotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    .line 357
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v9, :cond_4

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    goto :goto_3

    :cond_4
    move-object v0, v8

    :goto_3
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v9, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move-object v0, v8

    :cond_5
    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-object v9, v0

    goto :goto_5

    .line 354
    :cond_6
    move-object v9, v0

    .line 357
    :goto_5
    if-eqz v9, :cond_8

    .line 358
    :try_start_2
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->toUser(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    sget-object v11, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    move-object v0, v8

    :cond_7
    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_8

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->uid:Ljava/lang/String;

    invoke-static {v11, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move-object v14, v0

    goto :goto_7

    :cond_8
    move-object v14, v8

    .line 359
    :goto_7
    sget-object v0, LZ/br;->a:Ljava/util/List;

    if-eqz v9, :cond_9

    .line 360
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRemarkName()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_9
    move-object v0, v8

    :goto_8
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getNickName()Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_a
    move-object v11, v8

    :goto_9
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getRawNickNameForDisplay()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_b
    move-object v12, v8

    :goto_a
    if-eqz v14, :cond_c

    .line 361
    iget-object v13, v14, Lcom/ss/android/ugc/aweme/profile/model/User;->nickname:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object v13, v8

    :goto_b
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getUniqueId()Ljava/lang/String;

    move-result-object v8

    :cond_d
    new-array v10, v10, [Ljava/lang/String;

    aput-object v0, v10, v6

    const/4 v0, 0x1

    aput-object v11, v10, v0

    const/4 v0, 0x2

    aput-object v12, v10, v0

    const/4 v0, 0x3

    aput-object v13, v10, v0

    const/4 v0, 0x4

    aput-object v5, v10, v0

    const/4 v0, 0x5

    aput-object v8, v10, v0

    .line 362
    invoke-static {v4, v10}, LZ/br;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    .line 365
    const-string v0, "j2d8FXifx/8DuvhHyj4QzETuAEyRk8w5IAOuu/T+ySWsBQlENr2C0+ByYVK3i7fE"

    const-string v4, "xfizHCfv4ydy7Mqk"

    invoke-static {v0, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    goto :goto_c

    .line 362
    :cond_e
    move-object v13, v0

    .line 365
    :goto_c
    if-eqz v14, :cond_f

    .line 366
    invoke-virtual {v14, v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    .line 367
    :cond_f
    new-instance v12, LZ/pr;

    invoke-static {v9}, LZ/tp;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x18

    invoke-direct/range {v12 .. v17}, LZ/pr;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;II)V

    .line 368
    invoke-interface {v2, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v12

    .line 369
    :cond_10
    check-cast v4, LZ/pr;

    return-object v4
.end method

.method public final declared-synchronized a(Z)LZ/uq;
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    .line 370
    :try_start_0
    iget-boolean v0, v1, LZ/ur;->a:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, LZ/ur;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 371
    iput-boolean v2, v1, LZ/ur;->b:Z

    .line 372
    new-instance v0, LZ/uq;

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 373
    invoke-direct {v0, v2, v3}, LZ/uq;-><init>(Ljava/util/List;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    return-object v0

    .line 374
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v0, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 375
    iput-object v0, v1, LZ/ur;->p:LZ/ft;

    .line 376
    iput-boolean v3, v1, LZ/ur;->c:Z

    .line 377
    iput-object v0, v1, LZ/ur;->i:LZ/tq;

    .line 378
    :cond_1
    sget-object v4, LZ/sq;->a:LZ/sq;

    invoke-static {}, LZ/sq;->a()Ljava/lang/String;

    move-result-object v6

    .line 379
    iget-object v4, v1, LZ/ur;->f:Ljava/lang/String;

    invoke-static {v4, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 380
    iput-object v6, v1, LZ/ur;->f:Ljava/lang/String;

    .line 381
    iput-boolean v3, v1, LZ/ur;->j:Z

    .line 382
    invoke-static {}, Lni/shikatu/kotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    iput-object v4, v1, LZ/ur;->d:Ljava/util/Set;

    .line 383
    invoke-static {}, Lni/shikatu/kotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    iput-object v4, v1, LZ/ur;->e:Ljava/util/Map;

    .line 384
    iget-object v4, v1, LZ/ur;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 385
    iput-object v0, v1, LZ/ur;->p:LZ/ft;

    .line 386
    iput-boolean v3, v1, LZ/ur;->c:Z

    .line 387
    iput-object v0, v1, LZ/ur;->i:LZ/tq;

    .line 388
    iget-object v4, v1, LZ/ur;->k:Ljava/util/IdentityHashMap;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 389
    :try_start_2
    iget-object v5, v1, LZ/ur;->n:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 390
    iget-object v5, v1, LZ/ur;->m:Ljava/util/LinkedHashSet;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 391
    iget-object v5, v1, LZ/ur;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    .line 392
    iget-object v5, v1, LZ/ur;->k:Ljava/util/IdentityHashMap;

    invoke-virtual {v5}, Ljava/util/IdentityHashMap;->clear()V

    .line 393
    iput-object v0, v1, LZ/ur;->q:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    .line 394
    sget-object v5, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 395
    :try_start_3
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    :goto_0
    nop

    .line 403
    iput-boolean v3, v1, LZ/ur;->b:Z

    if-nez v6, :cond_4

    if-eqz p1, :cond_3

    .line 405
    const-string v0, "A2pTVPEQ/jRBhOHZ2A1bzU+br96Av7WQlUgKqIoKk08="

    const-string v2, "LD4MbUn88MQENFUL"

    const-string v4, "aes"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LZ/ur;->b(Ljava/lang/String;)V

    .line 406
    :cond_3
    new-instance v0, LZ/uq;

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 407
    invoke-direct {v0, v2, v3}, LZ/uq;-><init>(Ljava/util/List;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit p0

    return-object v0

    :cond_4
    if-eqz p1, :cond_9

    .line 408
    :try_start_4
    iget-object v4, v1, LZ/ur;->h:Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string v4, "M1Pz63APOkXzVVDWaiv5ey5BNB21Ww0h2C3QhpLrFkU="

    const-string v5, "i9ITBwExBfZEjBiM"

    const-string v7, "aes"

    invoke-static {v4, v5, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LZ/ur;->a(Ljava/lang/String;)V

    .line 409
    :cond_5
    iget-object v4, v1, LZ/ur;->o:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 410
    iget-object v8, v1, LZ/ur;->d:Ljava/util/Set;

    .line 411
    iget-object v4, v1, LZ/ur;->e:Ljava/util/Map;

    .line 493
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 494
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 495
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZ/wr;

    .line 496
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 581
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 582
    :cond_7
    iput-object v5, v1, LZ/ur;->e:Ljava/util/Map;

    .line 583
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v4, v1, LZ/ur;->n:Ljava/util/ArrayList;

    invoke-static {v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v4

    .line 584
    new-instance v5, LZ/ur$$ExternalSyntheticLambda7;

    invoke-direct {v5, v8}, LZ/ur$$ExternalSyntheticLambda7;-><init>(Ljava/util/Set;)V

    invoke-static {v4, v5}, Lni/shikatu/kotlin/sequences/SequencesKt;->filter(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v4

    new-instance v5, LZ/ur$$ExternalSyntheticLambda8;

    invoke-direct {v5}, LZ/ur$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v4, v5}, Lni/shikatu/kotlin/sequences/SequencesKt;->distinctBy(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v4

    invoke-static {v4}, Lni/shikatu/kotlin/sequences/SequencesKt;->toList(Lni/shikatu/kotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4

    .line 585
    :goto_2
    iget-object v5, v1, LZ/ur;->k:Ljava/util/IdentityHashMap;

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 586
    :try_start_5
    iget-object v7, v1, LZ/ur;->n:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 587
    iget-object v7, v1, LZ/ur;->m:Ljava/util/LinkedHashSet;

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    .line 588
    iget-object v7, v1, LZ/ur;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->clear()V

    .line 589
    sget-object v7, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 590
    :try_start_6
    monitor-exit v5

    .line 591
    new-instance v5, LZ/ft;

    sget-object v7, LZ/sq;->a:LZ/sq;

    const-string v7, "mDY4ifr3iDxB3KuOzzMgOb6v5x31qlpXuZvd7N8xji0="

    const-string v9, "tqcU8CXmRoagXbvR"

    const-string v10, "aes"

    invoke-static {v7, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v7, "dak/8bavByGWdcxy1vNaxJQQoFVqcbjWMJn/5bYtgP4="

    const-string v9, "wjnXgaZaSuc9gtdc"

    const-string v10, "aes"

    invoke-static {v7, v9, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    new-instance v7, LZ/at;

    invoke-direct {v7, v4, v6, v0}, LZ/at;-><init>(Ljava/util/List;Ljava/lang/String;Lni/shikatu/kotlin/coroutines/Continuation;)V

    invoke-static {v7}, Lni/shikatu/kotlin/sequences/SequencesKt;->sequence(Lni/shikatu/kotlin/jvm/functions/Function2;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v7

    .line 593
    sget-object v9, LZ/ur;->s:LZ/zr;

    new-instance v10, LZ/ur$$ExternalSyntheticLambda9;

    invoke-direct {v10, v1, v6}, LZ/ur$$ExternalSyntheticLambda9;-><init>(LZ/ur;Ljava/lang/String;)V

    invoke-direct/range {v5 .. v10}, LZ/ft;-><init>(Ljava/lang/String;Lni/shikatu/kotlin/sequences/Sequence;Ljava/util/Set;LZ/zr;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    iput-object v5, v1, LZ/ur;->p:LZ/ft;

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 594
    monitor-exit v5

    throw v0

    .line 601
    :cond_9
    :goto_3
    iget-object v4, v1, LZ/ur;->p:LZ/ft;

    if-nez v4, :cond_a

    new-instance v0, LZ/uq;

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 602
    invoke-direct {v0, v2, v3}, LZ/uq;-><init>(Ljava/util/List;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    return-object v0

    .line 603
    :cond_a
    :try_start_7
    new-instance v5, LZ/ur$$ExternalSyntheticLambda10;

    invoke-direct {v5, v4, v1}, LZ/ur$$ExternalSyntheticLambda10;-><init>(LZ/ft;LZ/ur;)V

    invoke-virtual {v4, v5}, LZ/ft;->a(Lni/shikatu/kotlin/jvm/functions/Function0;)LZ/as;

    move-result-object v5

    if-nez v5, :cond_c

    if-eqz p1, :cond_b

    .line 604
    iget-object v0, v1, LZ/ur;->p:LZ/ft;

    if-ne v4, v0, :cond_b

    iput-boolean v2, v1, LZ/ur;->b:Z

    .line 605
    :cond_b
    new-instance v0, LZ/uq;

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iget-boolean v3, v1, LZ/ur;->c:Z

    invoke-direct {v0, v2, v3}, LZ/uq;-><init>(Ljava/util/List;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit p0

    return-object v0

    .line 607
    :cond_c
    :try_start_8
    sget-object v7, LZ/sq;->a:LZ/sq;

    invoke-static {}, LZ/sq;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    .line 608
    iget-object v6, v1, LZ/ur;->p:LZ/ft;

    if-eq v4, v6, :cond_d

    new-instance v0, LZ/uq;

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 609
    invoke-direct {v0, v2, v3}, LZ/uq;-><init>(Ljava/util/List;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit p0

    return-object v0

    .line 610
    :cond_d
    :try_start_9
    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    .line 611
    iget-object v7, v5, LZ/as;->a:Ljava/util/Map;

    .line 612
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZ/vr;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    .line 613
    invoke-virtual {v1, v9}, LZ/ur;->a(LZ/vr;)LZ/pr;

    move-result-object v10

    .line 614
    sget-object v11, LZ/or;->a:LZ/or;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    const-string v11, "u7BXd6KqLln6goTVy7eDClZ9Ld2/mPjfAoGRu/asiGI="

    const-string v12, "xtvuFQjfXbLyr4bm"

    const-string v13, "aes"

    invoke-static {v11, v12, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v11, "g57UMvyjp/Gx+knHxrfgxchn+hWPeYF/BaEoF4Zucc4="

    const-string v12, "Nn6Ev2rQuMe1VKqf"

    const-string v13, "aes"

    invoke-static {v11, v12, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v11, "OjAqm2wjF7PweB9GrEeiQxCFbFblhgatOfiiOFHCe9c="

    const-string v12, "S7br5VOvI15Maati"

    const-string v13, "aes"

    invoke-static {v11, v12, v13}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    iget-object v11, v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentModel:Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    if-nez v11, :cond_e

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;-><init>()V

    iput-object v11, v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->contentModel:Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    .line 646
    :cond_e
    iget-object v12, v11, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-nez v12, :cond_f

    new-instance v12, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;-><init>()V

    iput-object v12, v11, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    .line 647
    :cond_f
    new-instance v11, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;-><init>()V

    .line 648
    iget-object v13, v10, LZ/pr;->b:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v13, :cond_10

    .line 649
    new-instance v13, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    .line 650
    iget-object v14, v9, LZ/vr;->c:Ljava/lang/String;

    .line 651
    invoke-virtual {v13, v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    .line 652
    iget-object v14, v10, LZ/pr;->a:Ljava/lang/String;

    .line 653
    invoke-virtual {v13, v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    .line 654
    :cond_10
    iput-object v13, v11, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    .line 655
    iput-boolean v2, v11, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->displayQuickReplyBox:Z

    .line 656
    iput v2, v11, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->recType:I

    .line 657
    new-instance v13, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;-><init>()V

    .line 658
    iget-object v14, v9, LZ/vr;->a:Ljava/lang/String;

    .line 659
    iput-object v14, v13, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;->conversationId:Ljava/lang/String;

    .line 660
    invoke-virtual {v9}, LZ/vr;->c()Z

    move-result v14

    if-eqz v14, :cond_11

    const/4 v14, 0x2

    goto :goto_5

    :cond_11
    move v14, v2

    :goto_5
    iput v14, v13, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;->conversationType:I

    .line 661
    iget-object v14, v9, LZ/vr;->h:Ljava/lang/String;

    if-eqz v14, :cond_12

    .line 662
    invoke-static {v14}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_13

    const-string v14, "RCuwfibZ3pTR6LbzblPqhDWVLCq664j1rjmOVC82CNM="

    const-string v15, "rycisYrTDmfqBfvQ"

    const-string v2, "aes"

    invoke-static {v14, v15, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_12
    move-object v14, v0

    :cond_13
    :goto_6
    iput-object v14, v13, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;->groupName:Ljava/lang/String;

    .line 663
    iget-object v2, v9, LZ/vr;->i:Ljava/lang/String;

    if-eqz v2, :cond_15

    .line 664
    invoke-static {v2}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_14

    goto :goto_7

    :cond_14
    move-object v2, v0

    :goto_7
    if-nez v2, :cond_16

    .line 665
    :cond_15
    iget-object v2, v10, LZ/pr;->c:Ljava/lang/String;

    .line 666
    :cond_16
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;->groupAvatarUrl:Ljava/lang/String;

    .line 667
    iput-object v13, v11, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->contentIMConversation:Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;

    .line 668
    invoke-virtual {v12, v11}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->setImInfo(Lcom/ss/android/ugc/aweme/feed/model/IMInfo;)V

    .line 669
    new-instance v2, LZ/wq;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->photoModeImageInfo:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    if-eqz v11, :cond_17

    const/4 v11, 0x1

    goto :goto_8

    :cond_17
    move v11, v3

    :goto_8
    invoke-direct {v2, v9, v11}, LZ/wq;-><init>(LZ/vr;Z)V

    invoke-virtual {v6, v8, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    invoke-virtual {v9}, LZ/vr;->c()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 671
    iget-object v2, v9, LZ/vr;->i:Ljava/lang/String;

    if-nez v2, :cond_1d

    .line 672
    iget-object v2, v10, LZ/pr;->c:Ljava/lang/String;

    if-eqz v2, :cond_1c

    .line 673
    iget-object v2, v1, LZ/ur;->e:Ljava/util/Map;

    invoke-virtual {v9}, LZ/vr;->b()LZ/wr;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ/pr;

    if-nez v2, :cond_18

    const/4 v2, 0x1

    goto/16 :goto_4

    .line 674
    :cond_18
    iget-object v8, v2, LZ/pr;->e:Ljava/lang/String;

    if-nez v8, :cond_1b

    .line 675
    iget-object v8, v2, LZ/pr;->c:Ljava/lang/String;

    iget-object v11, v10, LZ/pr;->c:Ljava/lang/String;

    .line 676
    invoke-static {v8, v11}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    .line 677
    iget-object v8, v2, LZ/pr;->c:Ljava/lang/String;

    if-nez v8, :cond_19

    .line 678
    iget-object v8, v10, LZ/pr;->c:Ljava/lang/String;

    .line 679
    const/16 v10, 0x1b

    invoke-static {v2, v8, v0, v10}, LZ/pr;->a(LZ/pr;Ljava/lang/String;Ljava/lang/String;I)LZ/pr;

    move-result-object v2

    goto :goto_9

    .line 680
    :cond_19
    iget-object v8, v10, LZ/pr;->c:Ljava/lang/String;

    .line 681
    const/16 v10, 0xf

    invoke-static {v2, v0, v8, v10}, LZ/pr;->a(LZ/pr;Ljava/lang/String;Ljava/lang/String;I)LZ/pr;

    move-result-object v2

    .line 682
    :goto_9
    iget-object v8, v1, LZ/ur;->e:Ljava/util/Map;

    invoke-virtual {v9}, LZ/vr;->b()LZ/wr;

    move-result-object v9

    invoke-static {v9, v2}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v2

    invoke-static {v8, v2}, Lni/shikatu/kotlin/collections/MapsKt;->plus(Ljava/util/Map;Lni/shikatu/kotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v1, LZ/ur;->e:Ljava/util/Map;

    const/4 v2, 0x1

    goto/16 :goto_4

    .line 676
    :cond_1a
    const/4 v2, 0x1

    goto/16 :goto_4

    .line 674
    :cond_1b
    const/4 v2, 0x1

    goto/16 :goto_4

    .line 672
    :cond_1c
    const/4 v2, 0x1

    goto/16 :goto_4

    .line 671
    :cond_1d
    const/4 v2, 0x1

    goto/16 :goto_4

    .line 670
    :cond_1e
    const/4 v2, 0x1

    goto/16 :goto_4

    .line 686
    :cond_1f
    iget-object v2, v1, LZ/ur;->p:LZ/ft;

    if-eq v4, v2, :cond_20

    new-instance v0, LZ/uq;

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 687
    invoke-direct {v0, v2, v3}, LZ/uq;-><init>(Ljava/util/List;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    monitor-exit p0

    return-object v0

    .line 688
    :cond_20
    :try_start_a
    iget-boolean v2, v4, LZ/ft;->h:Z

    if-eqz v2, :cond_22

    iget-object v2, v4, LZ/ft;->g:Lni/shikatu/kotlin/collections/ArrayDeque;

    invoke-virtual {v2}, Lni/shikatu/kotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_a

    :cond_21
    move v2, v3

    goto :goto_b

    :cond_22
    :goto_a
    const/4 v2, 0x1

    .line 689
    :goto_b
    iput-boolean v2, v1, LZ/ur;->c:Z

    .line 690
    iget-object v2, v1, LZ/ur;->k:Ljava/util/IdentityHashMap;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz p1, :cond_23

    .line 692
    :try_start_b
    iget-object v4, v1, LZ/ur;->k:Ljava/util/IdentityHashMap;

    invoke-virtual {v4}, Ljava/util/IdentityHashMap;->clear()V

    .line 693
    iput-object v0, v1, LZ/ur;->q:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    .line 695
    :cond_23
    iget-object v4, v1, LZ/ur;->m:Ljava/util/LinkedHashSet;

    .line 696
    iget-object v7, v5, LZ/as;->b:Ljava/util/LinkedHashSet;

    .line 697
    invoke-interface {v4, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 698
    iget-object v4, v1, LZ/ur;->k:Ljava/util/IdentityHashMap;

    invoke-virtual {v4, v6}, Ljava/util/IdentityHashMap;->putAll(Ljava/util/Map;)V

    .line 699
    sget-object v4, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 700
    :try_start_c
    monitor-exit v2

    .line 708
    const-string v2, "ipyOK+8BOZLjimtlnokUlKNvndaTJVagldL4lcU9UXYjNZh887v+18T9DHGYFcucjYSFaIq7zMq+F/BlNn/AfQ=="

    const-string v4, "JVLU1xoZxwNMZ7gP"

    const-string v7, "aes"

    invoke-static {v2, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->size()I

    .line 709
    iget-object v2, v5, LZ/as;->a:Ljava/util/Map;

    .line 710
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    if-eqz p1, :cond_24

    .line 711
    invoke-virtual {v1, v0}, LZ/ur;->a(Ljava/lang/String;)V

    .line 712
    :cond_24
    new-instance v0, LZ/uq;

    .line 713
    iget-object v2, v5, LZ/as;->a:Ljava/util/Map;

    .line 714
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v3, v1, LZ/ur;->c:Z

    invoke-direct {v0, v2, v3}, LZ/uq;-><init>(Ljava/util/List;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit p0

    return-object v0

    :cond_25
    if-eqz p1, :cond_26

    .line 716
    :try_start_d
    const-string v0, "Ssv/4tK+9+dyx4YxSPEoOux2lm6hf5mrPZz3aUl35M0="

    const-string v2, "hneD6MqrZ01SzMoF"

    const-string v4, "aes"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LZ/ur;->b(Ljava/lang/String;)V

    .line 717
    :cond_26
    new-instance v0, LZ/uq;

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 718
    invoke-direct {v0, v2, v3}, LZ/uq;-><init>(Ljava/util/List;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    monitor-exit p0

    return-object v0

    .line 693
    :catchall_2
    move-exception v0

    .line 719
    :try_start_e
    monitor-exit v2

    throw v0

    .line 720
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "KbokS+z6UOIixLex/8fCqrgKqYQ8zZMdEyLkZj2A7NU="

    const-string v3, "xnKHHskRy65T1bzM"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 721
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "9WRkDX2O2TvPpgjXRDRE4MsgoVf/RtET+DEdGrifnXE="

    const-string v3, "FZeeLHAzfPTKz283"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 369
    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0
.end method

.method public final a(LZ/vp;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ/ur;->a:Z

    .line 2
    iget-object v1, p0, LZ/ur;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/vp;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LZ/vp;->e()V

    .line 3
    :cond_0
    iget-boolean v1, p0, LZ/ur;->b:Z

    if-nez v1, :cond_5

    iget-object v1, p0, LZ/ur;->i:LZ/tq;

    if-nez v1, :cond_5

    iget-object v1, p0, LZ/ur;->f:Ljava/lang/String;

    sget-object v2, LZ/sq;->a:LZ/sq;

    invoke-static {}, LZ/sq;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, LZ/vp;->f()V

    .line 8
    iget-boolean v0, p0, LZ/ur;->c:Z

    if-eqz v0, :cond_2

    .line 9
    iget-boolean p1, p0, LZ/ur;->c:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, LZ/ur;->a:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, LZ/ur;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ/vp;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LZ/vp;->g()V

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, LZ/ur;->p:LZ/ft;

    if-nez v0, :cond_4

    :cond_3
    return-void

    .line 11
    :cond_4
    sget-object v1, LZ/ur;->r:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LZ/ur$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0}, LZ/ur$$ExternalSyntheticLambda0;-><init>(LZ/ur;LZ/vp;LZ/ft;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    :goto_0
    nop

    .line 12
    invoke-virtual {p1, v0}, LZ/vp;->a(Z)V

    return-void
.end method

.method public final a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 6

    const-string v0, "bz0zE4E6ch2UL1kECOi56Q537cXsjTkd6HrcJfnlEq4="

    const-string v1, "n5o77PvwchGU8ZPg"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "cTAtPXY1sLIiz8A13/2dVH+aXmXrApsx7dOMkQf4+CQ="

    const-string v1, "WfbAvXwEL12MqykQ"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 724
    iget-object v0, p0, LZ/ur;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_2

    .line 725
    :cond_0
    iget-boolean v1, p0, LZ/ur;->a:Z

    if-eqz v1, :cond_7

    invoke-static {p2}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aid:Ljava/lang/String;

    invoke-static {v1, p2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_2

    .line 726
    :cond_1
    iget-object p2, p0, LZ/ur;->k:Ljava/util/IdentityHashMap;

    monitor-enter p2

    .line 727
    :try_start_0
    iget-object v1, p0, LZ/ur;->q:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p1, :cond_2

    .line 728
    monitor-exit p2

    return-void

    .line 730
    :cond_2
    :try_start_1
    iget-object v1, p0, LZ/ur;->k:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/wq;

    if-eqz v1, :cond_5

    .line 731
    iget-object v1, v1, LZ/wq;->a:LZ/vr;

    if-eqz v1, :cond_5

    .line 732
    iput-object p1, p0, LZ/ur;->q:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    .line 733
    iget-wide v2, v1, LZ/vr;->f:J

    .line 734
    iget-object p1, p0, LZ/ur;->l:Ljava/util/LinkedHashMap;

    .line 735
    iget-object v4, v1, LZ/vr;->a:Ljava/lang/String;

    .line 736
    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    const-wide/16 v4, 0x0

    :goto_0
    cmp-long p1, v2, v4

    if-gtz p1, :cond_4

    .line 737
    monitor-exit p2

    return-void

    .line 742
    :cond_4
    :try_start_2
    iget-object p1, p0, LZ/ur;->l:Ljava/util/LinkedHashMap;

    .line 743
    iget-object v2, v1, LZ/vr;->a:Ljava/lang/String;

    .line 744
    iget-wide v3, v1, LZ/vr;->f:J

    .line 745
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    .line 746
    :goto_1
    monitor-exit p2

    if-nez v1, :cond_6

    goto :goto_2

    .line 754
    :cond_6
    const-string p1, "m3Jy92Y6oNSq6fOT5K9vFPLjDlzPbAlpNluBeg21PVzTXrgpErLfyJLrAypfgoZyT2jitp8kLrz8AH147pwnWQ=="

    const-string p2, "btypsu2nOcmTI53K"

    const-string v2, "aes"

    invoke-static {p1, p2, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 755
    invoke-static {v0, v1}, LZ/fr;->a(Ljava/lang/String;LZ/vr;)V

    return-void

    .line 736
    :catchall_0
    move-exception p1

    .line 756
    monitor-exit p2

    throw p1

    :cond_7
    :goto_2
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 270
    iput-object p1, p0, LZ/ur;->h:Ljava/lang/String;

    .line 271
    iget-object v0, p0, LZ/ur;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/vp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LZ/vp;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(LZ/ft;)Z
    .locals 7

    .line 282
    iget-object v0, p0, LZ/ur;->f:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 283
    :cond_0
    sget-object v2, LZ/sq;->a:LZ/sq;

    invoke-static {}, LZ/sq;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    return v3

    .line 284
    :cond_1
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const-string v4, "mDY4ifr3iDxB3KuOzzMgOb6v5x31qlpXuZvd7N8xji0="

    const-string v5, "tqcU8CXmRoagXbvR"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "dak/8bavByGWdcxy1vNaxJQQoFVqcbjWMJn/5bYtgP4="

    const-string v5, "wjnXgaZaSuc9gtdc"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    new-instance v4, LZ/at;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v0, v5}, LZ/at;-><init>(Ljava/util/List;Ljava/lang/String;Lni/shikatu/kotlin/coroutines/Continuation;)V

    invoke-static {v4}, Lni/shikatu/kotlin/sequences/SequencesKt;->sequence(Lni/shikatu/kotlin/jvm/functions/Function2;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    .line 286
    new-instance v2, LZ/ur$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0, p1}, LZ/ur$$ExternalSyntheticLambda5;-><init>(LZ/ur;LZ/ft;)V

    invoke-static {v0, v2}, Lni/shikatu/kotlin/sequences/SequencesKt;->takeWhile(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/sequences/SequencesKt;->flattenSequenceOfIterable(Lni/shikatu/kotlin/sequences/Sequence;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/sequences/SequencesKt;->toList(Lni/shikatu/kotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    .line 287
    iget-boolean v2, p0, LZ/ur;->a:Z

    if-eqz v2, :cond_b

    iget-object v2, p0, LZ/ur;->p:LZ/ft;

    if-eq v2, p1, :cond_2

    goto/16 :goto_3

    .line 288
    :cond_2
    iget-object v2, p0, LZ/ur;->k:Ljava/util/IdentityHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, LZ/ur;->k:Ljava/util/IdentityHashMap;

    iget-object v6, p0, LZ/ur;->q:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ/wq;

    if-eqz v4, :cond_3

    .line 289
    iget-object v5, v4, LZ/wq;->a:LZ/vr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    nop

    .line 290
    monitor-exit v2

    if-eqz v5, :cond_4

    .line 291
    invoke-static {}, LZ/sq;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, LZ/sq;->a(Ljava/lang/Object;LZ/vr;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    return v3

    .line 292
    :cond_4
    iget-object v2, p0, LZ/ur;->k:Ljava/util/IdentityHashMap;

    monitor-enter v2

    :try_start_1
    iget-object v4, p0, LZ/ur;->n:Ljava/util/ArrayList;

    invoke-static {v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    .line 293
    iget-object v2, p0, LZ/ur;->p:LZ/ft;

    if-ne v2, p1, :cond_a

    sget-object p1, LZ/br;->a:Ljava/util/List;

    invoke-static {v4, v5}, Lni/shikatu/kotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result p1

    .line 294
    const-string v2, "uVcYvLOeckj5o5gEY33JWzeQ2TD2hmISUVOkrx4OnXg="

    const-string v5, "ixNJZqBqkZcv4hi0"

    const-string v6, "aes"

    invoke-static {v2, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "ifdDdTtMfprzfaP/Ensy9a4Xak4qN/p5v7+0Bucod3Q="

    const-string v5, "dfFdGRdQ53DgDB9E"

    const-string v6, "aes"

    invoke-static {v2, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    invoke-static {v4}, Lni/shikatu/kotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    .line 296
    invoke-static {v0}, Lni/shikatu/kotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v5

    .line 297
    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_0

    .line 298
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ/vr;

    .line 299
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_1

    :cond_7
    :goto_0
    add-int/2addr p1, v3

    invoke-static {v4, p1}, Lni/shikatu/kotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    .line 300
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    .line 301
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/vr;

    .line 302
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_1
    return v3

    :cond_a
    :goto_2
    return v1

    :catchall_0
    move-exception p1

    .line 303
    monitor-exit v2

    throw p1

    .line 289
    :catchall_1
    move-exception p1

    .line 304
    monitor-exit v2

    throw p1

    :cond_b
    :goto_3
    return v1
.end method

.method public final a(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const-string v0, "zbGaB/6GzVBlfYacPCFrIWc2uxJ2YCMIWNNz0nMg8jY="

    const-string v1, "9pYG61F8F7AFXDon"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 757
    iget-object v0, p0, LZ/ur;->k:Ljava/util/IdentityHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LZ/ur;->k:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 7

    .line 2
    iget-boolean v0, p0, LZ/ur;->j:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LZ/ur;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    const-string v0, "BEm7qzw5m0DA77v4pHF4B4com73UIzo0HVVvFA8qQTw="

    const-string v1, "rqtBnhQ3lhzHM35N"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ/ur;->a(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, LZ/ur;->f:Ljava/lang/String;

    .line 8
    new-instance v1, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 9
    new-instance v3, LZ/tq;

    .line 10
    new-instance v4, LZ/ur$$ExternalSyntheticLambda1;

    invoke-direct {v4}, LZ/ur$$ExternalSyntheticLambda1;-><init>()V

    .line 11
    new-instance v5, LZ/ur$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0, v1}, LZ/ur$$ExternalSyntheticLambda2;-><init>(LZ/ur;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)V

    .line 12
    new-instance v6, LZ/ur$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0, v0, v1}, LZ/ur$$ExternalSyntheticLambda3;-><init>(LZ/ur;Ljava/lang/String;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;)V

    .line 19
    new-instance v0, LZ/ur$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, v1, p1}, LZ/ur$$ExternalSyntheticLambda4;-><init>(LZ/ur;Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 20
    invoke-direct {v3, v4, v5, v6, v0}, LZ/tq;-><init>(Lni/shikatu/kotlin/jvm/functions/Function2;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/jvm/functions/Function1;)V

    iput-object v3, v1, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    iput-object v3, p0, LZ/ur;->i:LZ/tq;

    .line 45
    const-string p1, "bNcHX1XuliQMgkcHzQx56s386or0Equef8w/V0MpU0m6ULuTOs8XMpbhOeFfSK6N"

    const-string v0, "GctVReHA9LeiwslF"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    iget-object p1, v1, Lni/shikatu/kotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_1

    const-string p1, "jmp9u0z+wgGFEG5dYbCtO+nyYVCk1Bc8YMBCvnfl0i8="

    const-string v0, "K8HXE14SdudIvrxT"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, LZ/tq;

    .line 47
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LZ/tq;->a(I)V

    return-void

    .line 48
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, LZ/ur;->a(Ljava/lang/String;)V

    return-void
.end method
