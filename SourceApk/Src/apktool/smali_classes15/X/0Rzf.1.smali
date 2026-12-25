.class public final LX/0Rzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0Rzf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Rzf<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rzf;

    invoke-direct {v0}, LX/0Rzf;-><init>()V

    sput-object v0, LX/0Rzf;->LL:LX/0Rzf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "LiveInnerFlowDowngradePipeline@6461.warmUpPspStrategyIfNeeded$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/performancetune/pipeline/biz/innerflowdowngrade/LiveInnerFlowDowngradePipeline;->LIZ:Lcom/bytedance/android/livesdk/performancetune/pipeline/biz/innerflowdowngrade/LiveInnerFlowDowngradePipeline;

    sget-object v0, LX/0P7Q;->LIZ:LX/02zH;

    sget-object v0, Lcom/bytedance/android/livesdk/performancetune/pipeline/biz/innerflowdowngrade/LiveInnerFlowDowngradePipeline;->LIZ:Lcom/bytedance/android/livesdk/performancetune/pipeline/biz/innerflowdowngrade/LiveInnerFlowDowngradePipeline;

    invoke-static {}, Lcom/bytedance/android/livesdk/performancetune/pipeline/biz/innerflowdowngrade/LiveInnerFlowDowngradePipeline;->LJ()Lcom/bytedance/android/livesdk/performancetune/strategy/model/CommonDecisionConfig;

    move-result-object v2

    sget-object v0, LX/0P7Q;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Si5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/performancetune/strategy/model/CommonDecisionConfig;->getTtmSceneKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Si5;->LIZ(Ljava/lang/String;)LX/07M5;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
