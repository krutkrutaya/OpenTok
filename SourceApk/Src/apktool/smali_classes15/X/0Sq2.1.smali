.class public final LX/0Sq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sq1;


# instance fields
.field public LIZ:LX/0zG8;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 6

    const/4 v4, 0x0

    if-nez p2, :cond_0

    invoke-static {p3}, LX/0Spy;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v4, v0, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->LLJJL:LX/0iWk;

    :cond_0
    const/4 v5, 0x0

    if-eqz p3, :cond_2

    iget-object v2, p3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_2

    invoke-static {p3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorWidgetLazyInit;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorWidgetLazyInit;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorWidgetLazyInit;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0Sq2;->LIZ:LX/0zG8;

    if-nez v0, :cond_2

    new-instance v0, LX/0zG8;

    invoke-direct {v0, v2, p3, v1}, LX/0zG8;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iput-object v0, p0, LX/0Sq2;->LIZ:LX/0zG8;

    :cond_2
    if-eqz p1, :cond_5

    sget-boolean v0, LX/0Spy;->LIZ:Z

    if-nez v0, :cond_3

    invoke-static {p3}, LX/0Spy;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0z2u;->LIZ:LX/0z2u;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/effect/karaoke/viewmodels/KaraokeViewModel;->sb3(LX/0zGT;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_7

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveKaraokeMicDetectionSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0HDU;->LJJZZI:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v2, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "karaoke_action_type"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p3, :cond_6

    const-class v0, LX/0S2W;

    invoke-virtual {p3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    :goto_2
    const-class v1, Lcom/bytedance/android/live/effect/karaoke/fragments/KaraokeEducationSheet;

    const-string v0, "live_karaoke_education"

    invoke-static {v2, v1, v0, v4, v3}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    return-void

    :cond_6
    move-object v2, v4

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    if-eqz p3, :cond_9

    iget-object v0, p3, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LX/0z30;

    invoke-direct {v1, p3, v4}, LX/0z30;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    return-void
.end method
