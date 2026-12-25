.class public final LX/11Jw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NcR;


# instance fields
.field public final synthetic LL:LX/11Ml;


# direct methods
.method public constructor <init>(LX/11Ml;)V
    .locals 0

    iput-object p1, p0, LX/11Jw;->LL:LX/11Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/0SBb;)V
    .locals 24

    move-object/from16 v5, p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "click_ai_sub_summary_video, event:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PoiAiSummaryPlugin"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/11Jw;->LL:LX/11Ml;

    instance-of v2, v5, LX/11Jy;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    check-cast v5, LX/11Jy;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_10

    goto :goto_1

    :cond_0
    move-object v5, v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v5, LX/11Jy;->LLJJJ:Landroid/view/View;

    if-eqz v2, :cond_10

    iget-object v3, v1, LX/11Ml;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;

    const/4 v13, 0x0

    if-nez v3, :cond_1

    iget-object v3, v1, LX/11kJ;->LL:LX/11KI;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v15

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v3, 0x778

    invoke-direct {v7, v1, v3}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11Ml;I)V

    new-instance v6, LX/06ow;

    invoke-direct {v6, v8, v13}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v4, LX/06oz;

    const/4 v3, 0x1

    invoke-direct {v4, v8, v3}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v3, LX/07w4;

    invoke-direct {v3, v8}, LX/07w4;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v14, LX/07UB;

    new-instance v17, LX/057l;

    invoke-direct/range {v17 .. v17}, LX/057l;-><init>()V

    invoke-static {v8}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v18

    invoke-static {v8}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    new-instance v20, LX/0575;

    invoke-direct/range {v20 .. v20}, LX/0575;-><init>()V

    move-object/from16 v16, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    invoke-direct/range {v14 .. v23}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;

    iput-object v3, v1, LX/11Ml;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "videoListVM: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LX/11Ml;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_d

    sget-object v4, LX/0C82;->LIZ:LX/0C86;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v4, v5, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    if-eqz v4, :cond_10

    const-string v3, "source"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_10

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, LX/04Ua;->LIZ:LX/04Ua;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/Source;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/Source;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v4, v0

    :cond_2
    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/Source;

    if-eqz v4, :cond_10

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/Source;->awemeId:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v6, ""

    if-nez v12, :cond_3

    move-object v12, v6

    :cond_3
    :try_start_3
    iget-object v4, v5, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    if-eqz v4, :cond_4

    const-string v3, "dimension_key"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v6

    :cond_5
    iget-object v4, v5, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    if-eqz v4, :cond_6

    const-string v3, "sub_summary_id"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v6

    :cond_7
    iget-object v4, v5, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    if-eqz v4, :cond_8

    const-string v3, "data_version"

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_9

    :cond_8
    move-object v11, v6

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "gotoVideoDetail: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LX/11Ml;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, v1, LX/11Ml;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;

    if-eqz v4, :cond_a

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;->LLJJJ:LX/11hX;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    new-instance v3, LX/0enA;

    invoke-direct {v3, v4}, LX/0enA;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listClear()V

    :cond_a
    iget-object v4, v1, LX/11Ml;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;

    if-eqz v4, :cond_b

    new-instance v6, LX/11hX;

    iget-object v3, v1, LX/11kJ;->LL:LX/11KI;

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/11KI;->v30()LX/12Ba;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v3, v3, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/110d;

    if-eqz v3, :cond_c

    iget-object v9, v3, LX/110d;->LIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct/range {v6 .. v11}, LX/11hX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/poi/detail/ai/PoiAiSummaryListSharedVM;->LLJJJ:LX/11hX;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "setInitialInfo: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v2, v4, v3}, LX/00Dw;->LIZ(Landroid/view/View;II)LX/01YJ;

    move-result-object v4

    iget-object v1, v1, LX/11kJ;->LL:LX/11KI;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_f

    const-class v1, LX/113h;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Kz7;->LIZLLL(Landroidx/fragment/app/Fragment;LX/039j;)LX/057a;

    move-result-object v5

    check-cast v5, LX/113h;

    invoke-virtual {v4}, LX/00Dw;->LJ()Landroid/os/Bundle;

    move-result-object v6

    const/4 v7, 0x0

    const-string v3, "c50523.d14505"

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    invoke-static {v3, v1, v0}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "POI_AI_SUMMARY_ENTRANCE"

    const-string v11, "highlight"

    invoke-static {}, LX/0nQY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_c
    move-object v9, v0

    goto :goto_3

    :goto_4
    const/4 v13, 0x3

    goto :goto_5

    :cond_d
    iget-object v1, v1, LX/11kJ;->LL:LX/11KI;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f112961

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_6

    :cond_e
    :goto_5
    const/16 v9, 0x2f

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v15, v7

    invoke-interface/range {v5 .. v15}, LX/113h;->DD(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_f
    :goto_6
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-void
.end method
