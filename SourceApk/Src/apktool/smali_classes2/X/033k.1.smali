.class public LX/033k;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/033k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0gHx;

    invoke-direct {v0, p0}, LX/0gHx;-><init>(LX/033k;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/033k;->LL:LX/02zH;

    new-instance v0, LX/0gHy;

    invoke-direct {v0, p0}, LX/0gHy;-><init>(LX/033k;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/033k;->LLJJIJI:LX/02zH;

    new-instance v0, LX/0gHw;

    invoke-direct {v0, p0}, LX/0gHw;-><init>(LX/033k;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/033k;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final getLiveEventSpaceButton()LX/0P1i;
    .locals 1

    iget-object v0, p0, LX/033k;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1i;

    return-object v0
.end method

.method public final getLiveNotificationBell()LX/0P0k;
    .locals 1

    iget-object v0, p0, LX/033k;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P0k;

    return-object v0
.end method

.method public final getLiveWatchLaterButton()LX/0P0p;
    .locals 1

    iget-object v0, p0, LX/033k;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P0p;

    return-object v0
.end method

.method public final setViewVisibility(I)V
    .locals 2

    if-nez p1, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveNotificationSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/033k;->getLiveNotificationBell()LX/0P0k;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->getValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LX/033k;->getLiveWatchLaterButton()LX/0P0p;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveEventSpaceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveEventSpaceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveTopLiveEventSpaceSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/033k;->getLiveEventSpaceButton()LX/0P1i;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0P1i;->LJIIJ(Z)V

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
