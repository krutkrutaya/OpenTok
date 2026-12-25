.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpCacheCleanerSettingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bcmStandardTrack:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "bcm_standard_track"
    .end annotation
.end field

.field public final bubbleSellingPoints:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "bubble_selling_points"
    .end annotation
.end field

.field public final entranceBubble:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "entrance_bubble"
    .end annotation
.end field

.field public final exceptionUX:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "exception_ux"
    .end annotation
.end field

.field public final globalWaistBanner:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "global_waist_banner"
    .end annotation
.end field

.field public final platformPromotion:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "platform_promotion"
    .end annotation
.end field

.field public final popupTriggers:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "pop_up_triggers"
    .end annotation
.end field

.field public final productSellingPoints:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "product_selling_points"
    .end annotation
.end field

.field public final promotionWaist:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "promotion_waist"
    .end annotation
.end field

.field public final shareButtonBenefit:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "share_button_benefit"
    .end annotation
.end field

.field public final tryOnData:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "try_on"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpCacheCleanerSettingModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpCacheCleanerSettingModel;->platformPromotion:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpCacheCleanerSettingModel;->popupTriggers:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpCacheCleanerSettingModel;->entranceBubble:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpCacheCleanerSettingModel;->bubbleSellingPoints:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpCacheCleanerSettingModel;->exceptionUX:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpCacheCleanerSettingModel;->promotionWaist:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpCacheCleanerSettingModel;->globalWaistBanner:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpCacheCleanerSettingModel;->bcmStandardTrack:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpCacheCleanerSettingModel;->productSellingPoints:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpCacheCleanerSettingModel;->tryOnData:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcPdpCacheCleanerSettingModel;->shareButtonBenefit:Ljava/lang/Boolean;

    return-void
.end method
