.class public Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public defaultConfig:Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig$AdaptiveConfig;
    .annotation runtime LX/03EW;
        value = "adaptive_default_config"
    .end annotation
.end field

.field public downGradeCheckMinSamples:I
    .annotation runtime LX/03EW;
        value = "downgrade_check_min_samples"
    .end annotation
.end field

.field public downGradeCheckSec:I
    .annotation runtime LX/03EW;
        value = "downgrade_check_sec"
    .end annotation
.end field

.field public downGradeMinIntervalSec:I
    .annotation runtime LX/03EW;
        value = "downgrade_min_interval_sec"
    .end annotation
.end field

.field public effectFaceStrategy:Lcom/ss/lyrax/live_core/strategy/EffectModelStrategy$StrategyConfig;
    .annotation runtime LX/03EW;
        value = "effect_strategy_face"
    .end annotation
.end field

.field public effectMattingStrategy:Lcom/ss/lyrax/live_core/strategy/EffectModelStrategy$StrategyConfig;
    .annotation runtime LX/03EW;
        value = "effect_strategy_matting"
    .end annotation
.end field

.field public effectResourceStrategy:Lcom/ss/lyrax/live_core/strategy/EffectResourceStrategy$StrategyConfig;
    .annotation runtime LX/03EW;
        value = "effect_strategy_resource"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public linkmicSimulcastStrategy:Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$StrategyConfig;
    .annotation runtime LX/03EW;
        value = "linkmic_simulcast_strategy"
    .end annotation
.end field

.field public liveVideoEncodeStrategy:Lcom/ss/lyrax/live_core/strategy/LiveVideoPerfAdaptiveConfig$StrategyConfig;
    .annotation runtime LX/03EW;
        value = "live_video_strategy"
    .end annotation
.end field

.field public liveVideoPerfAdaptiveLevelLimits:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "live_video_perf_level_limit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public liveVideoPerfLevels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "live_video_per_levels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public maxCacheSize:I
    .annotation runtime LX/03EW;
        value = "max_cache_size"
    .end annotation
.end field

.field public specificConfig:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "adaptive_specific_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig$AdaptiveConfig;",
            ">;"
        }
    .end annotation
.end field

.field public upGradeCheckMinSamples:I
    .annotation runtime LX/03EW;
        value = "upgrade_check_min_samples"
    .end annotation
.end field

.field public upGradeCheckSec:I
    .annotation runtime LX/03EW;
        value = "upgrade_check_sec"
    .end annotation
.end field

.field public upGradeMinIntervalSec:I
    .annotation runtime LX/03EW;
        value = "upgrade_min_interval_sec"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    iput v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->upGradeMinIntervalSec:I

    iput v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->downGradeMinIntervalSec:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->maxCacheSize:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->downGradeCheckMinSamples:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->upGradeCheckMinSamples:I

    new-instance v0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig$AdaptiveConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig$AdaptiveConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->defaultConfig:Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig$AdaptiveConfig;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->specificConfig:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->liveVideoPerfLevels:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->liveVideoPerfAdaptiveLevelLimits:Ljava/util/List;

    new-instance v0, Lcom/ss/lyrax/live_core/strategy/LiveVideoPerfAdaptiveConfig$StrategyConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/strategy/LiveVideoPerfAdaptiveConfig$StrategyConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->liveVideoEncodeStrategy:Lcom/ss/lyrax/live_core/strategy/LiveVideoPerfAdaptiveConfig$StrategyConfig;

    new-instance v0, Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$StrategyConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$StrategyConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->linkmicSimulcastStrategy:Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$StrategyConfig;

    new-instance v2, Lcom/ss/lyrax/live_core/strategy/EffectModelStrategy$StrategyConfig;

    const-string v1, "effect_face"

    const-string v0, "face_extra_model_name"

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/live_core/strategy/EffectModelStrategy$StrategyConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->effectFaceStrategy:Lcom/ss/lyrax/live_core/strategy/EffectModelStrategy$StrategyConfig;

    new-instance v2, Lcom/ss/lyrax/live_core/strategy/EffectModelStrategy$StrategyConfig;

    const-string v1, "effect_matting"

    const-string v0, "matting_model_name"

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/live_core/strategy/EffectModelStrategy$StrategyConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->effectMattingStrategy:Lcom/ss/lyrax/live_core/strategy/EffectModelStrategy$StrategyConfig;

    new-instance v1, Lcom/ss/lyrax/live_core/strategy/EffectResourceStrategy$StrategyConfig;

    const-string v0, "effect_resource"

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/strategy/EffectResourceStrategy$StrategyConfig;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->effectResourceStrategy:Lcom/ss/lyrax/live_core/strategy/EffectResourceStrategy$StrategyConfig;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTLHPerfAdaptiveConfig{enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", upGradeMinIntervalSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->upGradeMinIntervalSec:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downGradeMinIntervalSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->downGradeMinIntervalSec:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCacheSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->maxCacheSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downGradeCheckSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->downGradeCheckSec:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", upGradeCheckSec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->upGradeCheckSec:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downGradeCheckMinSamples="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->downGradeCheckMinSamples:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", upGradeCheckMinSamples="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->upGradeCheckMinSamples:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", defaultConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->defaultConfig:Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig$AdaptiveConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", specificConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->specificConfig:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", liveVideoEncodeStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->liveVideoEncodeStrategy:Lcom/ss/lyrax/live_core/strategy/LiveVideoPerfAdaptiveConfig$StrategyConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", linkmicSimulcastStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->linkmicSimulcastStrategy:Lcom/ss/lyrax/live_core/strategy/LinkmicSimulcastStrategy$StrategyConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectFaceStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->effectFaceStrategy:Lcom/ss/lyrax/live_core/strategy/EffectModelStrategy$StrategyConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectMattingStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->effectMattingStrategy:Lcom/ss/lyrax/live_core/strategy/EffectModelStrategy$StrategyConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectResourceStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->effectResourceStrategy:Lcom/ss/lyrax/live_core/strategy/EffectResourceStrategy$StrategyConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", live_video_per_levels="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->liveVideoPerfLevels:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", live_video_perf_level_limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;->liveVideoPerfAdaptiveLevelLimits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
