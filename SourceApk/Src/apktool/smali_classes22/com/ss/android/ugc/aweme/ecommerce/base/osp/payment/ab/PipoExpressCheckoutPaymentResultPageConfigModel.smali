.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoExpressCheckoutPaymentResultPageConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayTime:J
    .annotation runtime LX/03EW;
        value = "delay_time"
    .end annotation
.end field

.field public final enableHeightCalculation:Z
    .annotation runtime LX/03EW;
        value = "enable_height_calculation"
    .end annotation
.end field

.field public final enableRomaShortLink:Z
    .annotation runtime LX/03EW;
        value = "enable_roma_short_link"
    .end annotation
.end field

.field public final groupKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "roma_group_key"
    .end annotation
.end field

.field public final pageKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "roma_page_key"
    .end annotation
.end field

.field public final pageKeyForNineSplit:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "roma_page_key_nine_split"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v4, 0x0

    const-wide/16 v1, 0x12c

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, v4

    move-object v6, v4

    move v7, v3

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoExpressCheckoutPaymentResultPageConfigModel;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoExpressCheckoutPaymentResultPageConfigModel;->delayTime:J

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoExpressCheckoutPaymentResultPageConfigModel;->enableRomaShortLink:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoExpressCheckoutPaymentResultPageConfigModel;->groupKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoExpressCheckoutPaymentResultPageConfigModel;->pageKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoExpressCheckoutPaymentResultPageConfigModel;->pageKeyForNineSplit:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ab/PipoExpressCheckoutPaymentResultPageConfigModel;->enableHeightCalculation:Z

    return-void
.end method
