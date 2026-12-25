.class public LY/ADListenerS422S0100000_30_I1;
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

    iput p2, p0, LY/ADListenerS422S0100000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS422S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS422S0100000_30_I1;Landroid/content/DialogInterface;)V
    .locals 4

    const-string v0, "livesdk_wallet_loading_dialog_dismiss"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, p0, LY/ADListenerS422S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0Rzy;->LJIILIIL(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "context_valid"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ADListenerS422S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "saf_fragment_destroyed"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ADListenerS422S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJJ(LX/04J8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "saf_fragment_released"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_thread"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ADListenerS422S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "current_activity"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ADListenerS422S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    const-string v0, "activity_finishing"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ADListenerS422S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    const-string v0, "activity_destroyed"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_3

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public static final onDismiss$1(LY/ADListenerS422S0100000_30_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LY/ADListenerS422S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideDialogWidget;

    iget-object p1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/RemindFollowDialogVisibilityChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {}, LX/0TCI;->LIZ()LX/0TCJ;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TCJ;->LIZIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TCJ;->LIZLLL:LX/0ttD;

    invoke-virtual {p0}, LX/0TCJ;->LIZIZ()V

    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS422S0100000_30_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS422S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS422S0100000_30_I1;Landroid/content/DialogInterface;)V
    .locals 2

    sget-object v1, LX/16Fu;->LJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v0, p0, LY/ADListenerS422S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Fu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/ADListenerS422S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Fu;

    invoke-virtual {v0}, LX/16Fu;->LIZLLL()Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/viewmodel/exchange/ExchangeDialogVM;->LL:LX/0SEK;

    iget-object v0, v0, LX/0SEK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS422S0100000_30_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, LY/ADListenerS422S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/15bg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/15bg;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->Ts()LX/0OBr;

    move-result-object v0

    iget-object v0, v0, LX/0OBr;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/15bg;->LJIIIZ:J

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->Ts()LX/0OBr;

    move-result-object v0

    iget-object v0, v0, LX/0OBr;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/15bg;->LIZJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->Ts()LX/0OBr;

    move-result-object v0

    iget-object v1, v0, LX/0OBr;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final onDismiss$5(LY/ADListenerS422S0100000_30_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LY/ADListenerS422S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15dh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/15dh;->LIZ(LX/15NN;)V

    iget-object v0, p0, LY/ADListenerS422S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15dh;

    iget-object v0, v0, LX/15dh;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$6(LY/ADListenerS422S0100000_30_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS422S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/17J6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object p0

    invoke-virtual {p0}, LX/0Ry1;->LJ()V

    iget-object p0, p1, LX/17J6;->LLJJL:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$7(LY/ADListenerS422S0100000_30_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LY/ADListenerS422S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/15da;

    iget-object v0, v1, LX/15da;->LJI:Ljava/util/List;

    iget-object p1, v1, LX/15da;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    new-instance p0, LX/15bg;

    invoke-direct {p0, v0}, LX/15bg;-><init>(Ljava/util/List;)V

    iget-object v0, v1, LX/15da;->LJII:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/15bg;->LJIIIZ:J

    const-class v0, Lcom/bytedance/android/live/gift/SendGiftEvent;

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS422S0100000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS422S0100000_30_I1;

    invoke-static {v0, p1}, LY/ADListenerS422S0100000_30_I1;->onDismiss$0(LY/ADListenerS422S0100000_30_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS422S0100000_30_I1;

    invoke-static {v0, p1}, LY/ADListenerS422S0100000_30_I1;->onDismiss$1(LY/ADListenerS422S0100000_30_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS422S0100000_30_I1;

    invoke-static {v0, p1}, LY/ADListenerS422S0100000_30_I1;->onDismiss$2(LY/ADListenerS422S0100000_30_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS422S0100000_30_I1;

    invoke-static {v0, p1}, LY/ADListenerS422S0100000_30_I1;->onDismiss$3(LY/ADListenerS422S0100000_30_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS422S0100000_30_I1;

    invoke-static {v0, p1}, LY/ADListenerS422S0100000_30_I1;->onDismiss$4(LY/ADListenerS422S0100000_30_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ADListenerS422S0100000_30_I1;

    invoke-static {v0, p1}, LY/ADListenerS422S0100000_30_I1;->onDismiss$5(LY/ADListenerS422S0100000_30_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ADListenerS422S0100000_30_I1;

    invoke-static {v0, p1}, LY/ADListenerS422S0100000_30_I1;->onDismiss$6(LY/ADListenerS422S0100000_30_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ADListenerS422S0100000_30_I1;

    invoke-static {v0, p1}, LY/ADListenerS422S0100000_30_I1;->onDismiss$7(LY/ADListenerS422S0100000_30_I1;Landroid/content/DialogInterface;)V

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
    .end packed-switch
.end method
