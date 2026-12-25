.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final screenTimeSetTaskStatus:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "screen_time_set_task_status"
    .end annotation
.end field

.field public final sleepStreakStatus:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;
    .annotation runtime LX/03EW;
        value = "sleep_streak_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v3, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;->sleepStreakStatus:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepStreakStatus;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;->screenTimeSetTaskStatus:Ljava/lang/Boolean;

    return-void
.end method
