.class public final LX/0FWf;
.super LX/0DOw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "photo_mode_preload_response"

    invoke-direct {p0, v0}, LX/0DOw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06UM;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06UM<",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/06UM;->LIZIZ:LX/06Oi;

    iget-object v1, v0, LX/06Oi;->LJIIJJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0DOw;->LIZ(LX/06UM;)V

    return-void

    :cond_0
    sget-object v0, LX/0Fcp;->LIZ:LX/0OOx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0OOx;->LIZ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 17

    :try_start_0
    sget-object v6, LX/0Fcp;->LIZ:LX/0OOx;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPostModeService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IPostModeService;->LJJIL()LX/0OOx;

    move-result-object v6

    if-eqz v6, :cond_4

    sput-object v6, LX/0Fcp;->LIZ:LX/0OOx;

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :cond_1
    move-object/from16 v0, p1

    iget-object v2, v0, LX/06Oi;->LJI:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v1, 0x6

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-le v8, v1, :cond_3

    const/4 v8, 0x6

    goto :goto_0

    :cond_2
    const/4 v8, 0x6

    :cond_3
    :goto_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    const-string v1, "fyp_photo_mode_response_preload_count"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v9

    sget-object v3, LX/0OP8;->LIZ:LX/0OP8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0OP8;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/FypPhotoModePreloadBudgetConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/experiment/FypPhotoModePreloadBudgetConfig;->maxCandidateCount:I

    const/16 v0, 0x18

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/FypPhotoModePreloadBudgetConfig;

    iget-wide v11, v0, Lcom/ss/android/ugc/aweme/feed/experiment/FypPhotoModePreloadBudgetConfig;->maxBatchDurationMs:J

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x2710

    invoke-static/range {v11 .. v16}, LX/03K8;->LJII(JJJ)J

    move-result-wide v11

    move-object v7, v5

    invoke-interface/range {v6 .. v12}, LX/0OOx;->LIZIZ(Ljava/util/List;IIIJ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method
