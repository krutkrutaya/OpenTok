.class public LY/ADListenerS418S0100000_25_I1;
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

    iput p2, p0, LY/ADListenerS418S0100000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS418S0100000_25_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS418S0100000_25_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LY/ADListenerS418S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->LLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->ZY()V

    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS418S0100000_25_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS418S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;->T20(Z)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS418S0100000_25_I1;Landroid/content/DialogInterface;)V
    .locals 1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    iget-object v0, p0, LY/ADListenerS418S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0vbw;

    invoke-virtual {v0}, LX/0vbw;->e()V

    iget-object p0, p0, LY/ADListenerS418S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0vbw;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vbw;->LLJJIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS418S0100000_25_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS418S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0wGD;

    const/4 p0, 0x0

    iput-object p0, p1, LX/0wGD;->LJIILJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reaction/reactionlist/IMReactionListSheet;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS418S0100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS418S0100000_25_I1;

    invoke-static {v0, p1}, LY/ADListenerS418S0100000_25_I1;->onDismiss$0(LY/ADListenerS418S0100000_25_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS418S0100000_25_I1;

    invoke-static {v0, p1}, LY/ADListenerS418S0100000_25_I1;->onDismiss$1(LY/ADListenerS418S0100000_25_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS418S0100000_25_I1;

    invoke-static {v0, p1}, LY/ADListenerS418S0100000_25_I1;->onDismiss$2(LY/ADListenerS418S0100000_25_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS418S0100000_25_I1;

    invoke-static {v0, p1}, LY/ADListenerS418S0100000_25_I1;->onDismiss$3(LY/ADListenerS418S0100000_25_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
