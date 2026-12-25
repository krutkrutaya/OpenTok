.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final animationType:I
    .annotation runtime LX/03EW;
        value = "animation_type"
    .end annotation
.end field

.field public final frequencyLimit:I
    .annotation runtime LX/03EW;
        value = "frequency_limit"
    .end annotation
.end field

.field public final needRequest:Z
    .annotation runtime LX/03EW;
        value = "need_request"
    .end annotation
.end field

.field public final showImage:Z
    .annotation runtime LX/03EW;
        value = "show_image"
    .end annotation
.end field

.field public final showTime:J
    .annotation runtime LX/03EW;
        value = "show_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0xfa0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;-><init>(JIZZI)V

    return-void
.end method

.method public constructor <init>(JIZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;->showTime:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;->frequencyLimit:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;->showImage:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;->needRequest:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagTooltipConfig;->animationType:I

    return-void
.end method
