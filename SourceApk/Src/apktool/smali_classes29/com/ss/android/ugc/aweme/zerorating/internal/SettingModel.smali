.class public final Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;


# instance fields
.field public final commonRetryTimes:I
    .annotation runtime LX/03EW;
        value = "common_retry_times"
    .end annotation
.end field

.field public final dataAlertRetryTimes:I
    .annotation runtime LX/03EW;
        value = "alert_retry_times"
    .end annotation
.end field

.field public final dataExhaustedThreshold:J
    .annotation runtime LX/03EW;
        value = "data_exhausted_threshold"
    .end annotation
.end field

.field public final fetchRetryTimes:I
    .annotation runtime LX/03EW;
        value = "fetch_retry_times"
    .end annotation
.end field

.field public final isPpe:Z
    .annotation runtime LX/03EW;
        value = "ppe"
    .end annotation
.end field

.field public final on:Z
    .annotation runtime LX/03EW;
        value = "on"
    .end annotation
.end field

.field public final xJinnyCid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "x_jinny_cid"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;

    const-string v8, ""

    const/4 v1, 0x0

    const-wide/32 v2, 0x1e00000

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/4 v7, 0x1

    move v6, v4

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;-><init>(ZJIIIZLjava/lang/String;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->LIZ:Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-string v8, ""

    const/4 v1, 0x0

    const-wide/32 v2, 0x1e00000

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/4 v7, 0x1

    move-object v0, p0

    move v6, v4

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;-><init>(ZJIIIZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZJIIIZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->on:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->dataExhaustedThreshold:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->fetchRetryTimes:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->commonRetryTimes:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->dataAlertRetryTimes:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->isPpe:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/zerorating/internal/SettingModel;->xJinnyCid:Ljava/lang/String;

    return-void
.end method
