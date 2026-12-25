.class public final Lcom/ss/android/ugc/aweme/experiment/TopActivityTabConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final activityScheme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_schema"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime LX/03EW;
        value = "end_time"
    .end annotation
.end field

.field public final geckoChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gecko_channel"
    .end annotation
.end field

.field public final geckoForceCheck:Z
    .annotation runtime LX/03EW;
        value = "gecko_force_check"
    .end annotation
.end field

.field public final geckoPreloadEnable:Z
    .annotation runtime LX/03EW;
        value = "gecko_preload_enable"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v1, ""

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move-wide v4, v2

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/experiment/TopActivityTabConfig;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/TopActivityTabConfig;->activityId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/experiment/TopActivityTabConfig;->startTime:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/experiment/TopActivityTabConfig;->endTime:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/experiment/TopActivityTabConfig;->activityScheme:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/experiment/TopActivityTabConfig;->geckoChannel:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/experiment/TopActivityTabConfig;->geckoForceCheck:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/experiment/TopActivityTabConfig;->geckoPreloadEnable:Z

    return-void
.end method
