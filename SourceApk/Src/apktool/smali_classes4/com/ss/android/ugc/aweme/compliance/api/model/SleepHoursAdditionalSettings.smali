.class public final Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final abGroup:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ab_group"
    .end annotation
.end field

.field public final cumulativeUseLimit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cumulative_use_limit"
    .end annotation
.end field

.field public final meditationVideo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "meditation_video_urls"
    .end annotation
.end field

.field public final sleepHoursEndTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "sleep_hours_end_timestamp"
    .end annotation
.end field

.field public final sleepHoursStartTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "sleep_hours_start_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, ""

    move-object v0, p0

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;->sleepHoursStartTimestamp:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;->sleepHoursEndTimestamp:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;->abGroup:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;->cumulativeUseLimit:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;->meditationVideo:Ljava/lang/String;

    return-void
.end method
