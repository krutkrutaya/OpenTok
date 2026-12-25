.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagAfterPinCardGuide;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final frequencyLimit:I
    .annotation runtime LX/03EW;
        value = "frequency_limit"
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
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0xfa0

    const/4 v4, 0x1

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagAfterPinCardGuide;-><init>(ZJIZ)V

    return-void
.end method

.method public constructor <init>(ZJIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagAfterPinCardGuide;->enabled:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagAfterPinCardGuide;->showTime:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagAfterPinCardGuide;->frequencyLimit:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagAfterPinCardGuide;->showImage:Z

    return-void
.end method
