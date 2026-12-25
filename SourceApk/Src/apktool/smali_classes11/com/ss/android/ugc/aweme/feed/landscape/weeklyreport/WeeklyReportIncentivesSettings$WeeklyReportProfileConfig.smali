.class public final Lcom/ss/android/ugc/aweme/feed/landscape/weeklyreport/WeeklyReportIncentivesSettings$WeeklyReportProfileConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/landscape/weeklyreport/WeeklyReportIncentivesSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WeeklyReportProfileConfig"
.end annotation


# instance fields
.field public final date:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "date"
    .end annotation
.end field

.field public final eligible:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "eligible"
    .end annotation
.end field

.field public final h5Url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        alternate = {
            "h5_url"
        }
        value = "H5_url"
    .end annotation
.end field

.field public final highlightText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "highlight_text"
    .end annotation
.end field

.field public final maxCloseTimes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_close_times"
    .end annotation
.end field

.field public final maxEnterTimes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_enter_times"
    .end annotation
.end field

.field public final maxShowTimes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_show_times"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final timeIntervalForAutoDismiss:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "time_interval_for_auto_dismiss"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/feed/landscape/weeklyreport/WeeklyReportIncentivesSettings$WeeklyReportProfileConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/weeklyreport/WeeklyReportIncentivesSettings$WeeklyReportProfileConfig;->eligible:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/landscape/weeklyreport/WeeklyReportIncentivesSettings$WeeklyReportProfileConfig;->h5Url:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/landscape/weeklyreport/WeeklyReportIncentivesSettings$WeeklyReportProfileConfig;->date:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/landscape/weeklyreport/WeeklyReportIncentivesSettings$WeeklyReportProfileConfig;->maxShowTimes:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/landscape/weeklyreport/WeeklyReportIncentivesSettings$WeeklyReportProfileConfig;->maxEnterTimes:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/landscape/weeklyreport/WeeklyReportIncentivesSettings$WeeklyReportProfileConfig;->maxCloseTimes:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/landscape/weeklyreport/WeeklyReportIncentivesSettings$WeeklyReportProfileConfig;->timeIntervalForAutoDismiss:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/landscape/weeklyreport/WeeklyReportIncentivesSettings$WeeklyReportProfileConfig;->text:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/landscape/weeklyreport/WeeklyReportIncentivesSettings$WeeklyReportProfileConfig;->highlightText:Ljava/lang/String;

    return-void
.end method
