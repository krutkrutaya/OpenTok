.class public final LX/164t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0JIy;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0JIy;->LJJ:Z

    return v0

    :cond_0
    iget v0, p0, LX/0JIy;->LJ:I

    invoke-static {v0}, LX/164u;->LIZ(I)Z

    move-result v0

    return v0
.end method

.method public static final LIZIZ(LX/0JIy;)I
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargePanelOptStrategyTaskType;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0JIy;->LJIL:I

    return v0

    :cond_0
    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->Xz()V

    sget-object v2, LX/0Sa9;->LIZ:LX/0Sa9;

    iget v1, p0, LX/0JIy;->LJ:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Sa9;->LIZIZ(II)I

    move-result v0

    return v0
.end method
