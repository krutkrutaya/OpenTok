.class public Lcom/bytedance/android/livesdk/impl/revenue/strategy/RevenueStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;


# instance fields
.field public final LL:LX/0SA3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0SA3;->LIZ:LX/0SA3;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/RevenueStrategy;->LL:LX/0SA3;

    return-void
.end method


# virtual methods
.method public final FV1()V
    .locals 0

    return-void
.end method

.method public final I73(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)Lcom/bytedance/android/livesdk/impl/revenue/strategy/widgets/RevenueStrategyWidget;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/widgets/RevenueStrategyWidget;

    new-instance v1, LX/0Szl;

    invoke-direct {v1}, LX/0Szl;-><init>()V

    invoke-virtual {p1, v2, v0, v1}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->getRecyclableWidgetFromCacheOrNew(Ljava/lang/Class;[Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/widgets/RevenueStrategyWidget;

    :cond_0
    return-object v0
.end method

.method public final KG0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/bubble/TouchPointBubbleWidget;

    return-object v0
.end method

.method public final PA0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/guide/GuideTriggerWidget;

    return-object v0
.end method

.method public final Xz()V
    .locals 1

    sget-object v0, LX/0Sa9;->LIZ:LX/0Sa9;

    return-void
.end method

.method public final d71()LX/0SA6;
    .locals 1

    sget-object v0, LX/0SA6;->LIZ:LX/0SA6;

    return-object v0
.end method

.method public final fq1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/firstrecharge/LiveFastFirstRechargeHolder;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/firstrecharge/LiveFastFirstRechargeHolder;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/firstrecharge/LiveFastFirstRechargeHolder;

    return-object v0
.end method

.method public final bridge synthetic getMonitor()LX/0SA3;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/RevenueStrategy;->LL:LX/0SA3;

    return-object v0
.end method

.method public final iv1()V
    .locals 0

    return-void
.end method

.method public final nF2()V
    .locals 0

    return-void
.end method

.method public final pY1()Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    return-object v0
.end method

.method public final sa1()V
    .locals 1

    sget-object v0, LX/0SBQ;->LIZ:LX/0SBQ;

    return-void
.end method

.method public final u51()V
    .locals 1

    sget-object v0, LX/0SA5;->LIZ:LX/0SA5;

    return-void
.end method

.method public final yZ0()LX/0SEI;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-object v0, LX/0SEI;->LIZIZ:LX/0SEI;

    return-object v0
.end method

.method public final yn0()LX/15xr;
    .locals 1

    sget-object v0, LX/15xr;->LIZIZ:LX/15xr;

    return-object v0
.end method
