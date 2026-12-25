.class public final LX/0ABm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0A8K;


# direct methods
.method public constructor <init>(LX/0A8K;)V
    .locals 1

    iput-object p1, p0, LX/0ABm;->LL:LX/0A8K;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v9, LX/09yp;->CONTENT_BYTE:LX/09yp;

    invoke-virtual {v9}, LX/09yp;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    new-instance v4, Lcom/tiktok/strategycenter/TTMStrategyRule;

    iget-object v0, p0, LX/0ABm;->LL:LX/0A8K;

    invoke-virtual {v0}, LX/07NA;->LJII()LX/07MO;

    move-result-object v0

    iget-object v5, v0, LX/07MO;->LIZ:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/tiktok/strategycenter/TTMStrategyRule;-><init>(Ljava/lang/String;JZLX/09yp;)V

    :goto_0
    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v3

    iget-object v0, p0, LX/0ABm;->LL:LX/0A8K;

    iget-object v2, v0, LX/0A8K;->LJIIJJI:Ljava/lang/String;

    new-instance v1, LX/0ABz;

    iget-object v0, v0, LX/07NA;->LJI:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, LX/0ABz;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v3, v2, v1}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->registerSettingsCallBack(Ljava/lang/String;LX/0ABu;)Z

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v3

    iget-object v0, p0, LX/0ABm;->LL:LX/0A8K;

    iget-object v2, v0, LX/0A8K;->LJIIJJI:Ljava/lang/String;

    sget-object v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LIZ:Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/tiktok/strategycenterengineimpl/manager/TTMStrategyCenterManagerImpl;->LJIIJ:J

    invoke-virtual {v3, v2, v4, v0, v1}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->registerBizCepRule(Ljava/lang/String;Lcom/tiktok/strategycenter/TTMStrategyRule;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Lcom/tiktok/strategycenter/TTMStrategyRule;

    iget-object v0, p0, LX/0ABm;->LL:LX/0A8K;

    invoke-virtual {v0}, LX/07NA;->LJII()LX/07MO;

    move-result-object v0

    iget-object v5, v0, LX/07MO;->LIZ:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v9, LX/09yp;->CONTENT_STRING:LX/09yp;

    invoke-direct/range {v4 .. v9}, Lcom/tiktok/strategycenter/TTMStrategyRule;-><init>(Ljava/lang/String;JZLX/09yp;)V

    goto :goto_0
.end method
