.class public final Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final initializationTraceSampling:Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;
    .annotation runtime LX/03EW;
        value = "initialization_trace_sampling"
    .end annotation
.end field

.field public final strategyUpdateTraceSampling:Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;
    .annotation runtime LX/03EW;
        value = "strategy_update_trace_sampling"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v4, Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    const/4 v1, 0x0

    invoke-direct {v4, v1, v2, v3}, Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;-><init>(ID)V

    new-instance v0, Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;-><init>(ID)V

    invoke-direct {p0, v4, v0}, Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;-><init>(Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;->initializationTraceSampling:Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/graph/config/GlobalTraceConfig;->strategyUpdateTraceSampling:Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;

    return-void
.end method
