.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pauseNotificationEnabled:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "pause_notification_enabled"
    .end annotation
.end field

.field public final pauseNotificationEndHour:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pause_end_hour"
    .end annotation
.end field

.field public final pauseNotificationEndMinute:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pause_end_minute"
    .end annotation
.end field

.field public final pauseNotificationStartHour:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pause_start_hour"
    .end annotation
.end field

.field public final pauseNotificationStartMinute:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pause_start_minute"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationEnabled:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationStartHour:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationStartMinute:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationEndHour:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationEndMinute:Ljava/lang/Integer;

    return-void
.end method
