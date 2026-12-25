.class public final Lcom/bytedance/android/starship/strategy/option/StrategyStabilityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowColdStart:Z
    .annotation runtime LX/03EW;
        value = "allow_cold_start"
    .end annotation
.end field

.field public final containerIndex:I
    .annotation runtime LX/03EW;
        value = "container_index"
    .end annotation
.end field

.field public final inputGenerator:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "input_generator"
    .end annotation
.end field

.field public final location:I
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final option:I
    .annotation runtime LX/03EW;
        value = "option"
    .end annotation
.end field

.field public final params:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/strategy/option/StrategyStabilityConfig;->name:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/starship/strategy/option/StrategyStabilityConfig;->option:I

    iput-object p3, p0, Lcom/bytedance/android/starship/strategy/option/StrategyStabilityConfig;->params:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/starship/strategy/option/StrategyStabilityConfig;->inputGenerator:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/android/starship/strategy/option/StrategyStabilityConfig;->location:I

    iput-boolean p6, p0, Lcom/bytedance/android/starship/strategy/option/StrategyStabilityConfig;->allowColdStart:Z

    iput p7, p0, Lcom/bytedance/android/starship/strategy/option/StrategyStabilityConfig;->containerIndex:I

    return-void
.end method
