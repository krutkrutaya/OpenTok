.class public final LX/1OlC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.hangout.container.model.MultiTopLiveDataCacheManager$preloadMultiTopLiveData$1"
    f = "MultiTopLiveDataCacheManager.kt"
    l = {
        0x8d,
        0xa5,
        0xa7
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
.field public LL:J

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/1Oli;

.field public final synthetic LLJJJJ:LX/0Rq7;

.field public final synthetic LLJJJJJIL:LX/1Olr;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/0PRX;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Oli;LX/0Rq7;LX/1Olr;Ljava/lang/String;LX/0PRX;Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Oli;",
            "LX/0Rq7;",
            "LX/1Olr;",
            "Ljava/lang/String;",
            "LX/0PRX;",
            "Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1OlC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OlC;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1OlC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1OlC;->LLJJJIL:LX/1Oli;

    iput-object p4, p0, LX/1OlC;->LLJJJJ:LX/0Rq7;

    iput-object p5, p0, LX/1OlC;->LLJJJJJIL:LX/1Olr;

    iput-object p6, p0, LX/1OlC;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p7, p0, LX/1OlC;->LLJJL:LX/0PRX;

    iput-object p8, p0, LX/1OlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    iput-object p9, p0, LX/1OlC;->LLJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1OlC;

    iget-object v1, p0, LX/1OlC;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1OlC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1OlC;->LLJJJIL:LX/1Oli;

    iget-object v4, p0, LX/1OlC;->LLJJJJ:LX/0Rq7;

    iget-object v5, p0, LX/1OlC;->LLJJJJJIL:LX/1Olr;

    iget-object v6, p0, LX/1OlC;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, p0, LX/1OlC;->LLJJL:LX/0PRX;

    iget-object v8, p0, LX/1OlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    iget-object v9, p0, LX/1OlC;->LLJL:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1OlC;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Oli;LX/0Rq7;LX/1Olr;Ljava/lang/String;LX/0PRX;Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1OlC;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v2, p1

    const-string v16, "MultiTopLiveDataCacheManager@c5a0.preloadMultiTopLiveData$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v4, p0

    iget v7, v4, LX/1OlC;->LLJJIJI:I

    const-string v6, " topModules,"

    const-string v9, "hangoutFragment preloadMultiTopLiveData: Pre-render data ready with "

    const-string v8, "hangoutFragment preloadMultiTopLiveData: Some pre-render data is null"

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v3, "MultiTopLive"

    if-eqz v7, :cond_3

    if-eq v7, v0, :cond_2

    if-eq v7, v1, :cond_1

    if-ne v7, v5, :cond_0

    iget-object v11, v4, LX/1OlC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Lwebcast/api/feed/TabMGTopLive;

    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v7, v4, LX/1OlC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, LX/06Yv;

    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v4, LX/1OlC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/033M;

    :try_start_2
    iget-object v0, v4, LX/1OlC;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v7, LX/03M1;->LIZJ:LX/03NK;

    new-instance v17, LX/1OlB;

    iget-object v0, v4, LX/1OlC;->LLJJJIL:LX/1Oli;

    move-object/from16 v18, v0

    iget-object v14, v4, LX/1OlC;->LLJJJJ:LX/0Rq7;

    iget-object v13, v4, LX/1OlC;->LLJJJJJIL:LX/1Olr;

    iget-object v12, v4, LX/1OlC;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v4, LX/1OlC;->LLJJL:LX/0PRX;

    const/4 v5, 0x0

    move-object/from16 v15, v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v18, v18

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v23}, LX/1OlB;-><init>(LX/1Oli;LX/0Rq7;LX/1Olr;Ljava/lang/String;LX/0PRX;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v11, v7, v5, v15, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/DisablePreloadHangoutTabFeedDataSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/DisablePreloadHangoutTabFeedDataSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/DisablePreloadHangoutTabFeedDataSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-wide v1, v4, LX/1OlC;->LL:J

    const/4 v0, 0x1

    iput v0, v4, LX/1OlC;->LLJJIJI:I

    invoke-virtual {v13, v4}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_5
    :goto_0
    :try_start_4
    check-cast v2, Lwebcast/api/feed/TabMGTopLive;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lwebcast/api/feed/TabMGTopLive;->interactionModule:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lwebcast/api/feed/TabMGTopLive;->tabModule:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " playTabs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    :try_start_5
    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v3, v8}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v4, LX/1OlC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_9
    new-instance v17, LX/1OlD;

    iget-object v0, v4, LX/1OlC;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;

    move-object/from16 v18, v0

    iget-object v14, v4, LX/1OlC;->LLJJJIL:LX/1Oli;

    iget-object v12, v4, LX/1OlC;->LLJL:Ljava/lang/String;

    iget-object v0, v4, LX/1OlC;->LLJJJJJIL:LX/1Olr;

    move-object/from16 v15, v17
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v18, v18

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v22}, LX/1OlD;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;LX/1Oli;Ljava/lang/String;LX/1Olr;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v11, v7, v5, v15, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v7

    iput-object v7, v4, LX/1OlC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v1, v4, LX/1OlC;->LL:J

    iput v0, v4, LX/1OlC;->LLJJIJI:I

    invoke-virtual {v13, v4}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_a
    :goto_5
    :try_start_7
    move-object v11, v2

    check-cast v11, Lwebcast/api/feed/TabMGTopLive;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object v11, v4, LX/1OlC;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, LX/1OlC;->LLJJIJI:I

    invoke-interface {v7, v4}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_b
    :goto_6
    :try_start_8
    check-cast v2, Ljava/util/List;

    if-eqz v11, :cond_e

    if-eqz v2, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lwebcast/api/feed/TabMGTopLive;->interactionModule:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lwebcast/api/feed/TabMGTopLive;->tabModule:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_c
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " playTabs and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " playFeedItems"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_d
    move-object v0, v5

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :goto_8
    :try_start_9
    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static {v3, v8}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v0, v4, LX/1OlC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_0
    move-exception v1

    goto :goto_a

    :catch_1
    move-exception v1

    goto :goto_a

    :catch_2
    move-exception v1

    :goto_a
    const-string v0, "hangoutFragment preloadMultiTopLiveData: Preloading failed"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/1OlC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    :goto_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
