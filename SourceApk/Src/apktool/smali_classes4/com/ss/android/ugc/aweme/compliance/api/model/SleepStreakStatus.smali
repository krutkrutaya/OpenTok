.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final currentWeekStatus:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "cur_week_status"
    .end annotation
.end field

.field public final shouldShowLastCallForStreak:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "show_last_call_reminder"
    .end annotation
.end field

.field public final week:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "week"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;->week:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;->currentWeekStatus:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;->shouldShowLastCallForStreak:Ljava/lang/Boolean;

    return-void
.end method
