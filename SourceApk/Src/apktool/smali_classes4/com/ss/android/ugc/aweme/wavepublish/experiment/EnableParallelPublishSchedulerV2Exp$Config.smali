.class public final Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableFixProfileCover:Z
    .annotation runtime LX/03EW;
        value = "enable_fix_profile_cover"
    .end annotation
.end field

.field public final enableFixProfileDraftNum:Z
    .annotation runtime LX/03EW;
        value = "enable_fix_profile_draft_num"
    .end annotation
.end field

.field public final maxTaskSize:I
    .annotation runtime LX/03EW;
        value = "max_task_size"
    .end annotation
.end field

.field public final nodeParallelLimitedNum:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "node_parallel_limited_num"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final nodeTimeoutNeedFinishNet:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "node_timeout_need_finish_net"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final nodeTimeoutNum:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "node_timeout_num"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final timeoutCheckIntervalTime:J
    .annotation runtime LX/03EW;
        value = "timeout_check_interval_time"
    .end annotation
.end field

.field public final watermarkDetachEnable:Z
    .annotation runtime LX/03EW;
        value = "watermark_detach_enable"
    .end annotation
.end field

.field public final watermarkWaitClickPublish:Z
    .annotation runtime LX/03EW;
        value = "watermark_wait_click_publish"
    .end annotation
.end field

.field public final watermarkWaitClickPublishDelayMs:J
    .annotation runtime LX/03EW;
        value = "watermark_wait_click_publish_delay_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->enableFixProfileCover:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->enableFixProfileDraftNum:Z

    iput v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->maxTaskSize:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->nodeParallelLimitedNum:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->nodeTimeoutNum:Ljava/util/Map;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->nodeTimeoutNeedFinishNet:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->enable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->enableFixProfileCover:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
