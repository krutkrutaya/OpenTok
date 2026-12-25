.class public final Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcButtonFrequency;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final departureDisplayCountWithoutClick:I
    .annotation runtime LX/03EW;
        value = "departure_display_count_without_click"
    .end annotation
.end field

.field public final departureIntervalDay:I
    .annotation runtime LX/03EW;
        value = "departure_interval_day"
    .end annotation
.end field

.field public final displayDailyMaxCount:I
    .annotation runtime LX/03EW;
        value = "display_daily_max_count"
    .end annotation
.end field

.field public final displayMinTimerIntervalMinutes:I
    .annotation runtime LX/03EW;
        value = "display_min_timer_interval_minutes"
    .end annotation
.end field

.field public final displayMinVVIntervalCount:I
    .annotation runtime LX/03EW;
        value = "display_min_vv_interval_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, -0x1

    const/4 v1, 0x7

    const/16 v3, 0xa

    const/16 v4, 0x1e

    move-object v0, p0

    move v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcButtonFrequency;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcButtonFrequency;->departureDisplayCountWithoutClick:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcButtonFrequency;->departureIntervalDay:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcButtonFrequency;->displayDailyMaxCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcButtonFrequency;->displayMinTimerIntervalMinutes:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcButtonFrequency;->displayMinVVIntervalCount:I

    return-void
.end method
