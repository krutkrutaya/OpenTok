.class public final Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final events:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/engine/graph/config/EventSpec;",
            ">;"
        }
    .end annotation
.end field

.field public final expressionFilter:Lcom/bytedance/android/starship/engine/graph/config/ExpressionEventFilterConfig;
    .annotation runtime LX/03EW;
        value = "expression_filter"
    .end annotation
.end field

.field public final pitayaCepFilter:Lcom/bytedance/android/starship/engine/graph/config/PitayaEventFilterConfig;
    .annotation runtime LX/03EW;
        value = "pitaya_cep_filter"
    .end annotation
.end field

.field public final ttmCepFilter:Lcom/bytedance/android/starship/engine/graph/config/TTMCEPEventFilterConfig;
    .annotation runtime LX/03EW;
        value = "ttm_cep_filter"
    .end annotation
.end field

.field public final type:LX/0Ao6;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/bytedance/android/starship/engine/graph/config/FilterTypeAdapter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    sget-object v2, LX/0Ao6;->NONE:LX/0Ao6;

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;-><init>(Ljava/util/List;LX/0Ao6;Lcom/bytedance/android/starship/engine/graph/config/ExpressionEventFilterConfig;Lcom/bytedance/android/starship/engine/graph/config/PitayaEventFilterConfig;Lcom/bytedance/android/starship/engine/graph/config/TTMCEPEventFilterConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/0Ao6;Lcom/bytedance/android/starship/engine/graph/config/ExpressionEventFilterConfig;Lcom/bytedance/android/starship/engine/graph/config/PitayaEventFilterConfig;Lcom/bytedance/android/starship/engine/graph/config/TTMCEPEventFilterConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/starship/engine/graph/config/EventSpec;",
            ">;",
            "LX/0Ao6;",
            "Lcom/bytedance/android/starship/engine/graph/config/ExpressionEventFilterConfig;",
            "Lcom/bytedance/android/starship/engine/graph/config/PitayaEventFilterConfig;",
            "Lcom/bytedance/android/starship/engine/graph/config/TTMCEPEventFilterConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;->events:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;->type:LX/0Ao6;

    iput-object p3, p0, Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;->expressionFilter:Lcom/bytedance/android/starship/engine/graph/config/ExpressionEventFilterConfig;

    iput-object p4, p0, Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;->pitayaCepFilter:Lcom/bytedance/android/starship/engine/graph/config/PitayaEventFilterConfig;

    iput-object p5, p0, Lcom/bytedance/android/starship/engine/graph/config/EventNodeConfig;->ttmCepFilter:Lcom/bytedance/android/starship/engine/graph/config/TTMCEPEventFilterConfig;

    return-void
.end method
