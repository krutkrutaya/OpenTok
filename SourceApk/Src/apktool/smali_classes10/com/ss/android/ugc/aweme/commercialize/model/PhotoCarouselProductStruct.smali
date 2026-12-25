.class public final Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aigcLabel:Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;
    .annotation runtime LX/03EW;
        value = "aigc_label"
    .end annotation
.end field

.field public final anchorTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_title"
    .end annotation
.end field

.field public final botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;
    .annotation runtime LX/03EW;
        value = "product_bot_config"
    .end annotation
.end field

.field public final buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public final color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_color"
    .end annotation
.end field

.field public final disableLabel:Z
    .annotation runtime LX/03EW;
        value = "disable_label"
    .end annotation
.end field

.field public final hintsConfig:Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;
    .annotation runtime LX/03EW;
        value = "hints_config"
    .end annotation
.end field

.field public final linkIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "link_icon"
    .end annotation
.end field

.field public final nativeSiteCustomData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "native_site_custom_data"
    .end annotation
.end field

.field public final openUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_url"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_id"
    .end annotation
.end field

.field public final productTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product_tag"
    .end annotation
.end field

.field public final psaProductId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "psa_product_id"
    .end annotation
.end field

.field public final quickActionModel:Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;
    .annotation runtime LX/03EW;
        value = "quick_action_model"
    .end annotation
.end field

.field public final secondLine:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "second_line"
    .end annotation
.end field

.field public final useJumpDataInRawAdData:Z
    .annotation runtime LX/03EW;
        value = "use_jump_data_in_raw_ad_data"
    .end annotation
.end field

.field public final webUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v4, 0x0

    const-string v1, ""

    const/4 v10, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v11, v10

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;Lcom/ss/android/ugc/aweme/feed/model/BotConfig;Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;Lcom/ss/android/ugc/aweme/feed/model/BotConfig;Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->webUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->openUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->anchorTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->secondLine:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->productId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->psaProductId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->nativeSiteCustomData:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->color:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->buttonText:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->disableLabel:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->useJumpDataInRawAdData:Z

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->productTag:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->linkIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->quickActionModel:Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->hintsConfig:Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->aigcLabel:Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;

    return-void
.end method


# virtual methods
.method public final getAigcLabel()Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->aigcLabel:Lcom/ss/android/ugc/aweme/feed/model/ad/AdAIGCLabel;

    return-object v0
.end method

.method public final getAnchorTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->anchorTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getBotConfig()Lcom/ss/android/ugc/aweme/feed/model/BotConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->botConfig:Lcom/ss/android/ugc/aweme/feed/model/BotConfig;

    return-object v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisableLabel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->disableLabel:Z

    return v0
.end method

.method public final getHintsConfig()Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->hintsConfig:Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;

    return-object v0
.end method

.method public final getLinkIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->linkIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getNativeSiteCustomData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->nativeSiteCustomData:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->openUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->productTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getPsaProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->psaProductId:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuickActionModel()Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->quickActionModel:Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;

    return-object v0
.end method

.method public final getSecondLine()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->secondLine:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseJumpDataInRawAdData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->useJumpDataInRawAdData:Z

    return v0
.end method

.method public final getWebUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/PhotoCarouselProductStruct;->webUrl:Ljava/lang/String;

    return-object v0
.end method
