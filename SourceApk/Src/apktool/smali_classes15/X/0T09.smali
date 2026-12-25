.class public final LX/0T09;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16L7;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/16L7;

    iget-boolean v0, p1, LX/16L7;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0HDd;->g2:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p1, LX/16L7;->LJII:Z

    sput-boolean v0, LX/15zY;->LIZ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueStrategyExchangeRefreshGiftPanelFixSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p1, LX/16L7;->LJFF:I

    if-eqz v0, :cond_1

    invoke-static {}, LX/15y0;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Sa9;->LIZ:LX/0Sa9;

    invoke-virtual {v0}, LX/0Sa9;->LJIIIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
