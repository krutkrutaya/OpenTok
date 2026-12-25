.class public final LX/15tT;
.super LX/0Pjq;
.source "SourceFile"

# interfaces
.implements LX/15te;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Pjq<",
        "LX/15tW;",
        "LX/15tS;",
        ">;",
        "LX/15te;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;)V
    .locals 0

    invoke-direct {p0}, LX/0Pjq;-><init>()V

    iput-object p1, p0, LX/15tT;->LIZIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    return-void
.end method


# virtual methods
.method public final LJIILIIL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/15tW;

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    iget-object v0, p0, LX/15tT;->LIZIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yZ0()LX/0SEI;

    move-result-object v1

    invoke-virtual {v1}, LX/0SEI;->d9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0SEI;->e9()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/15tJ;

    new-instance v1, LX/15tL;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, LX/15tL;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {v2, v1}, LX/15tJ;-><init>(LX/15tL;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/15tT;->LIZIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->iv1()V

    sget-object v1, LX/15sT;->LIZ:LX/15sT;

    sget-object v0, LX/15sU;->RECHARGE_BANNER_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/15sT;->LIZ(Ljava/lang/String;)LX/15sQ;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15sQ;->LJ:LX/15aM;

    if-eqz v0, :cond_1

    new-instance v2, LX/15tK;

    new-instance v1, LX/15tL;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, LX/15tL;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {v2, v1}, LX/15tK;-><init>(LX/15tL;)V

    invoke-virtual {v3, v2}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p1, LX/15tW;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    iget v1, v2, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->type:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-ne v1, v0, :cond_2

    new-instance v1, LX/15tY;

    invoke-direct {v1, v2}, LX/15tY;-><init>(Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;)V

    :goto_1
    invoke-virtual {v1}, LX/15tS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, LX/15tU;

    invoke-direct {v1, v2}, LX/15tU;-><init>(Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;)V

    goto :goto_1

    :cond_4
    new-instance v1, LX/15tH;

    invoke-direct {v1, v2}, LX/15tH;-><init>(Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;)V

    goto :goto_1

    :cond_5
    invoke-static {v5, v4}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, LX/15tS;

    invoke-virtual {v0}, LX/15tS;->LIZ()LX/15tP;

    move-result-object v0

    invoke-virtual {v0}, LX/15tP;->getPriority()I

    move-result v2

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/15tS;

    invoke-virtual {v0}, LX/15tS;->LIZ()LX/15tP;

    move-result-object v0

    invoke-virtual {v0}, LX/15tP;->getPriority()I

    move-result v0

    if-ge v2, v0, :cond_7

    move-object v6, v1

    move v2, v0

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    return-object v6
.end method
