.class public final LEcSvPipFeatureSwitchesModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableHideToSide:Z
    .annotation runtime LX/03EW;
        value = "enable_hide_to_side"
    .end annotation
.end field

.field public final enableSnapToEdge:Z
    .annotation runtime LX/03EW;
        value = "enable_snap_to_edge"
    .end annotation
.end field

.field public final enableVideoLoop:Z
    .annotation runtime LX/03EW;
        value = "enable_video_loop"
    .end annotation
.end field

.field public final showControlsOnEntry:Z
    .annotation runtime LX/03EW;
        value = "show_controls_on_entry"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, LEcSvPipFeatureSwitchesModel;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LEcSvPipFeatureSwitchesModel;->enableHideToSide:Z

    iput-boolean p2, p0, LEcSvPipFeatureSwitchesModel;->enableSnapToEdge:Z

    iput-boolean p3, p0, LEcSvPipFeatureSwitchesModel;->enableVideoLoop:Z

    iput-boolean p4, p0, LEcSvPipFeatureSwitchesModel;->showControlsOnEntry:Z

    return-void
.end method
