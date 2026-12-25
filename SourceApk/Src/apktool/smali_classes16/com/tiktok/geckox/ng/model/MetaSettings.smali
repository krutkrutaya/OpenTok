.class public final Lcom/tiktok/geckox/ng/model/MetaSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final circuitBreakerFailureTimes:I
    .annotation runtime LX/03EW;
        value = "circuit_breaker_failure_times"
    .end annotation
.end field

.field public final enableRequestMerge:Z
    .annotation runtime LX/03EW;
        value = "optimization_enable_request_merge"
    .end annotation
.end field

.field public final enabled:Z

.field public final enabledCircuitBreaker:Z
    .annotation runtime LX/03EW;
        value = "optimization_enable_circuit_breaker"
    .end annotation
.end field

.field public optimizeMultiTriggerCheckUpdateSettings:Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;
    .annotation runtime LX/03EW;
        value = "optimize_multi_trigger_check_update"
    .end annotation
.end field

.field public final priorityStrategies:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "priority_strategies"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tiktok/geckox/ng/model/PriorityStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final throttle:I


# direct methods
.method public constructor <init>(ZILjava/util/Map;ZIZLcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tiktok/geckox/ng/model/PriorityStrategy;",
            ">;ZIZ",
            "Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tiktok/geckox/ng/model/MetaSettings;->enabled:Z

    iput p2, p0, Lcom/tiktok/geckox/ng/model/MetaSettings;->throttle:I

    iput-object p3, p0, Lcom/tiktok/geckox/ng/model/MetaSettings;->priorityStrategies:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/tiktok/geckox/ng/model/MetaSettings;->enabledCircuitBreaker:Z

    iput p5, p0, Lcom/tiktok/geckox/ng/model/MetaSettings;->circuitBreakerFailureTimes:I

    iput-boolean p6, p0, Lcom/tiktok/geckox/ng/model/MetaSettings;->enableRequestMerge:Z

    iput-object p7, p0, Lcom/tiktok/geckox/ng/model/MetaSettings;->optimizeMultiTriggerCheckUpdateSettings:Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;

    return-void
.end method


# virtual methods
.method public final setOptimizeMultiTriggerCheckUpdateSettings(Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/tiktok/geckox/ng/model/MetaSettings;->optimizeMultiTriggerCheckUpdateSettings:Lcom/tiktok/geckox/ng/model/OptimizeMultiTriggerCheckUpdateSettings;

    return-void
.end method
