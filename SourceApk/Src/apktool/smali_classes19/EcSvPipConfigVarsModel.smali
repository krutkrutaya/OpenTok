.class public final LEcSvPipConfigVarsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final notchAnimationDurationMs:J
    .annotation runtime LX/03EW;
        value = "notch_animation_duration_ms"
    .end annotation
.end field

.field public final pipAnimationDurationMs:J
    .annotation runtime LX/03EW;
        value = "pip_animation_duration_ms"
    .end annotation
.end field

.field public final snapToEdgeAnimationDurationMs:J
    .annotation runtime LX/03EW;
        value = "snap_to_edge_animation_duration_ms"
    .end annotation
.end field

.field public final swipeToDismissVelocityThresholdAndroid:J
    .annotation runtime LX/03EW;
        value = "swipe_to_dismiss_velocity_threshold_android"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0xfa

    const-wide/16 v3, 0x12c

    const-wide/16 v5, 0x1f4

    const-wide/16 v7, 0x1770

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LEcSvPipConfigVarsModel;-><init>(JJJJ)V

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LEcSvPipConfigVarsModel;->notchAnimationDurationMs:J

    iput-wide p3, p0, LEcSvPipConfigVarsModel;->pipAnimationDurationMs:J

    iput-wide p5, p0, LEcSvPipConfigVarsModel;->snapToEdgeAnimationDurationMs:J

    iput-wide p7, p0, LEcSvPipConfigVarsModel;->swipeToDismissVelocityThresholdAndroid:J

    return-void
.end method
