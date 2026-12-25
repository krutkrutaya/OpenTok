.class public final LX/0OOg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;)V
    .locals 0

    iput-object p1, p0, LX/0OOg;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 61

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0OOg;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLIIII:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[showGuide] shown mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0OOg;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFF:LX/1Rxw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0OOg;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/16 v29, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0OOg;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->Mt(Z)V

    iget-object v0, v5, LX/0OOg;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFF:LX/1Rxw;

    sget-object v1, LX/1Rxz;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v0, LX/09oo;->LIZ:LX/02zH;

    sput-boolean v4, LX/09oo;->LIZLLL:Z

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v0

    const-string v2, "reach_bottom_guide_show_count"

    invoke-interface {v0, v2, v3}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    :goto_1
    sget-object v0, LX/1RxI;->LIZ:LX/07Co;

    const-string v6, "offline_mode_layer_show"

    const-string v7, "homepage_hot"

    const/4 v8, 0x0

    iget-object v0, v5, LX/0OOg;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v29

    :cond_1
    iget-object v0, v5, LX/0OOg;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFF:LX/1Rxw;

    invoke-virtual {v0}, LX/1Rxw;->getLayerType()Ljava/lang/String;

    move-result-object v58

    const v59, -0x800004

    const v60, 0x3fffff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    invoke-static/range {v6 .. v60}, LX/1RxI;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v5, LX/0OOg;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJZIJLIL:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0OOg;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLII:LX/0QW1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    const-string v2, "auto_adjust_overlay_total_show_count"

    invoke-interface {v0, v2, v3}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0EAQ;->LIZIZ()LX/01oq;

    move-result-object v1

    const-string v0, "auto_adjust_overlay_daily_ts"

    invoke-interface {v1, v0, v2, v3}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_4
    move-object/from16 v0, v29

    goto/16 :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "OfflineModeReachBottomGuideAssem@47a.startAppearAnim$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0OOg;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
