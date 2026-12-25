.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagCommonBubbleConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bubbleKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bubble_key"
    .end annotation
.end field

.field public final frequencyLimit:I
    .annotation runtime LX/03EW;
        value = "frequency_limit"
    .end annotation
.end field

.field public final noticeType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "notice_type"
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

    const-string v5, ""

    move-object v0, p0

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagCommonBubbleConfig;-><init>(JIZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JIZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagCommonBubbleConfig;->showTime:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagCommonBubbleConfig;->frequencyLimit:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagCommonBubbleConfig;->showImage:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagCommonBubbleConfig;->bubbleKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcShopBagCommonBubbleConfig;->noticeType:Ljava/lang/String;

    return-void
.end method
