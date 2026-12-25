.class public final Lcom/ss/android/ugc/aweme/video/experiment/PlayerControllerFpsOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final optPlayHelperConfig:Z
    .annotation runtime LX/03EW;
        value = "opt_play_helper_config"
    .end annotation
.end field

.field public final preloadControllerConfig:Z
    .annotation runtime LX/03EW;
        value = "preload_controller_config"
    .end annotation
.end field

.field public final prepareCheckSizeOpt:Z
    .annotation runtime LX/03EW;
        value = "prepare_check_size_opt"
    .end annotation
.end field

.field public final resumeScreenStateOpt:Z
    .annotation runtime LX/03EW;
        value = "resume_screen_state_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerControllerFpsOptConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerControllerFpsOptConfig;->optPlayHelperConfig:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerControllerFpsOptConfig;->preloadControllerConfig:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerControllerFpsOptConfig;->resumeScreenStateOpt:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/video/experiment/PlayerControllerFpsOptConfig;->prepareCheckSizeOpt:Z

    return-void
.end method
