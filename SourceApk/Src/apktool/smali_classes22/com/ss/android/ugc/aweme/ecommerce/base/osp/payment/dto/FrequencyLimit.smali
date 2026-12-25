.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/FrequencyLimit;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public halfMonthSplitDay:I
    .annotation runtime LX/03EW;
        value = "half_month_split_day"
    .end annotation
.end field

.field public limit:I
    .annotation runtime LX/03EW;
        value = "limit"
    .end annotation
.end field

.field public windowSec:I
    .annotation runtime LX/03EW;
        value = "window_sec"
    .end annotation
.end field

.field public windowType:I
    .annotation runtime LX/03EW;
        value = "window_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/FrequencyLimit;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/FrequencyLimit;->limit:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/FrequencyLimit;->windowSec:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/FrequencyLimit;->windowType:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/FrequencyLimit;->halfMonthSplitDay:I

    return-void
.end method
