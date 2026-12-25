.class public final LX/0Ory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Orx;


# static fields
.field public static final LIZ:LX/0Ory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ory;

    invoke-direct {v0}, LX/0Ory;-><init>()V

    sput-object v0, LX/0Ory;->LIZ:LX/0Ory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/live/broadcast/api/PreviewLiveResumeRoomChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f118f40

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_2
    if-nez v1, :cond_5

    if-eqz p0, :cond_3

    iget-object v3, p0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :cond_3
    const-string v1, "MultiGuestPanelHelper"

    if-eqz p0, :cond_4

    if-eqz v3, :cond_4

    const-string v0, "waitResumeThenRun observe PreviewLiveResumeRoomChannel"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PreviewLiveResumeRoomChannel;

    new-instance v0, LX/0YcU;

    invoke-direct {v0, v2, p0, p1}, LX/0YcU;-><init>(LX/05Kr;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const-string v0, "waitResumeThenRun skip, dataChannel or lifecycleOwner is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 4

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/effect/api/IEffectService;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v1, "anchor"

    const-string v0, ""

    invoke-interface {v3, v1, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iEH;->LJIIZILJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZIZ(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0sKM;

    invoke-direct {v0, p1, p2, p3}, LX/0sKM;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    invoke-static {p2, v0}, LX/0Ory;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    sget-object v0, LX/0sMQ;->LIZ:LX/0sMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestMiniGameSetting;->isAnchorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0YYJ;

    invoke-direct {v0, p1, p2, p3}, LX/0YYJ;-><init>(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {p3, v0}, LX/0Ory;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v1, "PreviewMiniGameHelper"

    const-string v0, "pick skip, miniGame experiment off"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(JLandroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    new-instance v0, LX/0YYK;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0YYK;-><init>(JLandroidx/fragment/app/FragmentManager;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {p4, v0}, LX/0Ory;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    const v1, 0x7f119a5b

    const-string v0, "ttlive_multiguest_golivepage_settings_failed_error_dualcamerainuse_toast"

    invoke-static {v1, v0}, LX/0TZv;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method
