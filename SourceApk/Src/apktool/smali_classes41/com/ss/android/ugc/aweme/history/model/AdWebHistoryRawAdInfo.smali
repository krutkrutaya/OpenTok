.class public final Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public adId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "ad_id"
    .end annotation
.end field

.field public autofill:Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;
    .annotation runtime LX/03EW;
        value = "autofill"
    .end annotation
.end field

.field public clickTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "click_track_url_list"
    .end annotation
.end field

.field public commerceAceSurveyInfo:Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;
    .annotation runtime LX/03EW;
        value = "ace_layer"
    .end annotation
.end field

.field public creativeId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "creative_id"
    .end annotation
.end field

.field public disableLeftSlideFollow:Z
    .annotation runtime LX/03EW;
        value = "disable_left_slide_follow"
    .end annotation
.end field

.field public ecUgVSAData:Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;
    .annotation runtime LX/03EW;
        value = "vsa_for_tt_mall"
    .end annotation
.end field

.field public enableClickIdAttach:I
    .annotation runtime LX/03EW;
        value = "enable_click_id_attach"
    .end annotation
.end field

.field public enableWebGoogleLogin:Z
    .annotation runtime LX/03EW;
        value = "enable_web_google_login"
    .end annotation
.end field

.field public enableWebReport:Z
    .annotation runtime LX/03EW;
        value = "enable_web_report"
    .end annotation
.end field

.field public iabAutoJumpAllowList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "iab_auto_jump_allow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isAmazonAd:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_amazon_ad"
    .end annotation
.end field

.field public landingPageConfig:Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;
    .annotation runtime LX/03EW;
        value = "landing_page_config"
    .end annotation
.end field

.field public landingPageInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "landing_page_info"
    .end annotation
.end field

.field public logExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_extra"
    .end annotation
.end field

.field public nativeSiteCustomData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "native_site_custom_data"
    .end annotation
.end field

.field public omVast:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;
    .annotation runtime LX/03EW;
        value = "vast"
    .end annotation
.end field

.field public preloadH5Type:I
    .annotation runtime LX/03EW;
        value = "preload_h5_type"
    .end annotation
.end field

.field public preloadWeb:I
    .annotation runtime LX/03EW;
        value = "preload_web"
    .end annotation
.end field

.field public reportEnable:Z
    .annotation runtime LX/03EW;
        value = "report_enable"
    .end annotation
.end field

.field public shopifyData:Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;
    .annotation runtime LX/03EW;
        value = "shopify_data"
    .end annotation
.end field

.field public systemOrigin:I
    .annotation runtime LX/03EW;
        value = "system_origin"
    .end annotation
.end field

.field public ttclid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ttclid"
    .end annotation
.end field

.field public webTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_title"
    .end annotation
.end field

.field public webUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move-object v8, v1

    move-object v9, v1

    move v10, v5

    move v11, v5

    move-object v12, v1

    move-object v13, v1

    move v14, v5

    move v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    invoke-direct/range {v0 .. v25}, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Long;ZZILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;ZZLjava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;Ljava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Long;ZZILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;ZZLjava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;Ljava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "ZZI",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;",
            "Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;",
            "Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->creativeId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->clickTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->logExtra:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->adId:Ljava/lang/Long;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->reportEnable:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->enableWebReport:Z

    iput p7, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->systemOrigin:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->landingPageInfo:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->commerceAceSurveyInfo:Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->enableWebGoogleLogin:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->disableLeftSlideFollow:Z

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->webTitle:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->webUrl:Ljava/lang/String;

    iput p14, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->preloadWeb:I

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->preloadH5Type:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->isAmazonAd:Ljava/lang/Boolean;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->shopifyData:Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->omVast:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->iabAutoJumpAllowList:Ljava/util/List;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->ttclid:Ljava/lang/String;

    move/from16 v0, p21

    iput v0, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->enableClickIdAttach:I

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->landingPageConfig:Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->nativeSiteCustomData:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->ecUgVSAData:Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->autofill:Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;

    return-void
.end method


# virtual methods
.method public final isAmazonAd()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->isAmazonAd:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final setAdId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->adId:Ljava/lang/Long;

    return-void
.end method

.method public final setAmazonAd(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->isAmazonAd:Ljava/lang/Boolean;

    return-void
.end method

.method public final setAutofill(Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->autofill:Lcom/ss/android/ugc/aweme/feed/model/AutofillModel;

    return-void
.end method

.method public final setClickTrackUrlList(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->clickTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setCommerceAceSurveyInfo(Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->commerceAceSurveyInfo:Lcom/ss/android/ugc/aweme/feed/model/commercialize/adexperience/CommerceAceSurveyInfo;

    return-void
.end method

.method public final setCreativeId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->creativeId:Ljava/lang/Long;

    return-void
.end method

.method public final setDisableLeftSlideFollow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->disableLeftSlideFollow:Z

    return-void
.end method

.method public final setEcUgVSAData(Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->ecUgVSAData:Lcom/ss/android/ugc/aweme/feed/model/EcUgVSAData;

    return-void
.end method

.method public final setEnableClickIdAttach(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->enableClickIdAttach:I

    return-void
.end method

.method public final setEnableWebGoogleLogin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->enableWebGoogleLogin:Z

    return-void
.end method

.method public final setEnableWebReport(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->enableWebReport:Z

    return-void
.end method

.method public final setIabAutoJumpAllowList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->iabAutoJumpAllowList:Ljava/util/List;

    return-void
.end method

.method public final setLandingPageConfig(Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->landingPageConfig:Lcom/ss/android/ugc/aweme/feed/model/LandingPageConfig;

    return-void
.end method

.method public final setLandingPageInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->landingPageInfo:Ljava/lang/String;

    return-void
.end method

.method public final setLogExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->logExtra:Ljava/lang/String;

    return-void
.end method

.method public final setNativeSiteCustomData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->nativeSiteCustomData:Ljava/lang/String;

    return-void
.end method

.method public final setOmVast(Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->omVast:Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    return-void
.end method

.method public final setPreloadH5Type(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->preloadH5Type:I

    return-void
.end method

.method public final setPreloadWeb(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->preloadWeb:I

    return-void
.end method

.method public final setReportEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->reportEnable:Z

    return-void
.end method

.method public final setShopifyData(Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->shopifyData:Lcom/ss/android/ugc/aweme/feed/model/commercialize/adshopifycheckout/ShopifyCheckoutEntity;

    return-void
.end method

.method public final setSystemOrigin(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->systemOrigin:I

    return-void
.end method

.method public final setTtclid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->ttclid:Ljava/lang/String;

    return-void
.end method

.method public final setWebTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->webTitle:Ljava/lang/String;

    return-void
.end method

.method public final setWebUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/AdWebHistoryRawAdInfo;->webUrl:Ljava/lang/String;

    return-void
.end method
