.class public LY/ADListenerS413S0100000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ADListenerS413S0100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0fvy;

    const/4 p1, 0x0

    iput-boolean p1, p0, LX/0fvy;->LJIIJ:Z

    sget-object p0, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->enable()Z

    move-result p0

    if-eqz p0, :cond_0

    sput-boolean p1, LX/1L9Y;->LIZJ:Z

    :cond_0
    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBeautyWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0itI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iin;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "beauty"

    invoke-interface {v1, v0}, LX/0iin;->LLJJIJIL(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0idB;->LIZ:LX/0idB;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idB;->LJ(LX/039j;)V

    iget-object v1, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBeautyWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewBeautyWidget;->LLJJJIL:Z

    return-void
.end method

.method public static final onDismiss$10(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onDismiss$11(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SOU;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, LX/1SOU;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onDismiss$12(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/03z4;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onDismiss$13(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SOU;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, LX/1SOU;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onDismiss$14(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SOU;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, LX/1SOU;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onDismiss$15(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0hED;

    iget-boolean v0, v1, LX/0hED;->LLLJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0hED;->LLLIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0hED;

    iget-boolean v0, v1, LX/0hED;->LLLJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hED;->LLLJIL:Z

    iget-object p0, v1, LX/0hED;->LLLILZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LandscapePanelRequestSilentChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/broadcast/video/LiveBroadcastFragment;->LLLZ:Z

    sget-object p0, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/end/BroadcastEndPreLayoutSetting;->enable()Z

    move-result p0

    if-eqz p0, :cond_0

    sput-boolean p1, LX/1L9Y;->LIZJ:Z

    :cond_0
    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLL:Lcom/bytedance/android/live/design/app/LiveDialog;

    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SOU;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, LX/1SOU;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onDismiss$5(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V
    .locals 2

    sget-boolean v0, LX/1FJV;->LJ:Z

    invoke-static {}, LX/0imi;->LIZ()LX/1FJV;

    move-result-object v0

    invoke-virtual {v0}, LX/1FJV;->LIZJ()V

    iget-object v0, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0img;

    iget-object v1, v0, LX/0img;->LIZJ:LX/0ifm;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0img;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object v1, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0img;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0img;->LIZJ:LX/0ifm;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0img;->LIZLLL:Z

    return-void
.end method

.method public static final onDismiss$6(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    const-class p0, Lcom/bytedance/android/livesdk/broadcast/TryModeCloseDialogShowing;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onDismiss$7(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object p1

    const-class p0, Lcom/bytedance/android/livesdk/broadcast/TryModeCloseDialogShowing;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onDismiss$8(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SOU;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, LX/1SOU;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onDismiss$9(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS413S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SOU;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, LX/1SOU;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS413S0100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS413S0100000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS413S0100000_19_I1;->onDismiss$0(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS413S0100000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS413S0100000_19_I1;->onDismiss$1(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS413S0100000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS413S0100000_19_I1;->onDismiss$2(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS413S0100000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS413S0100000_19_I1;->onDismiss$3(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS413S0100000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS413S0100000_19_I1;->onDismiss$4(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ADListenerS413S0100000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS413S0100000_19_I1;->onDismiss$5(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ADListenerS413S0100000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS413S0100000_19_I1;->onDismiss$6(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ADListenerS413S0100000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS413S0100000_19_I1;->onDismiss$7(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ADListenerS413S0100000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS413S0100000_19_I1;->onDismiss$8(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ADListenerS413S0100000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS413S0100000_19_I1;->onDismiss$9(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ADListenerS413S0100000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS413S0100000_19_I1;->onDismiss$10(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ADListenerS413S0100000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS413S0100000_19_I1;->onDismiss$11(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ADListenerS413S0100000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS413S0100000_19_I1;->onDismiss$12(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ADListenerS413S0100000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS413S0100000_19_I1;->onDismiss$13(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ADListenerS413S0100000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS413S0100000_19_I1;->onDismiss$14(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ADListenerS413S0100000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS413S0100000_19_I1;->onDismiss$15(LY/ADListenerS413S0100000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
