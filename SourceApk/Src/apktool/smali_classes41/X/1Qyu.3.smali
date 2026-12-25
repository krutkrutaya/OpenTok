.class public final LX/1Qyu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RLj;


# instance fields
.field public LIZ:LX/1CiY;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Landroidx/fragment/app/Fragment;

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1CiY;->CLOSE:LX/1CiY;

    iput-object v0, p0, LX/1Qyu;->LIZ:LX/1CiY;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    invoke-static {p1}, LX/0Ive;->LIZJ(I)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;LX/1RUx;LX/02LM;LX/1RLZ;)V
    .locals 42

    move-object/from16 v38, p3

    move-object/from16 v1, p1

    if-nez v38, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxScheme:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const/4 v2, 0x0

    if-eqz v3, :cond_3

    const-string v0, "aweme://lynxview"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isOpenSystemBrowser()Z

    move-result v3

    move-object/from16 v0, p0

    iput-boolean v3, v0, LX/1Qyu;->LIZLLL:Z

    iget-object v4, v0, LX/1Qyu;->LIZ:LX/1CiY;

    sget-object v3, LX/1CiY;->SHOWN:LX/1CiY;

    if-ne v4, v3, :cond_4

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "autoOpenLandingPage, openSystemBrowser: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, LX/1Qyu;->LIZLLL:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isLynx: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v29, LX/1QoW;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v32, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    sget-object v34, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v37, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v30, 0x3f19999a    # 0.6f

    const/16 v33, 0x3

    const/16 v35, -0x1

    move-object/from16 v31, v10

    move/from16 v36, v35

    invoke-direct/range {v29 .. v37}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    new-instance v4, LX/1Qo4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v17, 0x1

    move-object v6, v6

    move v9, v2

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move v15, v2

    move/from16 v16, v2

    move/from16 v18, v2

    move-object/from16 v19, v6

    move/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move v8, v2

    invoke-direct/range {v4 .. v25}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    const-string v11, "auto_openpage_ad_page"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-direct/range {v5 .. v28}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v7, LX/1Qtt;

    move-object v8, v6

    move-object v9, v1

    move-object v10, v5

    move v11, v2

    move-object/from16 v12, v29

    move-object v13, v4

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v7 .. v15}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    iget-boolean v3, v0, LX/1Qyu;->LIZLLL:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->setOpenSystemBrowser(Z)V

    :cond_5
    const-class v8, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    const/16 v12, 0xe

    move v9, v2

    move v10, v2

    move v11, v2

    move-object v13, v6

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v3, :cond_6

    new-instance v2, LX/1Qyv;

    move-object/from16 v4, p4

    move-object/from16 v5, p2

    invoke-direct {v2, v0, v4, v5, v1}, LX/1Qyv;-><init>(LX/1Qyu;LX/1RLZ;LX/1RUx;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    move-object/from16 v36, v3

    move/from16 v37, v35

    move-object/from16 v39, v2

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    invoke-interface/range {v36 .. v41}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    :cond_6
    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;LX/0ldd;LX/02LM;LX/1RLd;)V
    .locals 71

    move-object/from16 v9, p3

    move-object/from16 v1, p1

    if-nez v9, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v63

    if-eqz v63, :cond_6

    const-class v53, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    const/16 v38, 0x0

    const/16 v65, 0x0

    const/16 v70, 0x0

    const/16 v57, 0xe

    move/from16 v54, v38

    move/from16 v55, v38

    move/from16 v56, v38

    move-object/from16 v58, v11

    invoke-static/range {v53 .. v58}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    if-eqz v1, :cond_8

    invoke-virtual/range {v63 .. v63}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteConfig()Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/NativeSiteConfig;->lynxScheme:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual/range {v63 .. v63}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZ(Ljava/lang/String;)Z

    move-result v2

    :goto_0
    new-instance v34, LX/1Qo4;

    sget-object v40, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v60, 0x0

    sget-object v35, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v37, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v41, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v50, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v56, 0x0

    const/4 v8, 0x1

    move-object/from16 v36, v11

    move/from16 v39, v38

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move/from16 v45, v38

    move/from16 v46, v8

    move/from16 v47, v38

    move/from16 v48, v38

    move-object/from16 v49, v11

    move/from16 v51, v38

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    invoke-direct/range {v34 .. v55}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    const-string v16, "direct_openpage_ad_page"

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-direct/range {v10 .. v33}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/model/AiAgentConfig;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v12, LX/1QoW;

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/high16 v13, -0x40800000    # -1.0f

    const/16 v54, -0x1

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v54

    move/from16 v18, v54

    move/from16 v19, v54

    invoke-direct/range {v12 .. v20}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    new-instance v4, LX/1Qtt;

    move-object/from16 v61, v4

    move-object/from16 v62, v11

    move-object/from16 v64, v10

    move-object/from16 v66, v12

    move-object/from16 v67, v34

    move-object/from16 v68, v11

    move-object/from16 v69, v11

    invoke-direct/range {v61 .. v69}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    const-class v63, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v59, 0xe

    move/from16 v64, v65

    move/from16 v66, v65

    move/from16 v67, v57

    move-object/from16 v68, v11

    invoke-static/range {v63 .. v68}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Kj(LX/1Qtt;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object/from16 v6, p4

    move-object/from16 v3, p2

    move-object/from16 v0, p0

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    new-instance v7, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v5, 0x2e

    invoke-direct {v7, v0, v6, v5}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1Qyu;LX/1RLd;I)V

    invoke-virtual {v3, v7}, LX/0ldd;->setInterceptListener(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v5, LX/1Qyw;

    invoke-direct {v5, v0, v6}, LX/1Qyw;-><init>(LX/1Qyu;LX/1RLd;)V

    if-eqz v2, :cond_7

    const-class v63, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    move/from16 v64, v65

    move/from16 v66, v65

    move/from16 v67, v57

    move-object/from16 v68, v11

    invoke-static/range {v63 .. v68}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    if-eqz v6, :cond_4

    invoke-interface {v6, v4, v9, v1}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZIZ(LX/1Qtt;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    sget-object v53, LX/1Qzy;->DEFAULT:LX/1Qzy;

    move-object/from16 v49, v9

    move-object/from16 v51, v4

    move/from16 v52, v8

    move-object/from16 v55, v60

    move-object/from16 v57, v5

    move-object/from16 v48, v6

    invoke-interface/range {v48 .. v57}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LJFF(Landroid/content/Context;Ljava/lang/String;LX/1Qtt;ZLX/1Qzy;ILjava/lang/String;ZLX/0G2r;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    :cond_4
    :goto_1
    iput-object v11, v0, LX/1Qyu;->LJFF:Landroidx/fragment/app/Fragment;

    const-class v55, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    move/from16 v57, v56

    move/from16 v58, v56

    invoke-static/range {v55 .. v60}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v6, :cond_5

    xor-int/lit8 v51, v2, 0x1

    iget-object v5, v0, LX/1Qyu;->LJFF:Landroidx/fragment/app/Fragment;

    sget-object v54, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v4, 0x72

    invoke-static {v4}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v62

    move-object/from16 v50, v6

    move-object/from16 v52, v9

    move-object/from16 v53, v5

    move-object/from16 v55, v3

    move/from16 v57, v8

    move/from16 v58, v8

    move/from16 v59, v8

    move-object/from16 v61, v60

    invoke-interface/range {v50 .. v62}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Pj(ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Landroid/widget/FrameLayout;IZZZLkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iput-boolean v8, v0, LX/1Qyu;->LJIIIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "directOpenLandingPage, isLynx: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", customContainer: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", landingPageFragment: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1Qyu;->LJFF:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    return-void

    :cond_7
    const-class v63, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    move/from16 v64, v65

    move/from16 v66, v65

    move/from16 v67, v57

    move-object/from16 v68, v11

    invoke-static/range {v63 .. v68}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v6, :cond_4

    sget-object v67, LX/1Qzy;->DEFAULT:LX/1Qzy;

    move-object/from16 v63, v6

    move-object/from16 v64, v9

    move-object/from16 v65, v4

    move/from16 v66, v8

    move/from16 v68, v54

    move-object/from16 v69, v5

    invoke-interface/range {v63 .. v70}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->bk(LX/02LM;LX/1Qtt;ZLX/1Qzy;ILX/0G2r;Z)Landroidx/fragment/app/Fragment;

    move-result-object v11

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-boolean v0, p0, LX/1Qyu;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "directOpenLandingPage onClose, landingPageFragment: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Qyu;->LJFF:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/1Qyu;->LJFF:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/1QpC;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/1QpC;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, LX/1QpC;->LLLLIIL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJ(Landroidx/fragment/app/FragmentManager;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1QpC;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_2

    instance-of v0, v2, LX/1QpC;

    if-eqz v0, :cond_2

    check-cast v2, LX/1QpC;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/1QpC;->pv()Z

    :cond_2
    return-void
.end method

.method public final LJFF(ILjava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, LX/0Ive;->LIZIZ(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJI(Landroid/view/MotionEvent;)Z
    .locals 6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Qyu;->LJI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1Qyu;->LJII:F

    iput-boolean v4, p0, LX/1Qyu;->LJIIIIZZ:Z

    :cond_0
    return v4

    :cond_1
    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1Qyu;->LJI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/1Qyu;->LJII:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    iput-boolean v5, p0, LX/1Qyu;->LJIIIIZZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkIfOnlyScrolling, deltaX: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", deltaY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v4

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJII()LX/00Dg;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00Dg<",
            "*>;"
        }
    .end annotation

    iget-object v1, p0, LX/1Qyu;->LJFF:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(ZLX/1Qyx;)V
    .locals 2

    iget-boolean v0, p0, LX/1Qyu;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/1Qz0;->LIZ:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-interface {p2, v0}, LX/1Qyx;->LIZ(Z)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qyu;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportRealtimeClick, isScrolling: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, LX/1Qyx;->LIZ(Z)V

    goto :goto_0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/1Qyu;->LJFF:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 6

    iget-boolean v0, p0, LX/1Qyu;->LJIIIZ:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Oj()V

    :cond_0
    iput-boolean v1, p0, LX/1Qyu;->LJIIIZ:Z

    :cond_1
    return-void
.end method
