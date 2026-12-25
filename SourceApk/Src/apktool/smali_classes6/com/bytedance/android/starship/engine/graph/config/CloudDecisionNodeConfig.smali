.class public final Lcom/bytedance/android/starship/engine/graph/config/CloudDecisionNodeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final decisionResult:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "decision_result"
    .end annotation
.end field

.field public final source:LX/0AIO;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/bytedance/android/starship/engine/graph/config/CloudDecisionSourceAdapter;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0AIO;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/graph/config/CloudDecisionNodeConfig;->source:LX/0AIO;

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/graph/config/CloudDecisionNodeConfig;->decisionResult:Ljava/lang/String;

    return-void
.end method
