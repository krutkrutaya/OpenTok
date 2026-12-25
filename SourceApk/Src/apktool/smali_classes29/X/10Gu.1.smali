.class public final LX/10Gu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1QoW;

.field public static LIZIZ:Z

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;)V
    .locals 6

    sget-boolean v0, LX/10Gu;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/10Gu;->LIZIZ:Z

    sget-object v0, LX/10Gx;->LIZ:LX/10Gx;

    invoke-virtual {v0}, LX/10Gx;->LIZ()V

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    sget-object v3, LX/0k3V;->LIZ:LX/0k3V;

    sget-object v5, LX/10Gu;->LIZ:LX/1QoW;

    const/4 v4, 0x0

    move-object v1, p0

    move-object p0, v2

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIILL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0OeZ;ZLX/1QoW;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismissChallenge failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static LIZIZ(LX/10Gy;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LX/10Gu;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/10Gu;->LIZJ:Z

    sget-object v0, LX/10Gx;->LIZ:LX/10Gx;

    invoke-virtual {v0}, LX/10Gx;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "challenge closed by user: reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p0, p1}, LX/10Gy;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/10Gy;)LX/10EV;
    .locals 56

    move-object/from16 v1, p1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/10D2;

    const-string v1, "Challenge url is blank."

    const-string v0, "url_invalid"

    invoke-direct {v2, v1, v0}, LX/10D2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v0, LX/1QoW;

    const/16 v27, 0x0

    const/4 v7, 0x0

    sget-object v47, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v50, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v43, 0x3f333333    # 0.7f

    const/16 v46, 0x3

    const/16 v48, -0x1

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move/from16 v49, v48

    move-object/from16 v42, v0

    invoke-direct/range {v42 .. v50}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, LX/1QoW;->setDraggable(Z)V

    sput-object v0, LX/10Gu;->LIZ:LX/1QoW;

    const/16 v26, 0x0

    move-object/from16 v10, p3

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v51

    if-eqz v51, :cond_2

    invoke-virtual/range {v51 .. v51}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_2

    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "ucp_checkout_3ds"

    move-object/from16 v11, v26

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    invoke-static/range {v10 .. v17}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v52

    new-instance v49, LX/1Qtt;

    new-instance v5, LX/1Qo4;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v3, 0x7f11a86d

    move-object/from16 v2, p0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v22, 0x1

    move v10, v9

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    invoke-direct/range {v5 .. v26}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v50, v1

    move/from16 v53, v9

    move-object/from16 v54, v0

    move-object/from16 v55, v5

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    invoke-direct/range {v49 .. v57}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    const-class v22, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    const/16 v26, 0xe

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    invoke-static/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-nez v4, :cond_3

    new-instance v2, LX/10D2;

    const-string v1, "IAdLandingPagePopUpService is unavailable."

    const-string v0, "service_unavailable"

    invoke-direct {v2, v1, v0}, LX/10D2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    move-object/from16 v51, v27

    :cond_2
    new-instance v26, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move/from16 v31, v9

    move-object/from16 v32, v27

    move/from16 v33, v9

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    invoke-direct/range {v26 .. v47}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/Extra;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_3
    sget-object v3, LX/10Gx;->LIZ:LX/10Gx;

    monitor-enter v3

    :try_start_0
    new-instance v0, LX/10Gv;

    move-object/from16 v5, p4

    move-object/from16 v6, p2

    invoke-direct {v0, v1, v6, v5}, LX/10Gv;-><init>(Ljava/lang/String;Ljava/lang/String;LX/10O0;)V

    sput-object v0, LX/10Gx;->LIZIZ:LX/10Gv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sput-boolean v9, LX/10Gu;->LIZIZ:Z

    sput-boolean v9, LX/10Gu;->LIZJ:Z

    :try_start_1
    new-instance v0, LX/10Gw;

    invoke-direct {v0, v5}, LX/10Gw;-><init>(LX/10Gy;)V

    move-object v7, v4

    move/from16 v8, v48

    move-object v9, v2

    move-object v10, v0

    move-object/from16 v11, v49

    move-object/from16 v12, v27

    invoke-interface/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "openChallenge: opened url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " occurrence="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, LX/10Eq;->LIZ:LX/10Eq;

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/10Gx;->LIZ:LX/10Gx;

    invoke-virtual {v0}, LX/10Gx;->LIZ()V

    new-instance v2, LX/10D2;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "Unknown error"

    :cond_4
    const-string v0, "launch_failed"

    invoke-direct {v2, v1, v0}, LX/10D2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
