.class public final LX/1QoQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;
    .locals 42

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageConfig()Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->landingPageBottomBarType:Ljava/lang/Integer;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->webGeckoChannels:Ljava/util/List;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->forwardBackButtonPosition:Ljava/lang/String;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->shouldAddUserInteractionRecord:Ljava/lang/Boolean;

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->strictUsePureLink:Z

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->iabHistory:Lcom/ss/android/ugc/aweme/feed/model/IABHistory;

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    const/4 v13, 0x0

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v8, 0x3c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/4 v8, 0x0

    const/16 v22, -0x1

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v16

    move/from16 v21, v8

    move/from16 v23, v22

    move-object/from16 v27, v16

    move-object/from16 v28, v13

    move/from16 v29, v8

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object v9, v7

    move-object v10, v5

    move-object v11, v3

    move-object v12, v4

    move/from16 v18, v2

    move-object/from16 v19, v1

    move-object v7, v0

    invoke-direct/range {v7 .. v34}, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;-><init>(ZLjava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/feed/model/IABHistory;Ljava/lang/Integer;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ILcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/HtmlPreCache;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1LVE;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->enableIabFrameworkRevamp:Z

    move/from16 v41, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->landingPageBottomBarType:Ljava/lang/Integer;

    move-object/from16 v40, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->webGeckoChannels:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->shouldAddUserInteractionRecord:Ljava/lang/Boolean;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->forwardBackButtonPosition:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->aiComponents:Ljava/util/List;

    move-object/from16 v36, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->efficiencyComponents:Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;

    move-object/from16 v35, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->autoPopupActionModel:Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;

    move-object/from16 v34, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->webWatchWhileLoadingType:Ljava/lang/Integer;

    move-object/from16 v33, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->sheetRatio:Ljava/lang/Integer;

    move-object/from16 v32, v1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->strictUsePureLink:Z

    move/from16 v31, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->iabHistory:Lcom/ss/android/ugc/aweme/feed/model/IABHistory;

    move-object/from16 v30, v1

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->whileLoadingFinishFullScreenType:Ljava/lang/Integer;

    iget v14, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->whileLoadingTimingType:I

    iget v13, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->whileLoadingExpandMaxTime:I

    iget v12, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->whileLoadingExpandLimitTime:I

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->enableUtmAttach:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->iabToIabAddUtm:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->showBocBannerType:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->showIabBannerType:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->ulinkAllowedDomainList:Ljava/util/List;

    iget v6, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->isAutofillNoneffective:I

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->leadAgenticDisplayData:Lcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->eaConfig:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->htmlPreCache:Lcom/ss/android/ugc/aweme/feed/model/HtmlPreCache;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->checkoutUrl:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->frontendData:Ljava/lang/String;

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v4, v40

    move-object/from16 v5, v39

    move-object/from16 v6, v38

    move-object/from16 v7, v37

    move-object/from16 v8, v36

    move-object/from16 v9, v35

    move-object/from16 v10, v34

    move-object/from16 v11, v33

    move-object/from16 v12, v32

    move/from16 v13, v31

    move-object/from16 v14, v30

    move-object v15, v15

    move-object v2, v0

    move/from16 v3, v41

    invoke-virtual/range {v2 .. v29}, Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;->copy(ZLjava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/EfficiencyComponents;Lcom/ss/android/ugc/aweme/feed/model/AutoPopupActionModel;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/feed/model/IABHistory;Ljava/lang/Integer;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ILcom/ss/android/ugc/aweme/feed/model/LeadAgenticDisplayData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/HtmlPreCache;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-result-object v0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getClickTrackUrlList()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isReportEnable()Z

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isEnableWebReport()Z

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getSystemOrigin()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageInfo()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getCommerceAceSurveyInfo()Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getEnableWebGoogleLogin()Z

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isDisableLeftSlideFollow()Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadWeb()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadH5Type()I

    move-result v16

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isAmazonAd()Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getShopifyData()Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v19

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getIabAutoJumpAllowList()Ljava/util/List;

    move-result-object v20

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getTtclid()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getEnableClickIdAttach()I

    move-result v22

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeSiteCustomData()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getEcUgVSAData()Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAutofillModel()Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;

    move-result-object v26

    new-instance v1, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;

    move-object/from16 v23, v0

    invoke-direct/range {v1 .. v26}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Long;ZZILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;ZZLjava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;Ljava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;)V

    return-object v1
.end method
