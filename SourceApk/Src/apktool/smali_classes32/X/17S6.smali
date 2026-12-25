.class public final LX/17S6;
.super LX/0SuH;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0SuH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLL()V
    .locals 3

    invoke-virtual {p0}, LX/0SuH;->LLJZIJLIL()V

    const-class v1, LX/0N9U;

    new-instance v0, LX/0MKe;

    invoke-direct {v0}, LX/0MKe;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    sget-object v1, Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;

    invoke-virtual {p0}, LX/0SuH;->LLJZ()LX/0SvP;

    move-result-object v0

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveExtendedScreenUiOptimizeSetting;->giftTrayOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->giftMessageViewHolder()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-class v1, LX/0Pln;

    new-instance v0, LX/17Rq;

    invoke-direct {v0}, LX/17Rq;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isTipsInFeedEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, LX/17OH;

    new-instance v0, LX/17Rs;

    invoke-direct {v0}, LX/17Rs;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    :cond_2
    const-class v2, LX/0MEH;

    new-instance v1, LX/17Rr;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/17Rr;-><init>(Z)V

    invoke-virtual {p0, v2, v1}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    const-class v1, LX/0Sy7;

    new-instance v0, LX/17SC;

    invoke-direct {v0}, LX/17SC;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    const-class v1, LX/0Pft;

    new-instance v0, LX/17S7;

    invoke-direct {v0}, LX/17S7;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    const-class v1, LX/0Pfx;

    new-instance v0, LX/17S5;

    invoke-direct {v0}, LX/17S5;-><init>()V

    invoke-virtual {p0, v1, v0}, LX/0SuH;->LLLF(Ljava/lang/Class;LX/0MKc;)V

    return-void
.end method
