.class public final LX/1RxF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;)V
    .locals 0

    iput-object p1, p0, LX/1RxF;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 84

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1RxF;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFF:LX/1Rxw;

    sget-object v2, LX/1Rxx;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v2, v1

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/16 v28, 0x0

    if-eq v4, v1, :cond_2

    if-ne v4, v2, :cond_8

    sget-object v4, LX/1RxI;->LIZ:LX/07Co;

    const-string v5, "offline_mode_manage_click"

    const-string v6, "homepage_hot"

    const/4 v7, 0x0

    iget-object v4, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v4, :cond_1

    iget-object v4, v4, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v28

    :cond_0
    const-string v29, "layer"

    const v58, -0x1800004

    const v59, 0x7fffff

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move-object/from16 v57, v7

    invoke-static/range {v5 .. v59}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v5

    const-string v4, "reach_bottom_guide_clicked"

    invoke-interface {v5, v4, v1}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    sget-object v4, LX/05bI;->LIZIZ:LX/05bI;

    const-string v6, "click_manage"

    const-string v7, "homepage_hot"

    sget-object v9, LX/0mB5;->OFFLINE_MODE_SETTING_PANEL:LX/0mB5;

    move-object v5, v3

    move v8, v1

    invoke-virtual/range {v4 .. v9}, LX/05bI;->LJIJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLX/0mB5;)V

    :goto_1
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLIIII:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "[dismiss] cta clicked mode="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFF:LX/1Rxw;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->Ft(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;ZI)V

    return-void

    :cond_1
    move-object/from16 v4, v28

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v8

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v5

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v6

    const-string v4, "auto_adjust_overlay_clicked"

    invoke-interface {v6, v4, v1}, LX/01oq;->LJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/1Rvm;->LIZIZ()V

    sget-object v4, LX/09ol;->LL:LX/09ol;

    invoke-static {}, LX/09ol;->l0()V

    sget-object v6, LX/1RxI;->LIZ:LX/07Co;

    sget-object v6, LX/0GJ7;->FYP_LOADING:LX/0GJ7;

    invoke-virtual {v6}, LX/0GJ7;->getValue()Ljava/lang/String;

    move-result-object v31

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v7

    iget-object v6, v0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v6, :cond_7

    iget-object v6, v6, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v28

    :cond_3
    invoke-virtual {v8}, LX/09pN;->isUninitialized()Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v78, "0"

    :goto_3
    invoke-static {}, LX/1RxI;->LIZ()Ljava/lang/String;

    move-result-object v79

    const-string v29, "click_download_offline_mode_video"

    const-string v30, "homepage_hot"

    const/16 v32, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const v82, -0x800028

    const v83, 0x67ffff

    move-object/from16 v33, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v32

    move-object/from16 v48, v32

    move-object/from16 v49, v32

    move-object/from16 v50, v32

    move-object/from16 v51, v32

    move-object/from16 v52, v28

    move-object/from16 v53, v32

    move-object/from16 v54, v32

    move-object/from16 v55, v32

    move-object/from16 v56, v32

    move-object/from16 v57, v32

    move-object/from16 v58, v32

    move-object/from16 v59, v32

    move-object/from16 v60, v32

    move-object/from16 v61, v32

    move-object/from16 v62, v32

    move-object/from16 v63, v32

    move-object/from16 v64, v32

    move-object/from16 v65, v32

    move-object/from16 v66, v32

    move-object/from16 v67, v32

    move-object/from16 v68, v32

    move-object/from16 v69, v32

    move-object/from16 v70, v32

    move-object/from16 v71, v32

    move-object/from16 v72, v32

    move-object/from16 v73, v32

    move-object/from16 v74, v32

    move-object/from16 v75, v32

    move-object/from16 v76, v32

    move-object/from16 v77, v32

    move-object/from16 v80, v32

    move-object/from16 v81, v32

    invoke-static/range {v29 .. v83}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v6

    if-ne v6, v5, :cond_4

    invoke-virtual {v8}, LX/09pN;->isDownloading()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v8}, LX/09pN;->isDownloaded()Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, LX/09ox;->CLICK_CONTINUE:LX/09ox;

    invoke-virtual {v4, v5}, LX/09ol;->LLJ(LX/09ox;)V

    :cond_5
    new-instance v5, LX/05XK;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    invoke-direct {v5, v4}, LX/05XK;-><init>(Landroid/view/View;)V

    const v4, 0x7f115148

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_1

    :cond_6
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/1RxI;->LJFF(IZ)Ljava/lang/String;

    move-result-object v78

    goto/16 :goto_3

    :cond_7
    move-object/from16 v6, v28

    goto/16 :goto_2

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
