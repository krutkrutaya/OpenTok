.class public final Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionNodeConfig:Lcom/bytedance/android/starship/engine/graph/config/ActionNodeConfig;
    .annotation runtime LX/03EW;
        value = "action_node_config"
    .end annotation
.end field

.field public final cloudDecisionConfig:Lcom/bytedance/android/starship/engine/graph/config/CloudDecisionNodeConfig;
    .annotation runtime LX/03EW;
        value = "cloud_decision_config"
    .end annotation
.end field

.field public final commonConfig:Lcom/bytedance/android/starship/engine/graph/config/NodeCommonConfig;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public final customNodeConfig:Lcom/bytedance/android/starship/engine/graph/config/CustomNodeConfig;
    .annotation runtime LX/03EW;
        value = "custom_node_config"
    .end annotation
.end field

.field public final eventConfig:Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;
    .annotation runtime LX/03EW;
        value = "event_config"
    .end annotation
.end field

.field public final expressionConfig:Lcom/bytedance/android/starship/engine/graph/config/ExpressionNodeConfig;
    .annotation runtime LX/03EW;
        value = "expression_config"
    .end annotation
.end field

.field public final fastEngineConfig:Lcom/bytedance/android/starship/engine/graph/config/FastEngineConfig;
    .annotation runtime LX/03EW;
        value = "fast_engine_config"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final noopConfig:Lcom/bytedance/android/starship/engine/graph/config/NoopNodeConfig;
    .annotation runtime LX/03EW;
        value = "noop_config"
    .end annotation
.end field

.field public final packageExecutionConfig:Lcom/bytedance/android/starship/engine/graph/config/PackageExecutionConfig;
    .annotation runtime LX/03EW;
        value = "package_exec_config"
    .end annotation
.end field

.field public final quarkConfig:Lcom/bytedance/android/starship/engine/graph/config/QuarkConfig;
    .annotation runtime LX/03EW;
        value = "quark_config"
    .end annotation
.end field

.field public final strategyName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "strategy_name"
    .end annotation
.end field

.field public final ttmConfig:Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;
    .annotation runtime LX/03EW;
        value = "ttm_config"
    .end annotation
.end field

.field public final type:LX/0AF0;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/bytedance/android/starship/engine/graph/config/NodeTypeAdapter;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0AF0;Ljava/lang/String;Lcom/bytedance/android/starship/engine/graph/config/NodeCommonConfig;Lcom/bytedance/android/starship/engine/graph/config/NoopNodeConfig;Lcom/bytedance/android/starship/engine/graph/config/ExpressionNodeConfig;Lcom/bytedance/android/starship/engine/graph/config/CloudDecisionNodeConfig;Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;Lcom/bytedance/android/starship/engine/graph/config/PackageExecutionConfig;Lcom/bytedance/android/starship/engine/graph/config/CustomNodeConfig;Lcom/bytedance/android/starship/engine/graph/config/ActionNodeConfig;Lcom/bytedance/android/starship/engine/graph/config/FastEngineConfig;Lcom/bytedance/android/starship/engine/graph/config/QuarkConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->type:LX/0AF0;

    iput-object p3, p0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->strategyName:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->commonConfig:Lcom/bytedance/android/starship/engine/graph/config/NodeCommonConfig;

    iput-object p5, p0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->noopConfig:Lcom/bytedance/android/starship/engine/graph/config/NoopNodeConfig;

    iput-object p6, p0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->expressionConfig:Lcom/bytedance/android/starship/engine/graph/config/ExpressionNodeConfig;

    iput-object p7, p0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->cloudDecisionConfig:Lcom/bytedance/android/starship/engine/graph/config/CloudDecisionNodeConfig;

    iput-object p8, p0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->eventConfig:Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;

    iput-object p9, p0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->ttmConfig:Lcom/bytedance/android/starship/engine/graph/config/TTMNodeConfig;

    iput-object p10, p0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->packageExecutionConfig:Lcom/bytedance/android/starship/engine/graph/config/PackageExecutionConfig;

    iput-object p11, p0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->customNodeConfig:Lcom/bytedance/android/starship/engine/graph/config/CustomNodeConfig;

    iput-object p12, p0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->actionNodeConfig:Lcom/bytedance/android/starship/engine/graph/config/ActionNodeConfig;

    iput-object p13, p0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->fastEngineConfig:Lcom/bytedance/android/starship/engine/graph/config/FastEngineConfig;

    iput-object p14, p0, Lcom/bytedance/android/starship/engine/graph/config/NodeConfig;->quarkConfig:Lcom/bytedance/android/starship/engine/graph/config/QuarkConfig;

    return-void
.end method
