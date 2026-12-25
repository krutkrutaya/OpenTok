.class public final Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/1OlZ;",
        "LX/1Oki;",
        "LX/0hm5;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lwebcast/api/feed/MGModuleTab;

.field public LLJJIJI:LX/0Jt1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Jt1<",
            "LX/0hm5;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/lang/Long;

.field public LLJJIJIL:Z

.field public final LLJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/0AIu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0xca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v1

    new-instance v0, LX/0AIu;

    invoke-direct {v0, p0, v1}, LX/0AIu;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LLJJJIL:LX/0AIu;

    return-void
.end method

.method public static Ma3()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1OlH;->LIZ:LX/1Olr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Olr;->LIZIZ:LX/1Olp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Olp;->LIZIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "requesting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Ka3(I)Ljava/lang/String;
    .locals 6

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->getTopLivePageEnterFrom()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LL:Lwebcast/api/feed/MGModuleTab;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lwebcast/api/feed/MGModuleTab;->name:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->getFeedCardEnterMethodV2()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v2, Lcom/bytedance/android/livesdk/live/model/LiveFeedDraw;->Companion:LX/0S0V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0S0V;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_preload"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final La3(LX/1Oli;Ljava/lang/String;ZLX/1Olp;LX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Oli;",
            "Ljava/lang/String;",
            "Z",
            "LX/1Olp;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0hm5;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v12, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p4

    move/from16 v11, p3

    instance-of v0, v4, LX/1Old;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/1Old;

    iget v3, v10, LX/1Old;->LLJJJJLIIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v10, LX/1Old;->LLJJJJLIIL:I

    :goto_0
    iget-object v0, v10, LX/1Old;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v2, v10, LX/1Old;->LLJJJJLIIL:I

    const-string v13, "MultiTopLivePlayFeedListVM"

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-wide v4, v10, LX/1Old;->LLJJJIL:J

    iget-wide v2, v10, LX/1Old;->LLJJJ:J

    iget-boolean v11, v10, LX/1Old;->LLJJIJIL:Z

    iget-object v1, v10, LX/1Old;->LLJJIJIIJIL:LX/1Olp;

    iget-object v15, v10, LX/1Old;->LLJJIJI:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v12, v10, LX/1Old;->LL:LX/1Oli;

    goto :goto_1

    :cond_0
    new-instance v10, LX/1Old;

    invoke-direct {v10, v8, v4}, LX/1Old;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const/16 v24, 0x0

    goto/16 :goto_11

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PlayFeedListViewModel start fetchPlayFeedList, isRefresh:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2, v3}, LX/1Olp;->LJFF(J)V

    :cond_3
    :try_start_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    sget-object v5, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v4, Ljava/lang/Exception;

    const-string v0, "context is null"

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v4}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LLJJIJI:LX/0Jt1;

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :cond_4
    :try_start_3
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    :try_start_4
    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    const-string v4, "PlayFeedListViewModel fetchList: network not available"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v13, v4, v0}, LX/0TNX;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v4, Ljava/lang/Exception;

    const-string v0, "Network not available"

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v4}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LLJJIJI:LX/0Jt1;

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :cond_5
    :try_start_5
    sget-object v0, LX/1Oli;->INIT:LX/1Oli;

    if-eq v12, v0, :cond_6

    sget-object v0, LX/1Oli;->PRELOAD:LX/1Oli;

    if-ne v12, v0, :cond_7

    :cond_6
    if-eqz v11, :cond_7

    :goto_3
    if-eqz v6, :cond_8

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :goto_4
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_5

    :cond_8
    const-wide/16 v4, 0x0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :goto_5
    :try_start_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v16, Lcom/bytedance/android/livesdk/live/model/LiveFeedDraw;->Companion:LX/0S0V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v14, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;

    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->getTopLivePageEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LL:Lwebcast/api/feed/MGModuleTab;

    if-eqz v0, :cond_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    iget-object v0, v0, Lwebcast/api/feed/MGModuleTab;->name:Ljava/lang/String;

    if-nez v0, :cond_a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :cond_9
    :try_start_9
    invoke-virtual {v14}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->getFeedCardEnterMethodV2()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0S0V;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_c

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiTopLivePreloadRequestFromOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1Oli;->PRELOAD:LX/1Oli;

    if-ne v12, v0, :cond_b

    const-string v0, "_preload"

    goto :goto_6

    :cond_b
    const-string v0, "_refresh"

    goto :goto_6

    :cond_c
    const-string v0, "_loadmore"

    :goto_6
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LL:Lwebcast/api/feed/MGModuleTab;

    if-eqz v0, :cond_d
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :try_start_a
    iget-wide v6, v0, Lwebcast/api/feed/MGModuleTab;->innerFeedMgAggId:J

    goto :goto_7

    :cond_d
    const-wide/16 v6, 0x0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :goto_7
    :try_start_b
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LLJJJIL:LX/0AIu;

    invoke-virtual {v0}, LX/0AIu;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v0

    check-cast v0, LX/1Ojs;

    iget-object v14, v8, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LL:Lwebcast/api/feed/MGModuleTab;

    move-object/from16 v16, v14

    sget-object v14, LX/1Oli;->LOAD_MORE:LX/1Oli;

    if-eq v12, v14, :cond_e

    const/16 v22, 0x1

    goto :goto_8

    :cond_e
    const/16 v22, 0x0

    :goto_8
    iput-object v12, v10, LX/1Old;->LL:LX/1Oli;

    iput-object v15, v10, LX/1Old;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v10, LX/1Old;->LLJJIJIIJIL:LX/1Olp;

    iput-boolean v11, v10, LX/1Old;->LLJJIJIL:Z

    iput-wide v2, v10, LX/1Old;->LLJJJ:J

    iput-wide v4, v10, LX/1Old;->LLJJJIL:J

    const/4 v14, 0x1

    iput v14, v10, LX/1Old;->LLJJJJLIIL:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :try_start_c
    move-object/from16 v21, v16

    move-object/from16 v23, v10

    move-object/from16 v16, v0

    move/from16 v17, v11

    move-wide/from16 v19, v6

    invoke-interface/range {v16 .. v23}, LX/1Ojs;->p(ZLjava/lang/String;JLwebcast/api/feed/MGModuleTab;ZLX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    return-object v9

    :cond_f
    const/4 v6, 0x1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :goto_9
    :try_start_d
    check-cast v0, Lcom/bytedance/android/live/network/response/BaseListResponse;

    sget-object v7, LX/1Oli;->INIT:LX/1Oli;

    if-eq v12, v7, :cond_10

    sget-object v7, LX/1Oli;->PRELOAD:LX/1Oli;

    if-ne v12, v7, :cond_11

    :cond_10
    if-eqz v11, :cond_11

    const/4 v7, 0x1

    :goto_a
    if-eqz v7, :cond_12

    const-wide/16 v9, 0x0

    cmp-long v7, v4, v9

    if-lez v7, :cond_12

    goto :goto_b

    :cond_11
    const/4 v7, 0x0

    goto :goto_a

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "PlayFeedListViewModel fetchList: response="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    const/4 v4, 0x0

    goto :goto_c

    :cond_13
    const/4 v4, 0x1

    :goto_c
    if-nez v4, :cond_1f

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkFeedMockFailTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkFeedMockFailTypeSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkFeedMockFailTypeSetting;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    if-eqz v11, :cond_14

    iget-object v4, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v4, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-object v7, v4, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->passThroughText:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "PlayFeedListViewModel fetchList: refresh="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", scene="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14

    new-instance v5, Lkotlin/jvm/internal/AwS63S1000000_38_I1;

    const/4 v4, 0x5

    invoke-direct {v5, v7, v4}, Lkotlin/jvm/internal/AwS63S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v8, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v4, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v4, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-boolean v4, v4, Lcom/bytedance/android/livesdk/model/Extra;->hasMore:Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    const-string v9, "fetchPlayFeedList"

    if-ne v4, v6, :cond_1a

    :try_start_e
    const-string v4, "PlayFeedListViewModel fetchList: success hasMore=true"

    invoke-static {v13, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v4}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v7, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "PlayFeedListViewModel fetchPlayFeedList success:  feedData="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    new-instance v16, LX/1Oko;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->getFeedCardEnterMethodV2()Ljava/lang/String;

    move-result-object v17

    const-string v19, "has more == true"

    sget-object v4, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v2

    const-string v22, "success"

    iget-object v4, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v25, 0xc0

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v25}, LX/1Oko;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v16 .. v16}, LX/1OlS;->LJII(LX/1Oko;)V

    if-eqz v1, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v10, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, v10}, LX/1Olp;->LJI(JLjava/lang/String;)V

    :cond_16
    invoke-static {}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->Ma3()Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v4, LX/1OlH;->LIZ:LX/1Olr;

    if-eqz v4, :cond_17

    iget-object v11, v4, LX/1Olr;->LIZIZ:LX/1Olp;

    if-eqz v11, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v10, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v11, v4, v5, v10}, LX/1Olp;->LJI(JLjava/lang/String;)V

    :cond_17
    sget-object v4, LX/1OlH;->LIZ:LX/1Olr;

    if-eqz v4, :cond_18

    iget-object v10, v4, LX/1Olr;->LIZIZ:LX/1Olp;

    if-eqz v10, :cond_18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5, v9}, LX/1Olp;->LIZIZ(JLjava/lang/String;)V

    :cond_18
    sget-object v5, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v4, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-nez v4, :cond_19

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_19
    new-instance v0, LX/0hm5;

    invoke-direct {v0}, LX/0hm5;-><init>()V

    const/16 v24, 0x0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :try_start_f
    invoke-static {v5, v7, v0, v4, v6}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    goto :goto_d

    :cond_1a
    const/16 v24, 0x0

    const-string v4, "PlayFeedListViewModel fetchList: complete"

    invoke-static {v13, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, LX/1Oko;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->getFeedCardEnterMethodV2()Ljava/lang/String;

    move-result-object v17

    const-string v19, "has more \uff01= true"

    sget-object v4, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v2

    const-string v22, "success"

    iget-object v4, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    const/16 v25, 0xc0

    move-object/from16 v23, v4

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v25}, LX/1Oko;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v16 .. v16}, LX/1OlS;->LJII(LX/1Oko;)V

    if-eqz v1, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, v6}, LX/1Olp;->LJI(JLjava/lang/String;)V

    :cond_1b
    invoke-static {}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->Ma3()Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v4, LX/1OlH;->LIZ:LX/1Olr;

    if-eqz v4, :cond_1c

    iget-object v7, v4, LX/1Olr;->LIZIZ:LX/1Olp;

    if-eqz v7, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v7, v4, v5, v6}, LX/1Olp;->LJI(JLjava/lang/String;)V

    :cond_1c
    sget-object v4, LX/1OlH;->LIZ:LX/1Olr;

    if-eqz v4, :cond_1d

    iget-object v6, v4, LX/1Olr;->LIZIZ:LX/1Olp;

    if-eqz v6, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v6, v4, v5, v9}, LX/1Olp;->LIZIZ(JLjava/lang/String;)V

    :cond_1d
    const/16 v4, 0x60

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v4, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-nez v4, :cond_1e

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v4}, LX/0U1Z;-><init>(Ljava/util/List;)V

    :goto_d
    iput-object v0, v8, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LLJJIJI:LX/0Jt1;

    return-object v0

    :cond_1f
    const/16 v24, 0x0

    const-string v5, "MultiTopLive"

    const-string v4, "fetchList: response is empty data"

    invoke-static {v5, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v25, LX/1Oko;

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->getFeedCardEnterMethodV2()Ljava/lang/String;

    move-result-object v26

    const-string v28, "in response.data.isNullOrEmpty judgment"

    sget-object v4, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    sub-long v29, v29, v2

    const-string v31, "empty"

    iget-object v4, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-nez v5, :cond_20

    const-string v33, "response.data is null"

    :goto_e
    const/16 v34, 0x40

    move-object/from16 v27, v15

    move-object/from16 v32, v4

    invoke-direct/range {v25 .. v34}, LX/1Oko;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v25 .. v25}, LX/1OlS;->LJII(LX/1Oko;)V

    goto :goto_f

    :cond_20
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_21

    const-string v33, "response.data is empty"

    goto :goto_e

    :cond_21
    const-string v33, "mock"

    goto :goto_e

    :goto_f
    if-eqz v1, :cond_22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, v6}, LX/1Olp;->LIZLLL(JLjava/lang/String;)V

    :cond_22
    invoke-static {}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->Ma3()Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v4, LX/1OlH;->LIZ:LX/1Olr;

    if-eqz v4, :cond_23

    iget-object v6, v4, LX/1Olr;->LIZIZ:LX/1Olp;

    if-eqz v6, :cond_23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v4, v5, v0}, LX/1Olp;->LIZLLL(JLjava/lang/String;)V

    :cond_23
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v4}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    move-exception v4

    goto :goto_11

    :catch_3
    move-exception v4

    const/16 v24, 0x0

    goto :goto_11

    :catch_4
    move-exception v4

    goto :goto_10

    :catch_5
    move-exception v4

    :goto_10
    const/16 v24, 0x0

    goto :goto_11

    :catch_6
    move-exception v4

    const/16 v24, 0x0

    :goto_11
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "PlayFeedListViewModel fetchList: exception="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_29

    sget-object v0, LX/0TNX;->LIZ:LX/0TNX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0TNX;->LJIJJ(Ljava/lang/Throwable;)LX/0a85;

    move-result-object v0

    new-instance v13, LX/1Oko;

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestTopLiveParmasConfigSetting;->getFeedCardEnterMethodV2()Ljava/lang/String;

    move-result-object v14

    const-string v18, "MultiTopLivePlayFeedListViewModel#fetchPlayFeedList error"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v2

    const-string v19, "error"

    iget-object v3, v0, LX/0a85;->LIZJ:Ljava/lang/String;

    const-string v5, ""

    if-nez v3, :cond_24

    move-object v3, v5

    :cond_24
    iget-object v2, v0, LX/0a85;->LIZ:Ljava/lang/Integer;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v24

    :cond_25
    iget-object v2, v0, LX/0a85;->LIZIZ:Ljava/lang/String;

    move-object/from16 v20, v3

    move-object/from16 v22, v2

    move-object v15, v15

    move-object/from16 v21, v24

    invoke-direct/range {v13 .. v22}, LX/1Oko;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/1OlS;->LJII(LX/1Oko;)V

    if-eqz v1, :cond_27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v7, v0, LX/0a85;->LIZJ:Ljava/lang/String;

    if-nez v7, :cond_26

    move-object v7, v5

    :cond_26
    iget-object v6, v0, LX/0a85;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v7, v6}, LX/1Olp;->LJ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-static {}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->Ma3()Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v1, LX/1OlH;->LIZ:LX/1Olr;

    if-eqz v1, :cond_29

    iget-object v6, v1, LX/1Olr;->LIZIZ:LX/1Olp;

    if-eqz v6, :cond_29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, LX/0a85;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_28

    move-object v5, v3

    :cond_28
    iget-object v0, v0, LX/0a85;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v2, v5, v0}, LX/1Olp;->LJ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_29
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v4}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LLJJIJI:LX/0Jt1;

    return-object v0
