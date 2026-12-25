.class public final LX/1UMu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UMb;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03gf<",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/03gf<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/03SV;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1UMu;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1UMu;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1UMu;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1UMu;->LIZLLL:LX/03SV;

    return-void
.end method

.method public static LJIIJJI()LX/0HQ0;
    .locals 2

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bqu;->LJIIIIZZ()LX/0HQ0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1UMu;->LIZLLL:LX/03SV;

    new-instance v2, LX/0v8j;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, LX/0v8j;-><init>(Ljava/util/Set;LX/1UMu;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1UMu;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UMu;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UMu;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1UMZ;)Ljava/lang/Object;
    .locals 7

    move-object v5, p3

    if-eqz v5, :cond_1

    move-object v2, p0

    iget-object v0, v2, LX/1UMu;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v3, p1

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0v8h;

    const/4 v6, 0x0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0v8h;-><init>(LX/1UMu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {p4, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/1UM8;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1UMv;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/1UMv;-><init>(LX/1UMu;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(LX/0Eoa;)LX/1UMR;
    .locals 17

    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/1UMu;->LJIIJJI()LX/0HQ0;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "im_streaming_cancelled"

    invoke-interface {v1, v8, v0}, LX/0HQ0;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/1UMu;->LJIIJJI()LX/0HQ0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, LX/0HQ0;->LJLLI(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/1ZlA;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ZlA;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, LX/1ZlA;

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    invoke-static {v1, v2}, LX/1Zky;->LJIIIIZZ(LX/1ZlA;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    move-result-object v4

    iget-object v1, v1, LX/1ZlA;->blocks:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zl8;

    invoke-static {v0}, LX/1Zky;->LIZIZ(LX/1Zl8;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;->Companion:LX/1UMV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1UMV;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;)Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {}, LX/1UMu;->LJIIJJI()LX/0HQ0;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "im_streaming_business_scene"

    invoke-interface {v1, v8, v0}, LX/0HQ0;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyClientMessageId:Ljava/lang/String;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/1UMu;->LJIIJ(Ljava/lang/String;)LX/03gf;

    move-result-object v0

    invoke-interface {v0, v4}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyClientMessageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1UMu;->LJIIIZ(Ljava/lang/String;)LX/03gf;

    move-result-object v0

    invoke-interface {v0, v3}, LX/03gf;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    iget-object v1, v1, LX/1UMu;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;->replyClientMessageId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v0, LX/1UMR;

    invoke-direct {v0, v3, v4, v2, v5}, LX/1UMR;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;Ljava/lang/String;Z)V

    return-object v0

    :cond_7
    if-nez v5, :cond_8

    return-object v2

    :cond_8
    new-instance v1, LX/1UMR;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v7, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const v16, 0xff7e

    move-object v12, v9

    move v13, v11

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;ZILcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;I)V

    invoke-direct {v1, v0, v7, v2, v10}, LX/1UMR;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/1UMu;->LIZIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1UMu;->LIZLLL:LX/03SV;

    new-instance v2, LX/0v8i;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0v8i;-><init>(LX/1UMu;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UMu;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, LX/1UMu;->LJIIJJI()LX/0HQ0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "im_streaming_cancelled"

    invoke-interface {v1, p1, v0}, LX/0HQ0;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;Ljava/util/List;LX/03z6;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    invoke-virtual {v4, p1}, LX/1UMu;->LJIIJ(Ljava/lang/String;)LX/03gf;

    move-result-object v0

    move-object v2, p3

    invoke-interface {v0, v2}, LX/03gf;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, LX/1UMu;->LJIIIZ(Ljava/lang/String;)LX/03gf;

    move-result-object v0

    move-object v3, p4

    invoke-interface {v0, v3}, LX/03gf;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1UMw;

    const/4 v6, 0x0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LX/1UMw;-><init>(Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;Ljava/util/List;LX/1UMu;Ljava/lang/String;LX/03z4;)V

    invoke-static {p5, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)LX/03gf;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03gf<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/BlockUIData;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1UMu;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1UMu;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/1UMu;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, LX/03gf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIJ(Ljava/lang/String;)LX/03gf;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03gf<",
            "Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1UMu;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1UMu;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/1UMu;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, LX/03gf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
