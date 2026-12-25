.class public LY/ADListenerS302S0200000_18_I1;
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

    iput p3, p0, LY/ADListenerS302S0200000_18_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS302S0200000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS302S0200000_18_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS302S0200000_18_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LY/ADListenerS302S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0dXz;

    iget-object v0, p0, LY/ADListenerS302S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19fD;

    invoke-interface {v1, v0}, LX/0dXz;->LIZJ(Lalj/d;)V

    iget-object v0, p0, LY/ADListenerS302S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19fD;

    iget-object v0, v0, LX/19fD;->LLJJJJ:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS302S0200000_18_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LY/ADListenerS302S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0CTG;

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0ljA;->LIZ:LX/0ljA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0k3V;->LIZ:LX/0k3V;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ADListenerS302S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0fTH;

    const-string v0, "click_close_button"

    invoke-virtual {v1, v0}, LX/0fTH;->LJIIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/ADListenerS302S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0fTH;

    const-string v0, "click_background"

    invoke-virtual {v1, v0}, LX/0fTH;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS302S0200000_18_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LY/ADListenerS302S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ADListenerS302S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS302S0200000_18_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LY/ADListenerS302S0200000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ADListenerS302S0200000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS302S0200000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS302S0200000_18_I1;

    invoke-static {v0, p1}, LY/ADListenerS302S0200000_18_I1;->onDismiss$0(LY/ADListenerS302S0200000_18_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS302S0200000_18_I1;

    invoke-static {v0, p1}, LY/ADListenerS302S0200000_18_I1;->onDismiss$1(LY/ADListenerS302S0200000_18_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS302S0200000_18_I1;

    invoke-static {v0, p1}, LY/ADListenerS302S0200000_18_I1;->onDismiss$2(LY/ADListenerS302S0200000_18_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS302S0200000_18_I1;

    invoke-static {v0, p1}, LY/ADListenerS302S0200000_18_I1;->onDismiss$3(LY/ADListenerS302S0200000_18_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
