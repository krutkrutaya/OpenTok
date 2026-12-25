.class public final LX/0rLR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()LX/0isB;
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNaviAvatarSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNaviAvatarSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNaviAvatarSwitcherSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestSyncEffectRealtimeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    sget-object v3, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v1, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v3, v1}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJZI:LX/0Tej;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJZI:LX/0Tej;

    :goto_0
    instance-of v0, v1, LX/0rLS;

    if-eqz v0, :cond_2

    check-cast v1, LX/0rLS;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0rLS;->getAttachedComposerManager()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0isB;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0isB;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->createComposerManagerB()LX/0zC0;

    move-result-object v2

    return-object v2
.end method

.method public static LIZIZ(Landroid/content/Context;LX/0gkE;LX/0isB;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tej;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNaviAvatarSwitcherSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNaviAvatarSwitcherSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNaviAvatarSwitcherSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestSyncEffectRealtimeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v2, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v1, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v2, v1}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJJZI:LX/0Tej;

    if-nez v0, :cond_2

    :cond_1
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, p0, p1, p3, p2}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createLinkMicPreviewView(Landroid/content/Context;LX/0gkE;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;)LX/0Tej;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, p0, p1, p3, p2}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->createLinkMicPreviewView(Landroid/content/Context;LX/0gkE;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;)LX/0Tej;

    move-result-object v0

    return-object v0
.end method
