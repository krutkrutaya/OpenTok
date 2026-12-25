.class public final Lcom/bytedance/android/starship/engine/graph/config/EdgeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final expressionCondition:Lcom/bytedance/android/starship/engine/graph/config/ExpressionCondition;
    .annotation runtime LX/03EW;
        value = "expression_condition"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final strength:LX/0AEQ;
    .annotation runtime LX/03EW;
        value = "strength"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/bytedance/android/starship/engine/graph/config/EdgeStrengthAdapter;
    .end annotation
.end field

.field public final target:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target"
    .end annotation
.end field

.field public final trigger:LX/0AET;
    .annotation runtime LX/03EW;
        value = "trigger"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/bytedance/android/starship/engine/graph/config/EdgeTriggerAdapter;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0AEQ;LX/0AET;Lcom/bytedance/android/starship/engine/graph/config/ExpressionCondition;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/graph/config/EdgeConfig;->source:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/graph/config/EdgeConfig;->target:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/starship/engine/graph/config/EdgeConfig;->strength:LX/0AEQ;

    iput-object p4, p0, Lcom/bytedance/android/starship/engine/graph/config/EdgeConfig;->trigger:LX/0AET;

    iput-object p5, p0, Lcom/bytedance/android/starship/engine/graph/config/EdgeConfig;->expressionCondition:Lcom/bytedance/android/starship/engine/graph/config/ExpressionCondition;

    return-void
.end method
