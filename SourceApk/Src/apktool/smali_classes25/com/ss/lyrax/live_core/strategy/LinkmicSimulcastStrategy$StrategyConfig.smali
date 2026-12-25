.class public Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$StrategyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cameraFpsEnable:Z
    .annotation runtime LX/03EW;
        value = "camera_fps_enable"
    .end annotation
.end field

.field public cameraSizeEnable:Z
    .annotation runtime LX/03EW;
        value = "camera_size_enable"
    .end annotation
.end field

.field public dualModeConfig:Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$SimulcastModeConfig;
    .annotation runtime LX/03EW;
        value = "dual"
    .end annotation
.end field

.field public effectFpsFilter:Z
    .annotation runtime LX/03EW;
        value = "effect_fps_filter"
    .end annotation
.end field

.field public effectSplashBug:Z
    .annotation runtime LX/03EW;
        value = "effectSplashBug"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public fixSingleEncodeBug:Z
    .annotation runtime LX/03EW;
        value = "fixSingleEncodeBug"
    .end annotation
.end field

.field public network_report_default:Z
    .annotation runtime LX/03EW;
        value = "network_report_default"
    .end annotation
.end field

.field public priority:I
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field

.field public singleModeConfig:Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$SimulcastModeConfig;
    .annotation runtime LX/03EW;
        value = "single"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$SimulcastModeConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$SimulcastModeConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$StrategyConfig;->singleModeConfig:Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$SimulcastModeConfig;

    new-instance v0, Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$SimulcastModeConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$SimulcastModeConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$StrategyConfig;->dualModeConfig:Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$SimulcastModeConfig;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$StrategyConfig;->effectFpsFilter:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$StrategyConfig;->cameraSizeEnable:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$StrategyConfig;->cameraFpsEnable:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$StrategyConfig;->network_report_default:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$StrategyConfig;->fixSingleEncodeBug:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$StrategyConfig;->effectSplashBug:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StrategyConfig{priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$StrategyConfig;->priority:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", singleModeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$StrategyConfig;->singleModeConfig:Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$SimulcastModeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dualModeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$StrategyConfig;->dualModeConfig:Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$SimulcastModeConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
