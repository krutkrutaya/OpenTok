.class public LY/ADListenerS303S0200000_19_I1;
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

    iput p3, p0, LY/ADListenerS303S0200000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS303S0200000_19_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ADListenerS303S0200000_19_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS303S0200000_19_I1;Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v0, p0, LY/ADListenerS303S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const-string v0, "livesdk_opt_out_confirm_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p1

    invoke-virtual {p1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v0, p0, LY/ADListenerS303S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iget-wide v3, v0, LX/07k3;->element:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v1, "cancel"

    :goto_0
    const-string v0, "click_type"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0H0z;->LIZ()V

    :cond_0
    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ry1;->LJ()V

    return-void

    :cond_1
    const-string v1, "confirm"

    goto :goto_0
.end method

.method public static final onDismiss$1(LY/ADListenerS303S0200000_19_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LY/ADListenerS303S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ADListenerS303S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XdJ;

    invoke-virtual {v0}, LX/1XdJ;->E3()LX/0NGR;

    move-result-object v0

    invoke-interface {v0}, LX/0NGR;->Tj()V

    iget-object v1, p0, LY/ADListenerS303S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, LY/ADListenerS303S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1XdJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1XdJ;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS303S0200000_19_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LY/ADListenerS303S0200000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ADListenerS303S0200000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0hDQ;

    invoke-virtual {v0}, LX/0hDQ;->LJIIIZ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS303S0200000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS303S0200000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS303S0200000_19_I1;->onDismiss$0(LY/ADListenerS303S0200000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS303S0200000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS303S0200000_19_I1;->onDismiss$1(LY/ADListenerS303S0200000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS303S0200000_19_I1;

    invoke-static {v0, p1}, LY/ADListenerS303S0200000_19_I1;->onDismiss$2(LY/ADListenerS303S0200000_19_I1;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
