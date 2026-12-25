.class public final Lcom/bytedance/android/starship/strategy/repository/GraphList;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public decisionConfigs:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "decision_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/DecisionConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final graphs:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "graphs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/android/starship/strategy/repository/GraphList;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/DecisionConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/strategy/repository/GraphList;->graphs:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/android/starship/strategy/repository/GraphList;->decisionConfigs:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/android/starship/strategy/repository/GraphList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/engine/graph/config/GraphConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/DecisionConfig;",
            ">;)",
            "Lcom/bytedance/android/starship/strategy/repository/GraphList;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/android/starship/strategy/repository/GraphList;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/starship/strategy/repository/GraphList;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public final setDecisionConfigs(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/starship/strategy/DecisionConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/starship/strategy/repository/GraphList;->decisionConfigs:Ljava/util/Map;

    return-void
.end method
