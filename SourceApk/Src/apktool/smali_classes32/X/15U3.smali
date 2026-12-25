.class public final LX/15U3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15ca;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractivePanelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractivePanelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractivePanelSetting;->isEnable()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/15UC;I)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15UC;",
            "I)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(I)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractivePanelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractivePanelSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftInteractivePanelSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDk;->y7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()LX/0SCA;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/reddot/RedDotAssetsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/reddot/RedDotAssetsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/reddot/RedDotAssetsSetting;->enableAssetsRedDot()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SCA;->RED_DOT_LIVE_GIFT_PANEL_INTERACTIVE_GIFT_TAB:LX/0SCA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/root/GiftPanelSubLeafIntents;)V
    .locals 0

    return-void
.end method

.method public final LLFFF()I
    .locals 1

    const/16 v0, 0x11

    return v0
.end method
