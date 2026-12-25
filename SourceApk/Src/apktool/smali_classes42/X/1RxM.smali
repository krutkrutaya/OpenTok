.class public final LX/1RxM;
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
        "Lkotlin/Unit;",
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

    iput-object p1, p0, LX/1RxM;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p2

    check-cast v0, LX/084X;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->LLJLIL:LX/07Co;

    const/4 v1, 0x0

    const-string v0, "offlineSheetBackPress"

    invoke-virtual {v2, v0, v1}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1RxM;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    sget-object v1, LX/1Gkh;->OFFLINE_MODE_PANEL:LX/1Gkh;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->Xa3(LX/1Gkh;)V

    iget-object v0, v2, LX/1RxM;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v0}, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->hb3(ZZ)V

    invoke-static {}, LX/09ov;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1RxM;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/05Y3;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    invoke-virtual {v1}, LX/1Gkh;->getShowEventName()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/1Gkh;->OFFLINE_MODE_SETTING_PANEL:LX/1Gkh;

    invoke-virtual {v0}, LX/1Gkh;->getPageName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/1RxM;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    invoke-static {v0}, LX/1RxI;->LJ(Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;)Ljava/lang/String;

    move-result-object v34

    iget-object v0, v2, LX/1RxM;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/1RxI;->LIZLLL(LX/02LM;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/1RxI;->LIZJ()Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const v58, -0x40000020    # -1.9999962f

    const v59, 0x7fffff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    invoke-static/range {v5 .. v59}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0AHK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1RxM;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageFragment;->LLJJIJIL:LX/1Gkg;

    iget-object v0, v2, LX/1RxM;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/1Gkh;->setEnterFrom(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Gkg;->LIZ(LX/1Gkh;)Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetPageFragment;

    move-result-object v3

    iget-object v0, v2, LX/1RxM;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v1, :cond_2

    sget-object v0, LX/0fSk;->SLIDE:LX/0fSk;

    invoke-virtual {v1, v3, v4, v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->bZ(Landroidx/fragment/app/Fragment;ZLX/0fSk;)V

    :cond_2
    :goto_1
    iget-object v0, v2, LX/1RxM;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a775e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Qwd;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/1RxM;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWm;

    invoke-virtual {v1, v0}, LX/0Qwd;->setNavActions(LX/0BWm;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v2, LX/1RxM;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/sheet/OfflineModeSheetComponent;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->XY()V

    goto :goto_1

    :cond_5
    const-string v6, "offline_mode_page"

    goto/16 :goto_0
.end method
