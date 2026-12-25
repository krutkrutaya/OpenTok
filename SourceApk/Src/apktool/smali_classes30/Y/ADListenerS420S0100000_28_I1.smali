.class public LY/ADListenerS420S0100000_28_I1;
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

    iput p2, p0, LY/ADListenerS420S0100000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS420S0100000_28_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS420S0100000_28_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS420S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS420S0100000_28_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS420S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/11qr;

    iget-object p0, p0, LX/11qr;->LLJJIJIL:LX/11PG;

    invoke-interface {p0}, LX/11PG;->LIZ()V

    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS420S0100000_28_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS420S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/11qt;

    iget-object p0, p0, LX/11qt;->LLJJIJIL:LX/11Lz;

    invoke-interface {p0}, LX/11Lz;->LIZ()V

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS420S0100000_28_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LY/ADListenerS420S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareFragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/IMixStudioShareDMAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/IMixStudioShareDMAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/IMixStudioShareDMAbility;->A1()LX/0QHO;

    move-result-object v1

    :goto_0
    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/ADListenerS420S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareFragment;->LLLF:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {v0, v1}, LX/06H0;->LJ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/0QHO;)V

    iget-object v1, p0, LY/ADListenerS420S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareFragment;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareFragment;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final onDismiss$4(LY/ADListenerS420S0100000_28_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS420S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onDismiss$5(LY/ADListenerS420S0100000_28_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS420S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onDismiss$6(LY/ADListenerS420S0100000_28_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS420S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onDismiss$7(LY/ADListenerS420S0100000_28_I1;Landroid/content/DialogInterface;)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    sget-object v0, LX/0k3V;->LIZ:LX/0k3V;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/11en;->LIZ:LX/11en;

    iget-object v0, p0, LY/ADListenerS420S0100000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11ep;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/11en;->LJIILL(LX/11ep;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS420S0100000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS420S0100000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS420S0100000_28_I1;->onDismiss$0(LY/ADListenerS420S0100000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS420S0100000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS420S0100000_28_I1;->onDismiss$1(LY/ADListenerS420S0100000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS420S0100000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS420S0100000_28_I1;->onDismiss$2(LY/ADListenerS420S0100000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS420S0100000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS420S0100000_28_I1;->onDismiss$3(LY/ADListenerS420S0100000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS420S0100000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS420S0100000_28_I1;->onDismiss$4(LY/ADListenerS420S0100000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ADListenerS420S0100000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS420S0100000_28_I1;->onDismiss$5(LY/ADListenerS420S0100000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ADListenerS420S0100000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS420S0100000_28_I1;->onDismiss$6(LY/ADListenerS420S0100000_28_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ADListenerS420S0100000_28_I1;

    invoke-static {v0, p1}, LY/ADListenerS420S0100000_28_I1;->onDismiss$7(LY/ADListenerS420S0100000_28_I1;Landroid/content/DialogInterface;)V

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
