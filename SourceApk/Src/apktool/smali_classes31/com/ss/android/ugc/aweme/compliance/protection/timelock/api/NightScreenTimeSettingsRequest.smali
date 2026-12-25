.class public final Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final sleepTimeSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;
    .annotation runtime LX/03EW;
        value = "sleep_time_settings"
    .end annotation
.end field

.field public final userRealTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "user_real_timestamp"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsRequest;->sleepTimeSettings:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/api/NightScreenTimeSettingsRequest;->userRealTimestamp:Ljava/lang/Long;

    return-void
.end method
