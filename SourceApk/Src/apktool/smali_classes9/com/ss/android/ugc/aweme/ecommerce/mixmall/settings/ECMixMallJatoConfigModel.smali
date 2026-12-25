.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bindBigCore:Z
    .annotation runtime LX/03EW;
        value = "bind_big_core"
    .end annotation
.end field

.field public final blockGc:Z
    .annotation runtime LX/03EW;
        value = "block_gc"
    .end annotation
.end field

.field public final blockGcDuration:J
    .annotation runtime LX/03EW;
        value = "block_gc_duration"
    .end annotation
.end field

.field public final blockJit:Z
    .annotation runtime LX/03EW;
        value = "block_jit"
    .end annotation
.end field

.field public final blockJitDuration:J
    .annotation runtime LX/03EW;
        value = "block_jit_duration"
    .end annotation
.end field

.field public final blockLog:Z
    .annotation runtime LX/03EW;
        value = "block_log"
    .end annotation
.end field

.field public final blockLogDuration:J
    .annotation runtime LX/03EW;
        value = "block_log_duration"
    .end annotation
.end field

.field public final startDoFrame:Z
    .annotation runtime LX/03EW;
        value = "start_do_frame"
    .end annotation
.end field

.field public final startDoFrameDuration:J
    .annotation runtime LX/03EW;
        value = "start_do_frame_duration"
    .end annotation
.end field

.field public final threadPriority:Z
    .annotation runtime LX/03EW;
        value = "thread_priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v2, 0x3e8

    const-wide/16 v5, 0x5dc

    const-wide/16 v8, 0xbb8

    move-object v0, p0

    move v4, v1

    move v7, v1

    move v10, v1

    move v11, v1

    move-wide v12, v2

    move v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;-><init>(ZJZJZJZZJZ)V

    return-void
.end method

.method public constructor <init>(ZJZJZJZZJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;->blockLog:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;->blockLogDuration:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;->startDoFrame:Z

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;->startDoFrameDuration:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;->blockGc:Z

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;->blockGcDuration:J

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;->threadPriority:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;->blockJit:Z

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;->blockJitDuration:J

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallJatoConfigModel;->bindBigCore:Z

    return-void
.end method
