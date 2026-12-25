.class public final Lcom/ss/android/ugc/aweme/coldcache/IM2LocalCacheSPI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/localcache/IM2LocalCacheService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    sget-boolean v2, LX/0Bd6;->LIZIZ:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/0Bd6;->LIZIZ:Z

    if-eqz v2, :cond_0

    sget-object v0, LX/0CIF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0Bd6;->LIZJ:J

    const/4 v0, -0x1

    sput v0, LX/0Bd6;->LIZLLL:I

    :cond_0
    return v2
.end method

.method public final LIZIZ(LX/09x3;)V
    .locals 1

    sget-object v0, LX/09x7;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(LX/1UGY;LX/1UGd;LX/0e6e;)V
    .locals 1

    sget-object v0, Lu0;->LIZ:Lu0;

    invoke-virtual {v0, p1, p2, p3}, Lu0;->LJFF(LX/1UGY;LX/1UGd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 13

    sget-object v0, Lu0;->LIZ:Lu0;

    const-class v5, Lu0;

    monitor-enter v5

    :try_start_0
    move-object/from16 v7, p4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v8

    :goto_0
    sget-object v3, Lu0;->LIZ:Lu0;

    move-wide v9, p2

    move v11, p1

    invoke-static {v11, v9, v10, v7}, Lu0;->LJII(IJLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v8, v7}, Lu0;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lu0;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/0Hy2;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lu0;->LIZIZ:LX/03SV;

    new-instance v6, Lt0;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lt0;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IJILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    sget-object v2, LX/0Hy2;->LJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_3

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    if-gt v1, v4, :cond_3

    sget-object v0, LX/0Hy2;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "historyVideoOnPlayStop"

    invoke-virtual {v3, v0}, Lu0;->LJI(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/0Hy2;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v4, v0, :cond_3

    sget-object v0, LX/1UGY;->GOLDEN_CACHE:LX/1UGY;

    invoke-static {v0}, LX/09x7;->LIZ(LX/1UGY;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJ(LX/09x3;)V
    .locals 1

    sget-object v0, LX/09x7;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
