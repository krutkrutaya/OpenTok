.class public final LX/1RxY;
.super LX/07Zv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;)V
    .locals 0

    iput-object p1, p0, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    invoke-direct {p0}, LX/07Zv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHide()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;->LLLF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;->LLLF:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModePopupComponent;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget v5, v0, LX/0BF6;->LLJJIJI:I

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModePopupComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LLILL()I

    move-result v7

    :goto_0
    invoke-static {}, LX/1RvU;->LIZ()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModePopupComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->getItemCount()I

    move-result v2

    :goto_1
    iget-object v0, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModePopupComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->d60()LX/07ZH;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/07ZH;->LLJLL:Z

    if-ne v0, v11, :cond_d

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    if-lez v2, :cond_10

    sub-int/2addr v2, v11

    if-lt v7, v2, :cond_10

    if-eqz v0, :cond_10

    :goto_3
    const/4 v6, 0x1

    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModePopupComponent;->LLJLL:LX/1Rxe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModePopupComponent;->LLJLLL:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[DefaultLoadMoreUiListener.onHide] reachedEnd "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canPopToast "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;->LLLFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", panelIndex "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cachedVideoCount "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x3

    if-eqz v6, :cond_5

    iget-object v2, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;->LLLFF:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;->gt()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12g3;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/12g3;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIIJIL:LX/07Pa;

    :goto_5
    instance-of v0, v0, LX/0EKz;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;->gt()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12g3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/12g3;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJI:LX/07Pa;

    :goto_6
    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_9

    :cond_2
    iget-object v0, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;->LLLFF:Z

    invoke-static {}, LX/1RvU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    if-eqz v6, :cond_3

    new-instance v2, LX/1C4w;

    iget-object v0, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    invoke-direct {v2, v0, v5}, LX/1C4w;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;LX/03z4;)V

    invoke-static {v6, v5, v5, v2, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModePopupComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v0, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1RxZ;

    if-eqz v8, :cond_4

    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/09oo;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v0

    invoke-virtual {v0}, LX/09pN;->isDownloaded()Z

    move-result v0

    if-eqz v0, :cond_6

    sget v4, LX/1Rxl;->LIZ:I

    iget v0, v8, LX/1RxZ;->LIZJ:I

    if-gt v4, v0, :cond_6

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v4

    const-string v0, "auto_adjust_overlay_clicked"

    invoke-interface {v4, v0, v1}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v4

    const-string v0, "auto_adjust_overlay_total_show_count"

    invoke-interface {v4, v0, v1}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v0, 0x5

    if-ge v4, v0, :cond_6

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v4

    const-string v0, "auto_adjust_overlay_daily_ts"

    const-wide/16 v6, 0x0

    invoke-interface {v4, v0, v6, v7}, LX/01oq;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v6

    const-wide/32 v6, 0x5265c00

    cmp-long v0, v9, v6

    if-ltz v0, :cond_6

    iget-object v4, v8, LX/1RxZ;->LIZIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "maybePublish: publishing overlay aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v5, v8, LX/1RxZ;->LIZ:Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;

    const v9, 0x7f115139

    const v12, 0x7f115137

    new-instance v8, LX/1S6B;

    const v0, 0x7f115138

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x380

    move v13, v12

    move v15, v11

    move/from16 v16, v11

    move/from16 v18, v11

    invoke-direct/range {v8 .. v19}, LX/1S6B;-><init>(ILjava/lang/Integer;ZIILjava/lang/Integer;ZZZZI)V

    new-instance v4, LX/1Rxg;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "auto_adjust_offline_detail"

    invoke-direct {v4, v2, v8, v0, v1}, LX/1Rxg;-><init>(Ljava/lang/String;LX/1S6B;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflinePromptOverlayVM;->Pa3(LX/1Rxg;)Z

    const/4 v1, 0x1

    :cond_4
    :goto_7
    iget-object v0, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;->LLLFFI:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModePopupComponent;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v1

    sget-object v0, LX/1Ryf;->WATCH_ALL_OFFLINE_VIDEOS_TOAST:LX/1Ryf;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Va3(LX/1Ryf;)V

    :cond_5
    return-void

    :cond_6
    iget-object v2, v8, LX/1RxZ;->LIZIZ:LX/07Co;

    const-string v0, "maybePublish: skipped (not eligible)"

    invoke-virtual {v2, v0, v5}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    move-object v0, v5

    goto/16 :goto_6

    :cond_8
    move-object v0, v5

    goto/16 :goto_5

    :cond_9
    iget-object v2, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;->LLLFF:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;->gt()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12g3;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/12g3;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJIIJIL:LX/07Pa;

    :goto_8
    instance-of v0, v0, LX/0EKz;

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;->gt()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeListVM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/12g3;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/12g3;->getListState()LX/0JG3;

    move-result-object v0

    iget-object v0, v0, LX/0JG3;->LLJJIJI:LX/07Pa;

    :goto_9
    instance-of v0, v0, LX/0EKz;

    if-nez v0, :cond_5

    :cond_a
    iget-object v0, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    iput-boolean v11, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;->LLLFF:Z

    invoke-static {}, LX/1RvU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LX/1C4x;

    iget-object v0, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    invoke-direct {v1, v0, v5}, LX/1C4x;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;LX/03z4;)V

    invoke-static {v2, v5, v5, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_b
    move-object v0, v5

    goto :goto_9

    :cond_c
    move-object v0, v5

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    add-int/lit8 v0, v7, 0x1

    if-lt v0, v5, :cond_10

    goto/16 :goto_3

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v7, -0x1

    goto/16 :goto_0

    :cond_12
    return-void

    :cond_13
    iget-object v0, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;->LLLFFI:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModePopupComponent;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v1

    sget-object v0, LX/1Ryf;->WATCH_ALL_OFFLINE_VIDEOS_TOAST:LX/1Ryf;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Va3(LX/1Ryf;)V

    return-void

    :cond_14
    iget-object v0, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModePopupComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1, v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Sj1(IZ)Z

    :cond_15
    iget-object v1, v3, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;->LLLFFI:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModePopupComponent;->ft(Z)V

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v1, p0, LX/1RxY;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeDetailPopupComponent;->LLLF:Z

    return-void
.end method
