.class public final Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backupCloseTimeLimit:I
    .annotation runtime LX/03EW;
        value = "back_up_close_time_limit"
    .end annotation
.end field

.field public final backupFreqEnabled:Z
    .annotation runtime LX/03EW;
        value = "back_up_freq_control_enable"
    .end annotation
.end field

.field public final backupShowUpAfter3Interval:I
    .annotation runtime LX/03EW;
        value = "back_up_show_up_after_3times_interval"
    .end annotation
.end field

.field public final backupShowUpInterval:I
    .annotation runtime LX/03EW;
        value = "back_up_show_up_interval"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final fallbackFreqOptimizeEnable:Z
    .annotation runtime LX/03EW;
        value = "fallback_freq_optimize_enable"
    .end annotation
.end field

.field public final recordBackupShowUp:Z
    .annotation runtime LX/03EW;
        value = "record_backup_show_up"
    .end annotation
.end field

.field public final retryInitPitayaInterval:I
    .annotation runtime LX/03EW;
        value = "retry_init_pitaya_interval"
    .end annotation
.end field

.field public final serverJudgeType:I
    .annotation runtime LX/03EW;
        value = "server_judge_type"
    .end annotation
.end field

.field public final timeoutInMs:J
    .annotation runtime LX/03EW;
        value = "timeout_in_milliseconds"
    .end annotation
.end field

.field public final tryInitPitayaBeforeProcess:Z
    .annotation runtime LX/03EW;
        value = "try_init_pitaya_before_process"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/16 v3, 0xa

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x7

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v11, v1

    move v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;-><init>(ZZIIJZIIIZZ)V

    return-void
.end method

.method public constructor <init>(ZZIIJZIIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->tryInitPitayaBeforeProcess:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->retryInitPitayaInterval:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->serverJudgeType:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->timeoutInMs:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->backupFreqEnabled:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->backupShowUpInterval:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->backupCloseTimeLimit:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->backupShowUpAfter3Interval:I

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->recordBackupShowUp:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/IntelligentPopupData;->fallbackFreqOptimizeEnable:Z

    return-void
.end method
