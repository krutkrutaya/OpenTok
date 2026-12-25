.class public final LX/15xz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, LX/15xz;->LIZLLL()LX/0PUw;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    invoke-static {p0, p1, v1, p2, p3}, LX/15xr;->LJIIIZ(JLX/0PUw;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)J
    .locals 2

    invoke-static {}, LX/15xz;->LIZLLL()LX/0PUw;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    invoke-static {p0, p1, v1, p2, p3}, LX/15xr;->LJIIIZ(JLX/0PUw;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/15xz;->LIZLLL()LX/0PUw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PUw;->LJIIIZ()LX/15xt;

    move-result-object v0

    iget-wide v0, v0, LX/15xt;->LIZLLL:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final LIZJ()J
    .locals 2

    invoke-static {}, LX/15xz;->LIZLLL()LX/0PUw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PUw;->LJIIIZ()LX/15xt;

    move-result-object v0

    iget-wide v0, v0, LX/15xt;->LIZ:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final LIZLLL()LX/0PUw;
    .locals 3

    sget-object v2, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v1

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final LJ(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {}, LX/15xz;->LIZLLL()LX/0PUw;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0PUw;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :sswitch_0
    const-string v0, "gift_guide_ug_task_show_popup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "gift_guide_ug_task_gift_popup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "heartme_ug_task_detail_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :sswitch_3
    const-string v0, "ug_task_detail_page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x310bf3f0 -> :sswitch_3
        -0xb8f3d51 -> :sswitch_2
        0x4246367c -> :sswitch_1
        0x67105a89 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final LJFF(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/UgTaskDetailPageSourceSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/UgTaskDetailPageSourceSettings;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/UgTaskDetailPageSourceSettings;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final LJI()Z
    .locals 2

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJ(I)LX/0PUw;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0PUw;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_IN_PROGRESS:LX/15xv;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJII(ILjava/lang/String;)V
    .locals 4

    invoke-static {}, LX/15xz;->LIZLLL()LX/0PUw;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0PUv;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskType:I

    const/16 v3, 0xd

    if-ne v0, v3, :cond_1

    invoke-virtual {v1}, LX/0PUw;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    invoke-virtual {v1}, LX/0PUv;->LIZJ()LX/15xv;

    move-result-object v1

    sget-object v0, LX/15xv;->TASK_IN_PROGRESS:LX/15xv;

    invoke-virtual {v1, v0}, LX/15xv;->beforeStatus(LX/15xv;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x10

    invoke-virtual {v2, v3, v0, p1, v1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LJIILLIIL(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
