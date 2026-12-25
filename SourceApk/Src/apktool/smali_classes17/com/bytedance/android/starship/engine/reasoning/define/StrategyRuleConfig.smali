.class public final Lcom/bytedance/android/starship/engine/reasoning/define/StrategyRuleConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public engineList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "engine_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public extraInput:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_data"
    .end annotation
.end field

.field public extraInputMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra_data_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public featureSetName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feature_set"
    .end annotation
.end field

.field public funcList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "mobile_func_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ruleData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_data"
    .end annotation
.end field

.field public runInterval:I
    .annotation runtime LX/03EW;
        value = "run_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/starship/engine/reasoning/define/StrategyRuleConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/reasoning/define/StrategyRuleConfig;->featureSetName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/reasoning/define/StrategyRuleConfig;->engineList:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/android/starship/engine/reasoning/define/StrategyRuleConfig;->ruleData:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/starship/engine/reasoning/define/StrategyRuleConfig;->extraInput:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/starship/engine/reasoning/define/StrategyRuleConfig;->funcList:Ljava/util/List;

    iput p6, p0, Lcom/bytedance/android/starship/engine/reasoning/define/StrategyRuleConfig;->runInterval:I

    return-void
.end method


# virtual methods
.method public final setEngineList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/reasoning/define/StrategyRuleConfig;->engineList:Ljava/util/List;

    return-void
.end method

.method public final setExtraInput(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/reasoning/define/StrategyRuleConfig;->extraInput:Ljava/lang/String;

    return-void
.end method

.method public final setExtraInputMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/reasoning/define/StrategyRuleConfig;->extraInputMap:Ljava/util/Map;

    return-void
.end method

.method public final setFeatureSetName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/reasoning/define/StrategyRuleConfig;->featureSetName:Ljava/lang/String;

    return-void
.end method

.method public final setFuncList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/reasoning/define/StrategyRuleConfig;->funcList:Ljava/util/List;

    return-void
.end method

.method public final setRuleData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/reasoning/define/StrategyRuleConfig;->ruleData:Ljava/lang/String;

    return-void
.end method

.method public final setRunInterval(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/starship/engine/reasoning/define/StrategyRuleConfig;->runInterval:I

    return-void
.end method
