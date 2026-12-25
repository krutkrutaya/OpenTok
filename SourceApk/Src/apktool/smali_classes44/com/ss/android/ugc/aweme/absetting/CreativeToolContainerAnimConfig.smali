.class public final Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enableEnterAnim:Z
    .annotation runtime LX/03EW;
        value = "enable_enter_anim"
    .end annotation
.end field

.field public enableExitAnim:Z
    .annotation runtime LX/03EW;
        value = "enable_exit_anim"
    .end annotation
.end field

.field public enableFakeEnterAnim:Z
    .annotation runtime LX/03EW;
        value = "enable_fake_enter_anim"
    .end annotation
.end field

.field public enableFakeExitAnim:Z
    .annotation runtime LX/03EW;
        value = "enable_fake_exit_anim"
    .end annotation
.end field

.field public enterDuration:J
    .annotation runtime LX/03EW;
        value = "enter_duration"
    .end annotation
.end field

.field public exitDuration:J
    .annotation runtime LX/03EW;
        value = "exit_duration"
    .end annotation
.end field

.field public fakeEnterDuration:J
    .annotation runtime LX/03EW;
        value = "fake_enter_duration"
    .end annotation
.end field

.field public fakeExitDuration:J
    .annotation runtime LX/03EW;
        value = "fake_exit_duration"
    .end annotation
.end field

.field public transitionType:I
    .annotation runtime LX/03EW;
        value = "transition_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x1

    const-wide/16 v3, -0x1

    const/4 v7, 0x0

    const/4 v13, -0x1

    move-object v0, p0

    move v2, v1

    move-wide v5, v3

    move v8, v7

    move-wide v9, v3

    move-wide v11, v3

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;-><init>(ZZJJZZJJI)V

    return-void
.end method

.method public constructor <init>(ZZJJZZJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->enableEnterAnim:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->enableExitAnim:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->enterDuration:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->exitDuration:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->enableFakeEnterAnim:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->enableFakeExitAnim:Z

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->fakeEnterDuration:J

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->fakeExitDuration:J

    iput p13, p0, Lcom/ss/android/ugc/aweme/absetting/CreativeToolContainerAnimConfig;->transitionType:I

    return-void
.end method
