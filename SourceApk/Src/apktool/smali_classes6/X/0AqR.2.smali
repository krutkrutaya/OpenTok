.class public final LX/0AqR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()V
    .locals 4

    invoke-static {}, LX/090y;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Cjw;->LL:LX/0Cjw;

    invoke-static {v0}, LX/08zE;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, LX/0A6I;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Q97;->LL:LX/1Q97;

    invoke-static {v0}, LX/08zE;->LIZ(Ljava/lang/Runnable;)V

    :cond_1
    sget-object v1, LX/0Art;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/StrategyEventConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/StrategyEventConfig;->open:Z

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/StrategyEventConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ml/feature/expriment/StrategyEventConfig;->scenes:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initTTMStragtegyEvent sceneKeys:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0E4P;

    invoke-direct {v1, v2}, LX/0E4P;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->isInit()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0E4P;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, LX/1Q98;

    invoke-direct {v0, v1}, LX/1Q98;-><init>(LX/0E4P;)V

    invoke-static {v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->registerTTMStrategyCenterStateListener(LX/06s8;)V

    goto :goto_0

    :cond_3
    return-void
.end method
