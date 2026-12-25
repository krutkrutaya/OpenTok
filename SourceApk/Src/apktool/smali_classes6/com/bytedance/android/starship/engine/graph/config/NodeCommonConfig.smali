.class public final Lcom/bytedance/android/starship/engine/graph/config/NodeCommonConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final traceConfig:Lcom/bytedance/android/starship/engine/graph/config/NodeTraceConfig;
    .annotation runtime LX/03EW;
        value = "trace_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/starship/engine/graph/config/NodeCommonConfig;-><init>(Lcom/bytedance/android/starship/engine/graph/config/NodeTraceConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/starship/engine/graph/config/NodeTraceConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/graph/config/NodeCommonConfig;->traceConfig:Lcom/bytedance/android/starship/engine/graph/config/NodeTraceConfig;

    return-void
.end method
