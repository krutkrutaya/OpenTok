.class public LY/ADListenerS188S0300000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ADListenerS188S0300000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS188S0300000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS188S0300000_31_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ADListenerS188S0300000_31_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS188S0300000_31_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LY/ADListenerS188S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19eg;

    iget-object v0, p0, LY/ADListenerS188S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/19eg;->LIZIZ(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LY/ADListenerS188S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->P4(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS188S0300000_31_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LY/ADListenerS188S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19eg;

    iget-object v0, p0, LY/ADListenerS188S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, LX/19eg;->LIZIZ(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LY/ADListenerS188S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/19ed;

    invoke-virtual {v0, p1}, LX/19ed;->LJJIII(Landroid/content/DialogInterface;)V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS188S0300000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS188S0300000_31_I1;

    invoke-static {v0, p1}, LY/ADListenerS188S0300000_31_I1;->onDismiss$0(LY/ADListenerS188S0300000_31_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS188S0300000_31_I1;

    invoke-static {v0, p1}, LY/ADListenerS188S0300000_31_I1;->onDismiss$1(LY/ADListenerS188S0300000_31_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
