.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final departureIntervalDays:I
    .annotation runtime LX/03EW;
        value = "departure_interval_days"
    .end annotation
.end field

.field public final departureNoClickNum:I
    .annotation runtime LX/03EW;
        value = "departure_noclick_number"
    .end annotation
.end field

.field public final showLimitDuration:J
    .annotation runtime LX/03EW;
        value = "show_limit_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x18

    const/4 v1, 0x2

    const/4 v0, 0x7

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;-><init>(JII)V

    return-void
.end method

.method public constructor <init>(JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;->showLimitDuration:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;->departureNoClickNum:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/PreviewGoLiveCardFrequency;->departureIntervalDays:I

    return-void
.end method
