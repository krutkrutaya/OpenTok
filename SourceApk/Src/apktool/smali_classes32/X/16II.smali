.class public final LX/16II;
.super LX/16Io;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/160p;)V
    .locals 0

    invoke-direct {p0, p1}, LX/16Io;-><init>(LX/160p;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16Iv;)LX/16J1;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Iv<",
            "LX/16J0;",
            ">;)",
            "LX/16J1;"
        }
    .end annotation

    iget-object v0, p1, LX/16Iv;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/16J0;

    iget-object v2, v0, LX/16J0;->LIZ:LX/16I2;

    iget-object v0, p1, LX/16Iv;->LIZ:LX/160p;

    iget-object v0, v0, LX/160p;->LIZ:LX/0T1b;

    invoke-interface {v0}, LX/0T1b;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v8

    invoke-static {}, LX/15xz;->LIZLLL()LX/0PUw;

    move-result-object v7

    const/4 v3, 0x1

    if-eqz v7, :cond_0

    sget-object v5, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    invoke-interface {v2}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-interface {v2}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v7, v8, v4}, LX/15xr;->LJIIIZ(JLX/0PUw;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/16I2;->LLIIIL()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    move-result-object v4

    invoke-interface {v2}, LX/16I2;->getGiftId()J

    move-result-wide v5

    invoke-interface {v2}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/15xr;->LIZJ(JLX/0PUw;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, LX/16I2;->LLIIJLIL(I)V

    :cond_0
    sget-object v6, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v6}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LivePrerewardSourceFixSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LivePrerewardSourceFixSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LivePrerewardSourceFixSettings;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/16I2;->getSource()Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-eqz v5, :cond_1

    invoke-interface {v2}, LX/16I2;->LJLJLJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    invoke-interface {v2}, LX/16I2;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v8, v4}, LX/15xr;->LJIIIZ(JLX/0PUw;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, LX/16I2;->LJJIJIL(Z)V

    :cond_1
    if-eqz v7, :cond_3

    invoke-interface {v2}, LX/16I2;->getDiamondCount()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, v7, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-eq v1, v0, :cond_4

    const/4 v3, -0x1

    :cond_2
    :goto_1
    invoke-interface {v2, v3}, LX/16I2;->LJJJJIZL(I)V

    :cond_3
    sget-object v0, LX/16J3;->LIZ:LX/16J3;

    return-object v0

    :cond_4
    const/4 v3, 0x2

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method
