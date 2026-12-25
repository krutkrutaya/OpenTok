.class public final Lcom/bytedance/android/starship/engine/graph/config/NodeTraceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final nodeSpanDetailSampling:Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;
    .annotation runtime LX/03EW;
        value = "node_span_detail_sampling"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/starship/engine/graph/config/NodeTraceConfig;-><init>(Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/graph/config/NodeTraceConfig;->nodeSpanDetailSampling:Lcom/bytedance/android/starship/engine/graph/config/SamplingConfig;

    return-void
.end method
