.class public final LX/1RxL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/084X<",
        "+",
        "LX/1RxS;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;)V
    .locals 1

    iput-object p1, p0, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v1, p2

    check-cast v1, LX/084X;

    if-eqz v1, :cond_1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget-object v3, v0, LX/0BF6;->LLJJJJLIIL:LX/1Gkh;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->LLJLIL:LX/07Co;

    const-string v0, "sheet dismiss"

    invoke-virtual {v1, v0, v4}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    iget-object v0, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RxS;

    if-eqz v2, :cond_1

    sget-object v5, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->LLJLIL:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show/trans TuxSheet "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageFragment;->LLJJIJIL:LX/1Gkg;

    iget-object v0, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v3, v0}, LX/1Gkh;->setEnterFrom(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1Gkg;->LIZ(LX/1Gkh;)Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageFragment;

    move-result-object v9

    iget-object v0, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eq v0, v5, :cond_5

    iget-object v0, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_5
    iget-object v7, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    new-instance v5, LX/0QwJ;

    invoke-direct {v5, v10}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v9, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/09ov;->LIZ:LX/02zH;

    iget-object v0, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_6

    const v0, 0x7f0603eb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    :goto_1
    iget-object v0, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v4, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v5, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v10, v5, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    new-instance v4, LY/ADListenerS432S0100000_40_I1;

    iget-object v1, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, LY/ADListenerS432S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {}, LX/12JA;->LIZ()Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    iget-object v0, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_9

    :cond_8
    iget-object v0, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_9

    const-string v0, "offline_mode_videos_settings_nscreen"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offline_mode_sheet_tag"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_9
    :goto_2
    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/05Y3;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    invoke-virtual {v3}, LX/1Gkh;->getShowEventName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, LX/1RxS;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-static {v0}, LX/1RxI;->LJ(Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;)Ljava/lang/String;

    move-result-object v36

    iget-object v0, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/1RxI;->LIZLLL(LX/02LM;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/1RxI;->LIZJ()Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/1RxI;->LIZ()Ljava/lang/String;

    move-result-object v54

    iget-object v0, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0BF6;

    iget v0, v0, LX/0BF6;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const v60, -0x40000040    # -1.9999924f

    const v61, 0x7dffff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    invoke-static/range {v7 .. v61}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v0, LX/1Gkh;->OFFLINE_MODE_SETTING_PANEL:LX/1Gkh;

    if-ne v3, v0, :cond_1

    sget-object v0, LX/1RxS;->FIRST_ENTER:LX/1RxS;

    if-eq v2, v0, :cond_a

    sget-object v0, LX/1RxS;->NO_OFFLINE_VIDEO:LX/1RxS;

    if-eq v2, v0, :cond_a

    sget-object v0, LX/1RxS;->CLICK_DOWNLOAD_OFFLINE_VIDEO:LX/1RxS;

    if-ne v2, v0, :cond_b

    :cond_a
    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    const-string v0, "last_manual_setting_panel_show_ts"

    invoke-interface {v1, v0, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_c
    const-string v8, "offline_mode_page"

    goto/16 :goto_3

    :cond_d
    if-eqz v1, :cond_6

    const v0, 0x7f0603ac

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v4, :cond_9

    invoke-virtual {v3}, LX/1Gkh;->getWithBack()Z

    move-result v1

    sget-object v0, LX/0fSk;->SLIDE:LX/0fSk;

    invoke-virtual {v4, v9, v1, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->bZ(Landroidx/fragment/app/Fragment;ZLX/0fSk;)V

    goto/16 :goto_2

    :cond_f
    iget-object v0, v6, LX/1RxL;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3}, LX/1Gkh;->getWithBack()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x2

    if-ge v4, v0, :cond_9

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sheet_content_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v7

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v5, :cond_11

    const/4 v10, 0x1

    :cond_11
    const v5, 0x7f02010a

    const v4, 0x7f020107

    const v1, 0x7f020109

    const v0, 0x7f020108

    if-eqz v10, :cond_13

    invoke-virtual {v7, v4, v5, v0, v1}, LX/00H0;->LJIL(IIII)V

    :goto_4
    invoke-virtual {v3}, LX/1Gkh;->getWithBack()Z

    move-result v1

    const v0, 0x7f0a774f

    if-eqz v1, :cond_12

    invoke-virtual {v7, v0, v9, v8}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/00H0;->LJIIIIZZ(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v7}, LX/00H0;->LJIIJJI()I

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v7, v0, v9, v8}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    invoke-virtual {v7, v0, v1, v4, v5}, LX/00H0;->LJIL(IIII)V

    goto :goto_4
.end method
