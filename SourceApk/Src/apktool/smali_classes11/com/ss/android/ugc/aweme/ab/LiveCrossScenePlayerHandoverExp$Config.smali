.class public final Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enableFailureCircuitBreaker:Z
    .annotation runtime LX/03EW;
        value = "enable_failure_circuit_breaker"
    .end annotation
.end field

.field public final enableInbox:Z
    .annotation runtime LX/03EW;
        value = "enable_inbox"
    .end annotation
.end field

.field public final enableTopLive:Z
    .annotation runtime LX/03EW;
        value = "enable_toplive"
    .end annotation
.end field

.field public final enableVideoHead:Z
    .annotation runtime LX/03EW;
        value = "enable_video_head"
    .end annotation
.end field

.field public final failureCircuitBreakerThreshold:I
    .annotation runtime LX/03EW;
        value = "failure_circuit_breaker_threshold"
    .end annotation
.end field

.field public final frameSnapshotMaxAgeMs:J
    .annotation runtime LX/03EW;
        value = "frame_snapshot_max_age_ms"
    .end annotation
.end field

.field public final frameSnapshotSceneMask:I
    .annotation runtime LX/03EW;
        value = "frame_snapshot_scene_mask"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v5, 0x12c

    const/4 v8, 0x3

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;-><init>(ZZZIJZI)V

    return-void
.end method

.method public constructor <init>(ZZZIJZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;->enableTopLive:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;->enableInbox:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;->enableVideoHead:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;->frameSnapshotSceneMask:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;->frameSnapshotMaxAgeMs:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;->enableFailureCircuitBreaker:Z

    iput p8, p0, Lcom/ss/android/ugc/aweme/ab/LiveCrossScenePlayerHandoverExp$Config;->failureCircuitBreakerThreshold:I

    return-void
.end method
