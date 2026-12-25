.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dayOfWeek:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "day"
    .end annotation
.end field

.field public final screenTimeLimitForWeek:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "screen_time_limit"
    .end annotation
.end field

.field public final screenTimeSettingTypeForWeek:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "screen_time_setting_type"
    .end annotation
.end field

.field public final screenTimeStatusForWeek:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0KFL;->NON:LX/0KFL;

    invoke-virtual {v0}, LX/0KFL;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->screenTimeLimitForWeek:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->screenTimeSettingTypeForWeek:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->screenTimeStatusForWeek:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;->dayOfWeek:Ljava/lang/Integer;

    return-void
.end method