.end method

.method public final Na3(LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, LX/1Olg;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v9, p1

    check-cast v9, LX/1Olg;

    iget v2, v9, LX/1Olg;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Olg;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v9, LX/1Olg;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, LX/1Olg;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x10e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v0, 0x10d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1Oli;->LOAD_MORE:LX/1Oli;

    const-string v6, "load_more"

    const/4 v7, 0x0

    iput v1, v9, LX/1Olg;->LLJJIJIIJIL:I

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->La3(LX/1Oli;Ljava/lang/String;ZLX/1Olp;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v9, LX/1Olg;

    invoke-direct {v9, v4, p1}, LX/1Olg;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Oa3(LX/1Oli;Ljava/lang/String;LX/1Olp;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Oli;",
            "Ljava/lang/String;",
            "LX/1Olp;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1Okh;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object v8, p1

    instance-of v0, v3, LX/1Olf;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/1Olf;

    iget v2, v12, LX/1Olf;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Olf;->LLJJIJIL:I

    :goto_0
    iget-object v1, v12, LX/1Olf;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v12, LX/1Olf;->LLJJIJIL:I

    const/4 v6, 0x0

    const-string v5, "preloadPlayFeedDataForRender"

    const-string v2, "MultiTopLivePlayFeedListVM"

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v10, :cond_1

    iget-object v8, v12, LX/1Olf;->LL:LX/1Oli;

    goto :goto_2

    :cond_0
    new-instance v12, LX/1Olf;

    invoke-direct {v12, v7, v3}, LX/1Olf;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayFeedListViewModel preloadPlayFeedDataForRender: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1OlN;->LIZ:LX/1OlN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1OlN;->LJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    move-object/from16 v11, p3

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Using cached play feed data for pre-render with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " items"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_4

    const-string v0, "cached"

    iput-object v0, v11, LX/1Olp;->LJII:Ljava/lang/String;

    :cond_4
    return-object v3

    :cond_5
    iput-object v8, v12, LX/1Olf;->LL:LX/1Oli;

    iput v10, v12, LX/1Olf;->LLJJIJIL:I

    move-object v9, p2

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->La3(LX/1Oli;Ljava/lang/String;ZLX/1Olp;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0Jt1;

    instance-of v0, v1, LX/0Jt6;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0U1Z;

    if-nez v0, :cond_7

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    return-object v4

    :cond_7
    instance-of v0, v1, LX/0Jt6;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Jt6;

    iget-object v0, v1, LX/0Jt6;->LIZLLL:Ljava/util/List;

    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/1Okh;

    if-eqz v0, :cond_9

    check-cast v1, LX/1Okh;

    goto :goto_5

    :cond_9
    move-object v1, v6

    :goto_5
    if-eqz v1, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/0U1Z;

    if-eqz v0, :cond_b

    check-cast v1, LX/0U1Z;

    iget-object v0, v1, LX/0U1Z;->LIZIZ:Ljava/util/List;

    goto :goto_3

    :cond_b
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    sget-object v0, LX/1OlN;->LIZ:LX/1OlN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8, v5}, LX/1OlN;->LIZ(Ljava/util/List;LX/1Oli;Ljava/lang/String;)V

    return-object v4

    :cond_d
    const-string v0, "PlayFeedListViewModel preloadPlayFeedData: No feed items available for caching"

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "PlayFeedListViewModel preloadPlayFeedDataForRender failed"

    invoke-static {v2, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6
.end method

.method public final Pa3(LX/0NZz;Ljava/lang/String;)V
    .locals 24

    const-string v10, ""

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0NZz;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getMultiStreamData()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x1

    const/4 v1, 0x0

    if-eqz v8, :cond_b

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->xz0()LX/1Okm;

    move-result-object v0

    move-object/from16 v2, p2

    if-eqz v0, :cond_1

    iget-wide v3, v5, LX/0NZz;->LIZ:J

    check-cast v0, LX/1Olc;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v9, v0, LX/1Olc;->LIZ:LX/0ISv;

    const-string v7, "HangoutRoomPlayerManager"

    if-eqz v9, :cond_3

    iget-object v9, v0, LX/1Olc;->LIZIZ:Ljava/lang/String;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v13, v0, LX/1Olc;->LIZ:LX/0ISv;

    if-nez v13, :cond_5

    :cond_1
    :goto_0
    iget-wide v3, v5, LX/0NZz;->LIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->xz0()LX/1Okm;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/1Olc;

    invoke-virtual {v0, v2, v1}, LX/1Olc;->LIZIZ(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const-class v9, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v9}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v14, :cond_1

    iget-object v12, v0, LX/1Olc;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/1Olc;->LIZ:LX/0ISv;

    if-eqz v11, :cond_4

    if-eqz v12, :cond_4

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v0, v11, v12}, LX/1Olc;->LIZ(LX/0ISv;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v14}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9, v2, v13}, LX/0IWm;->LIZJ(Ljava/lang/String;Z)LX/0ISv;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-interface {v13, v3, v4}, LX/0ISv;->LJJJI(J)V

    invoke-interface {v13, v1}, LX/0ISv;->setSeiOpen(Z)V

    iput-object v2, v0, LX/1Olc;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v0, LX/1Olc;->LIZJ:Ljava/lang/Long;

    iput-object v13, v0, LX/1Olc;->LIZ:LX/0ISv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v9, "ensureLivePlayController, playerTag="

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v9, v0, LX/1Olc;->LIZLLL:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v13}, LX/0ISu;->isPlaying()Z

    move-result v9

    if-nez v9, :cond_1

    :cond_6
    iput-object v8, v0, LX/1Olc;->LIZLLL:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v0, LX/1Olc;->LJ:Ljava/lang/Long;

    iput-boolean v1, v0, LX/1Olc;->LJI:Z

    const-string v21, "ao"

    const/16 v16, 0x0

    sget-object v9, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->AUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    new-instance v15, LX/1Olb;

    invoke-direct {v15, v0}, LX/1Olb;-><init>(LX/1Olc;)V

    new-instance v9, LX/0IVf;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v9, v10, v3, v1, v10}, LX/0IVf;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v22, v2

    move/from16 v23, v1

    move-object/from16 v20, v8

    move-object/from16 v17, v9

    invoke-interface/range {v13 .. v23}, LX/0ISv;->LJJLIIJ(ILX/0IPd;LX/0ITS;LX/0IVf;LX/0IUG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "pullAudioStream, tag="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\uff0c pullStreamData="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v8

    goto :goto_1

    :catchall_1
    move-exception v8

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "pullAudioStream failed, tag="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v8}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v3, v0, LX/1Olc;->LJ:Ljava/lang/Long;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    sub-long/2addr v9, v3

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    invoke-virtual {v8}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_7
    new-instance v8, LX/1Olk;

    iget-boolean v3, v0, LX/1Olc;->LJI:Z

    if-eqz v3, :cond_9

    const-string v14, "error"

    :goto_3
    iget-object v3, v0, LX/1Olc;->LIZJ:Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_4
    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct/range {v8 .. v15}, LX/1Olk;-><init>(JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/1Olh;->LIZ(LX/1Olk;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/1Olc;->LJI:Z

    goto/16 :goto_0

    :cond_8
    const-wide/16 v11, 0x0

    goto :goto_4

    :cond_9
    const-string v14, "first_frame_error"

    goto :goto_3

    :cond_a
    move-wide v3, v9

    goto :goto_2

    :cond_b
    const-string v1, "MultiTopLivePlayFeedListVM"

    const-string v0, "pullAudioStream, pullStreamData.isNullOrBlank"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Qa3(LX/1Oli;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayFeedListViewModel refreshPage: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceRefresh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiTopLivePlayFeedListVM"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1OlZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/1OlZ;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LL:LX/07Pa;

    instance-of v0, v0, LX/0EKz;

    if-eqz v0, :cond_0

    const-string v0, "PlayFeedListViewModel refreshPage: refresh already in progress, skipping"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    invoke-static {}, LX/1OlP;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "PlayFeedListViewModel Card feed data not expired, skipping refresh"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "PlayFeedListViewModel Card feed data expired or force refresh, performing actual refresh"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS122S1100000_38_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS122S1100000_38_I1;-><init>(LX/1Oli;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ra3()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->xz0()LX/1Okm;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/1Olc;

    iget-object v1, v2, LX/1Olc;->LIZ:LX/0ISv;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1Olc;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0ISv;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/1Olc;->LIZ(LX/0ISv;Ljava/lang/String;)V

    return-void
.end method

.method public final Sa3(LX/1Oli;)Z
    .locals 5

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v0

    const-string v4, "tryPreRenderInstantDisplay"

    if-eqz v0, :cond_2

    sget-object v0, LX/0TNR;->LIZ:LX/0TNR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TNR;->LJI()Lkotlin/Pair;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v3}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayFeedListViewModel Using cached play feed data with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " items"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLivePlayFeedListVM"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveTopLiveArchitectureOptSetting;->isArchOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1OlH;->LIZ:LX/1Olr;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Olr;->LIZIZ:LX/1Olp;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v4}, LX/1Olp;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS92S1200000_38_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS92S1200000_38_I1;-><init>(Ljava/util/List;LX/1Oli;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/1OlN;->LIZ:LX/1OlN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1OlN;->LJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1OlZ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1OlZ;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/1Oki;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayFeedListViewModel newState: newListState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLivePlayFeedListVM"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->Na3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onLoadPageAddData(LX/09M3;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09M3;",
            "Ljava/util/List<",
            "+",
            "LX/1Oki;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/1Oki;",
            ">;)",
            "Ljava/util/List<",
            "LX/1Oki;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayFeedListViewModel onLoadPageAddData: type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " originItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " newData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLivePlayFeedListVM"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->onLoadPageAddData(LX/09M3;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/09M3;->Refresh:LX/09M3;

    if-ne p1, v0, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->LLJJIJI:LX/0Jt1;

    instance-of v0, v0, LX/0U1b;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/0hm5;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1Ole;

    move-object v6, p0

    if-eqz v0, :cond_9

    move-object v11, p1

    check-cast v11, LX/1Ole;

    iget v2, v11, LX/1Ole;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v11, LX/1Ole;->LLJJIJIL:I

    :goto_0
    iget-object v4, v11, LX/1Ole;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, LX/1Ole;->LLJJIJIL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v9, :cond_a

    iget-object v1, v11, LX/1Ole;->LL:LX/03KJ;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0Jt1;

    instance-of v2, v4, LX/0Jt6;

    if-nez v2, :cond_1

    instance-of v0, v4, LX/0U1Z;

    if-eqz v0, :cond_4

    :cond_1
    if-eqz v2, :cond_5

    move-object v2, v4

    check-cast v2, LX/0Jt6;

    iget-object v0, v2, LX/0Jt6;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    sget-object v3, LX/1OlN;->LIZ:LX/1OlN;

    iget-object v2, v2, LX/0Jt6;->LIZLLL:Ljava/util/List;

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1Oli;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onRefresh#Success"

    invoke-static {v2, v1, v0}, LX/1OlN;->LIZ(Ljava/util/List;LX/1Oli;Ljava/lang/String;)V

    :goto_1
    if-eqz v5, :cond_4

    const-string v1, "MultiTopLivePlayFeedListVM"

    const-string v0, "PlayFeedListViewModel onRefresh: hasData"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x62

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_5
    instance-of v0, v4, LX/0U1Z;

    if-eqz v0, :cond_4

    move-object v2, v4

    check-cast v2, LX/0U1Z;

    iget-object v0, v2, LX/0U1Z;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    sget-object v3, LX/1OlN;->LIZ:LX/1OlN;

    iget-object v2, v2, LX/0U1Z;->LIZIZ:Ljava/util/List;

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_6

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1Oli;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onRefresh#Complete"

    invoke-static {v2, v1, v0}, LX/1OlN;->LIZ(Ljava/util/List;LX/1Oli;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1OlZ;

    iget-object v0, v0, LX/1OlZ;->LLJJIJI:LX/1Oli;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1OlZ;

    iget-object v8, v0, LX/1OlZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, LX/1Oli;

    iput-object v1, v11, LX/1Ole;->LL:LX/03KJ;

    iput v9, v11, LX/1Ole;->LLJJIJIL:I

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;->La3(LX/1Oli;Ljava/lang/String;ZLX/1Olp;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v11, LX/1Ole;

    invoke-direct {v11, v6, p1}, LX/1Ole;-><init>(Lcom/ss/android/ugc/aweme/hangout/component/livecard/viewmodel/MultiTopLivePlayFeedListViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final xz0()LX/1Okm;
    .locals 1

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->xz0()LX/1Okm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
