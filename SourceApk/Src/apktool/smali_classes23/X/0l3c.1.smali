.class public final LX/0l3c;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.series.innerfeed.realtimead.ShortDramaRealtimeAdRequester$triggerRequest$1"
    f = "ShortDramaRealtimeAdRequester.kt"
    l = {
        0xf0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;JLjava/lang/String;Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;ILcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;",
            "J",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;",
            "I",
            "Lcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/03z4<",
            "-",
            "LX/0l3c;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0l3c;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0l3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    iput-wide p3, p0, LX/0l3c;->LLJJJ:J

    iput-object p5, p0, LX/0l3c;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0l3c;->LLJJJJ:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;

    iput p7, p0, LX/0l3c;->LLJJJJJIL:I

    iput-object p8, p0, LX/0l3c;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;

    iput-boolean p9, p0, LX/0l3c;->LLJJL:Z

    iput-boolean p10, p0, LX/0l3c;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p11, p0, LX/0l3c;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0l3c;

    iget-boolean v1, p0, LX/0l3c;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0l3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    iget-wide v3, p0, LX/0l3c;->LLJJJ:J

    iget-object v5, p0, LX/0l3c;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0l3c;->LLJJJJ:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;

    iget v7, p0, LX/0l3c;->LLJJJJJIL:I

    iget-object v8, p0, LX/0l3c;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;

    iget-boolean v9, p0, LX/0l3c;->LLJJL:Z

    iget-boolean v10, p0, LX/0l3c;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v11, p0, LX/0l3c;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0l3c;-><init>(ZLcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;JLjava/lang/String;Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;ILcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;ZZLcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    iput-object p1, v0, LX/0l3c;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p1

    const-string v13, "ShortDramaRealtimeAdRequester@9d92.triggerRequest$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v2, v0, LX/0l3c;->LL:I

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0l3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    iget-object v4, v0, LX/0l3c;->LLJJJJ:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;

    :try_start_0
    iput v3, v0, LX/0l3c;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0l5i;

    invoke-direct {v1, v5, v4, v6}, LX/0l5i;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;LX/03z4;)V

    invoke-static {v0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    instance-of v2, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_3

    throw v4

    :cond_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, v6

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;

    iget-boolean v2, v0, LX/0l3c;->LLJJIJIIJIL:Z

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/0l3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    iget-wide v4, v0, LX/0l3c;->LLJJJ:J

    sub-long v23, v23, v4

    cmp-long v2, v23, v7

    if-gez v2, :cond_6

    :cond_5
    const-wide/16 v23, 0x0

    :cond_6
    iget-object v2, v0, LX/0l3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LJII:Ljava/util/Set;

    iget-object v2, v0, LX/0l3c;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v1, :cond_17

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_2
    iget-object v4, v0, LX/0l3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LIZIZ:Z

    if-eqz v4, :cond_8

    sget-object v4, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LJIIL:Ljava/util/Set;

    if-eqz v1, :cond_7

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;->errorCode:Ljava/lang/Integer;

    :cond_7
    invoke-static {v6, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v0, LX/0l3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LJIIIZ:Ljava/util/Map;

    iget-object v4, v0, LX/0l3c;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v12, 0x0

    if-eqz v1, :cond_16

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;->errorCode:Ljava/lang/Integer;

    if-nez v4, :cond_16

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;->errorMsg:Ljava/lang/String;

    if-nez v4, :cond_16

    const/4 v15, 0x1

    :goto_3
    if-eqz v15, :cond_15

    if-eqz v2, :cond_15

    iget-object v4, v0, LX/0l3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/16 v16, 0x1

    :goto_4
    if-eqz v15, :cond_14

    if-eqz v2, :cond_14

    if-nez v16, :cond_14

    const/16 v17, 0x1

    :goto_5
    if-nez v15, :cond_13

    iget-object v11, v0, LX/0l3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    const-string v25, "drama_signle_ad_request_fail"

    iget-object v10, v0, LX/0l3c;->LLJJJJ:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;

    iget v8, v0, LX/0l3c;->LLJJJJJIL:I

    iget-object v7, v0, LX/0l3c;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;

    iget-boolean v6, v0, LX/0l3c;->LLJJL:Z

    new-array v9, v3, [Lkotlin/Pair;

    if-eqz v1, :cond_12

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;->errorCode:Ljava/lang/Integer;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_6
    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "error_code"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v9, v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v10

    move/from16 v27, v8

    move-object/from16 v28, v7

    move/from16 v29, v6

    move-object/from16 v30, v9

    invoke-static/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;ILcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;Z[Lkotlin/Pair;)V

    :goto_7
    iget-boolean v3, v0, LX/0l3c;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_11

    new-instance v14, LX/0l3w;

    if-eqz v15, :cond_f

    const/4 v3, 0x0

    :goto_8
    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    if-nez v15, :cond_e

    if-eqz v1, :cond_e

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;->errorMsg:Ljava/lang/String;

    :goto_9
    iget-boolean v12, v0, LX/0l3c;->LLJJLIIIJLLLLLLLZ:Z

    iget v11, v0, LX/0l3c;->LLJJJJJIL:I

    iget-object v8, v0, LX/0l3c;->LLJJJJ:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaRequestScene:Ljava/lang/String;

    iget-wide v5, v8, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaCollectionId:J

    iget-wide v3, v8, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaGid:J

    iget v9, v8, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->currentEpisode:I

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaTrafficSourceType:Ljava/lang/String;

    if-eqz v16, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v31

    :goto_a
    move-object/from16 v22, v10

    move-wide/from16 v25, v5

    move-wide/from16 v27, v3

    move/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v19, v7

    move/from16 v20, v12

    move/from16 v21, v11

    invoke-direct/range {v14 .. v31}, LX/0l3w;-><init>(ZZZLjava/lang/Integer;Ljava/lang/String;ZILjava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V

    :goto_b
    if-eqz v15, :cond_c

    new-instance v8, LX/0l3f;

    iget-object v7, v0, LX/0l3c;->LLJJJJ:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;

    iget-wide v5, v7, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaGid:J

    iget-wide v3, v7, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->dramaCollectionId:J

    iget v7, v7, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;->currentEpisode:I

    move-object v15, v8

    move-wide/from16 v17, v5

    move-wide/from16 v19, v3

    move/from16 v21, v7

    invoke-direct/range {v15 .. v21}, LX/0l3f;-><init>(IJJI)V

    :goto_c
    if-eqz v2, :cond_19

    iget-object v3, v0, LX/0l3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v1, v0, LX/0l3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LIZ:LX/0l3d;

    iget-object v4, v0, LX/0l3c;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/16 v18, 0x0

    iget-object v1, v0, LX/0l3c;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;

    iget-boolean v0, v0, LX/0l3c;->LLJJL:Z

    invoke-static {v1, v0}, LX/0l1X;->LIZ(Lcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;Z)Ljava/util/Map;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Integer;

    :goto_e
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_a
    const/4 v0, 0x0

    goto :goto_f

    :cond_b
    const/4 v1, 0x0

    goto :goto_e

    :cond_c
    const/4 v8, 0x0

    goto :goto_c

    :cond_d
    const/16 v31, 0x0

    goto/16 :goto_a

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_f
    if-eqz v1, :cond_10

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;->errorCode:Ljava/lang/Integer;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto/16 :goto_8

    :cond_10
    const/4 v3, -0x1

    goto/16 :goto_8

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_12
    const/4 v3, -0x1

    goto/16 :goto_6

    :cond_13
    iget-object v11, v0, LX/0l3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    const-string v25, "drama_signle_ad_request_success"

    iget-object v10, v0, LX/0l3c;->LLJJJJ:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;

    iget v9, v0, LX/0l3c;->LLJJJJJIL:I

    iget-object v8, v0, LX/0l3c;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;

    iget-boolean v7, v0, LX/0l3c;->LLJJL:Z

    new-array v6, v3, [Lkotlin/Pair;

    invoke-static/range {v16 .. v16}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "has_ad"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v10

    move/from16 v27, v9

    move-object/from16 v28, v8

    move/from16 v29, v7

    move-object/from16 v30, v6

    invoke-static/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdRequest;ILcom/ss/android/ugc/aweme/model/DramaAdSingleModeConf;Z[Lkotlin/Pair;)V

    goto/16 :goto_7

    :cond_14
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_17
    move-object v2, v6

    goto/16 :goto_2

    :cond_18
    invoke-static {v6}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v19

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    invoke-interface/range {v15 .. v21}, LX/0l3d;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/util/Map;LX/0l3f;LX/0l3w;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "triggerRequest: no ad, key="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/0l3c;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " errorCode="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1d

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;->errorCode:Ljava/lang/Integer;

    :goto_10
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " errorMsg="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1c

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;->errorMsg:Ljava/lang/String;

    :goto_11
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " isLegal="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1b

    iget-object v3, v0, LX/0l3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    :goto_12
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v0, LX/0l3c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaRealtimeAdRequester;->LIZ:LX/0l3d;

    const/4 v4, 0x0

    iget-object v5, v0, LX/0l3c;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1a

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/series/innerfeed/realtimead/ShortDramaInnerFeedAdResult;->errorCode:Ljava/lang/Integer;

    :goto_13
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    move-object v9, v14

    invoke-interface/range {v3 .. v9}, LX/0l3d;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/util/Map;LX/0l3f;LX/0l3w;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1a
    const/4 v6, 0x0

    goto :goto_13

    :cond_1b
    const/4 v2, 0x0

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    goto :goto_11

    :cond_1d
    const/4 v3, 0x0

    goto :goto_10
.end method
