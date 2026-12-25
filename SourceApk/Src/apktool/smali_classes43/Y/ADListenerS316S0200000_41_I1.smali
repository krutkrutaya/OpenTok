.class public LY/ADListenerS316S0200000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ADListenerS316S0200000_41_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ADListenerS316S0200000_41_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ADListenerS316S0200000_41_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LY/ADListenerS316S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ADListenerS316S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS316S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/09dS;

    iget-object p0, p0, LY/ADListenerS316S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/05Kr;

    iget-boolean p0, p0, LX/05Kr;->element:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LY/ADListenerS316S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iget-object v0, p0, LY/ADListenerS316S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ADListenerS316S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutSheetHost;->LY(Z)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS316S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Um8;

    iget-object p0, p0, LY/ADListenerS316S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, LX/1Um8;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS316S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Um8;

    iget-object p0, p0, LY/ADListenerS316S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, LX/1Um8;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onDismiss$5(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS316S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Um8;

    iget-object p0, p0, LY/ADListenerS316S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, LX/1Um8;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onDismiss$6(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS316S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Um8;

    iget-object p0, p0, LY/ADListenerS316S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, LX/1Um8;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onDismiss$7(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    sget-object v0, LX/1UtU;->LIZ:LX/1UtU;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1UtF;->LIZ:Ljava/util/List;

    iget-object v1, p0, LY/ADListenerS316S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UtG;

    const-string v0, "all_others"

    invoke-static {v1, v0}, LX/1UtF;->LIZLLL(LX/1UtG;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ADListenerS316S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    const/4 p1, 0x0

    invoke-static {v0, p1}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object p0

    const-string v1, "ad_explain_static_dynamic"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    sput-boolean v0, LX/1UtT;->LIZ:Z

    return-void
.end method

.method public static final onDismiss$8(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LY/ADListenerS316S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    iget-object v0, p0, LY/ADListenerS316S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLJLLIL:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->NY()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS316S0200000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS316S0200000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS316S0200000_41_I1;->onDismiss$0(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS316S0200000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS316S0200000_41_I1;->onDismiss$1(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS316S0200000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS316S0200000_41_I1;->onDismiss$2(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS316S0200000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS316S0200000_41_I1;->onDismiss$3(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS316S0200000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS316S0200000_41_I1;->onDismiss$4(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ADListenerS316S0200000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS316S0200000_41_I1;->onDismiss$5(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ADListenerS316S0200000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS316S0200000_41_I1;->onDismiss$6(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ADListenerS316S0200000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS316S0200000_41_I1;->onDismiss$7(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ADListenerS316S0200000_41_I1;

    invoke-static {v0, p1}, LY/ADListenerS316S0200000_41_I1;->onDismiss$8(LY/ADListenerS316S0200000_41_I1;Landroid/content/DialogInterface;)V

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
    .end packed-switch
.end method
