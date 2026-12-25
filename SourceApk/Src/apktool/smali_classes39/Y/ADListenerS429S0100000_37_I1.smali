.class public LY/ADListenerS429S0100000_37_I1;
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

    iput p2, p0, LY/ADListenerS429S0100000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1LqE;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/1LqE;->LLJJJ:Z

    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v4, p0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x1

    const-string v3, "follow_page"

    if-eq v1, v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;->LLJJJJ:Ljava/util/Map;

    const-string v0, "initial_notification_setting"

    const-string v2, "NOT_FOLLOWED"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;->LLJJJJ:Ljava/util/Map;

    const-string v0, "final_notification_setting"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "close"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;->LLJJJJ:Ljava/util/Map;

    invoke-static {v3, v1, v0}, LX/1M7f;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget-object v0, p0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;->LLJJJIL:LX/1M7S;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1M7S;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "follow"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationFollowDialog;->LLJJJJ:Ljava/util/Map;

    invoke-static {v3, v1, v0}, LX/1M7f;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static final onDismiss$10(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Lxp;

    iget-object v0, v0, LX/1Lxp;->LJFF:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0k3V;->LIZ:LX/0k3V;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Lxp;

    iget-object v0, v0, LX/1Lxp;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLJLIL:LX/1MxY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1MxY;->onCancel()V

    :cond_0
    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLJZIJLIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/ui/CommentLongPressFragment;->LLJZ:LX/0QHO;

    invoke-static {p0, v0}, LX/06H0;->LJ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/0QHO;)V

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LLJJJJLIIL:LX/1M7S;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1M7S;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->dZ()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "homepage_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "manage_page"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/notification/ui/NotificationLiveBottomDialog;->LLJJJJ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "notification_choose_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1MVH;

    iget-object p1, p0, LX/1MVH;->LLJJJIL:LX/1MVL;

    check-cast p1, LX/1MVJ;

    iget-object p0, p1, LX/1MVJ;->LIZ:LX/0Nkb;

    iget-object p0, p0, LX/0Nkb;->LLJJJJJIL:LX/0EQW;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0EQW;->onCancel()V

    :cond_0
    iget-object p0, p1, LX/1MVJ;->LIZ:LX/0Nkb;

    iget-object p0, p0, LX/0Nkb;->LLJJJJLIIL:LX/1M7S;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/1M7S;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public static final onDismiss$5(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1M4T;

    invoke-virtual {p0}, LX/1M4T;->LIZLLL()V

    return-void
.end method

.method public static final onDismiss$6(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0CTG;

    invoke-virtual {p0}, LX/0CTG;->LIZ()V

    return-void
.end method

.method public static final onDismiss$7(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0CTG;

    invoke-virtual {p0}, LX/0CTG;->LIZ()V

    return-void
.end method

.method public static final onDismiss$8(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/ui/ProfileViewerFragment;->ZY()Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;

    move-result-object p1

    const-string p0, "pop_up"

    const-string v0, "toggle"

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/profile/business/ci/viewer/viewmodel/ProfileViewerViewModel;->Ma3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onDismiss$9(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS429S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1MHR;

    iget-object p0, p0, LX/1MHR;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS429S0100000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS429S0100000_37_I1;

    invoke-static {v0, p1}, LY/ADListenerS429S0100000_37_I1;->onDismiss$0(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS429S0100000_37_I1;

    invoke-static {v0, p1}, LY/ADListenerS429S0100000_37_I1;->onDismiss$1(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS429S0100000_37_I1;

    invoke-static {v0, p1}, LY/ADListenerS429S0100000_37_I1;->onDismiss$2(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS429S0100000_37_I1;

    invoke-static {v0, p1}, LY/ADListenerS429S0100000_37_I1;->onDismiss$3(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS429S0100000_37_I1;

    invoke-static {v0, p1}, LY/ADListenerS429S0100000_37_I1;->onDismiss$4(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ADListenerS429S0100000_37_I1;

    invoke-static {v0, p1}, LY/ADListenerS429S0100000_37_I1;->onDismiss$5(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ADListenerS429S0100000_37_I1;

    invoke-static {v0, p1}, LY/ADListenerS429S0100000_37_I1;->onDismiss$6(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ADListenerS429S0100000_37_I1;

    invoke-static {v0, p1}, LY/ADListenerS429S0100000_37_I1;->onDismiss$7(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ADListenerS429S0100000_37_I1;

    invoke-static {v0, p1}, LY/ADListenerS429S0100000_37_I1;->onDismiss$8(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ADListenerS429S0100000_37_I1;

    invoke-static {v0, p1}, LY/ADListenerS429S0100000_37_I1;->onDismiss$9(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ADListenerS429S0100000_37_I1;

    invoke-static {v0, p1}, LY/ADListenerS429S0100000_37_I1;->onDismiss$10(LY/ADListenerS429S0100000_37_I1;Landroid/content/DialogInterface;)V

    return-void

    nop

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
    .end packed-switch
.end method
