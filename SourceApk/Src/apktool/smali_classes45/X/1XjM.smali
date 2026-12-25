.class public final LX/1XjM;
.super LX/06nM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

.field public final synthetic LIZIZ:LX/0J4z;

.field public final synthetic LIZJ:Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;LX/0J4z;Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)V
    .locals 0

    iput-object p3, p0, LX/1XjM;->LIZ:Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

    iput-object p2, p0, LX/1XjM;->LIZIZ:LX/0J4z;

    iput-object p1, p0, LX/1XjM;->LIZJ:Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;

    invoke-direct {p0}, LX/06nM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AHD;LX/07M5;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/07M5;LX/06oI;)V
    .locals 5

    iget-object v0, p0, LX/1XjM;->LIZ:Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;->setTtmScene(LX/07M5;)V

    iget-object v0, p0, LX/1XjM;->LIZIZ:LX/0J4z;

    invoke-interface {v0, p1, p2}, LX/0J4z;->LIZIZ(LX/07M5;LX/06oI;)V

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/1XjM;->LIZJ:Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;

    iget-object v1, p0, LX/1XjM;->LIZ:Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;

    iget-object v0, p0, LX/1XjM;->LIZIZ:LX/0J4z;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;->RX(LX/0J4z;Lcom/bytedance/android/livestrategy/config/FinalStrategyConfig;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/1XjM;->LIZIZ:LX/0J4z;

    new-instance v3, LX/0Skh;

    sget-object v0, LX/0Ski;->PSP_NOT_INIT:LX/0Ski;

    invoke-virtual {v0}, LX/0Ski;->getCode()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerSceneResult failed code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0Skh;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v3}, LX/0J4z;->LIZLLL(LX/0Skh;)V

    return-void
.end method
