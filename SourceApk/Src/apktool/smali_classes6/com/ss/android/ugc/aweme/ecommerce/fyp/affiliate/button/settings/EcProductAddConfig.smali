.class public final Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcProductAddConfig;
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

.field public final displayConfigOpt:Z
    .annotation runtime LX/03EW;
        value = "display_config_opt"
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


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/16 v4, 0xa

    const/16 v5, 0x1e

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcProductAddConfig;-><init>(ZIIII)V

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcProductAddConfig;->displayConfigOpt:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcProductAddConfig;->departureDisplayCountWithoutClick:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcProductAddConfig;->departureIntervalDay:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcProductAddConfig;->displayDailyMaxCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/fyp/affiliate/button/settings/EcProductAddConfig;->displayMinTimerIntervalMinutes:I

    return-void
.end method
