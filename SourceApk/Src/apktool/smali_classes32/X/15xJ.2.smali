.class public final LX/15xJ;
.super LX/0BJd;
.source "SourceFile"


# instance fields
.field public LL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0BJd;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/15xJ;->LL:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x12c

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    sget-object v5, LX/0SA2;->LIZ:Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    move-result-object v0

    invoke-virtual {v0}, LX/15xr;->LIZ()LX/0tfR;

    move-result-object v4

    iget-object v1, v4, LX/0tfR;->LIZ:Ljava/lang/String;

    const-string v0, "United States"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0tfR;->LIZ:Ljava/lang/String;

    const-string v0, "Canada"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-wide v2, p0, LX/15xJ;->LL:J

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/api/revenue/strategy/IRevenueStrategyService;->yn0()LX/15xr;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/15xJ;Landroid/view/View;I)V

    invoke-virtual {v3, v2, v1}, LX/15xr;->LJIIJ(Landroid/content/Context;Lkotlin/jvm/internal/AwS371S0200000_30_I1;)V

    :cond_1
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
