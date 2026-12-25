.class public LY/ADListenerS434S0100000_42_I1;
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

    iput p2, p0, LY/ADListenerS434S0100000_42_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ADListenerS434S0100000_42_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS434S0100000_42_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS434S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/lynx/xelement/overlay/LynxOverlayView;

    invoke-virtual {p0}, Lcom/lynx/xelement/overlay/LynxOverlayView;->LJJJJ()V

    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS434S0100000_42_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LY/ADListenerS434S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WTp;

    iget-object p1, v0, LX/1WTp;->LLJJIJIL:LX/1WU2;

    if-eqz p1, :cond_0

    check-cast p1, LX/1WTy;

    iget-object p0, p1, LX/1WTy;->LIZ:LX/1WTp;

    iget-boolean v0, p0, LX/1WTp;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1WTp;->LJFF()LX/1WTU;

    move-result-object v0

    iget-object v0, v0, LX/1WTU;->LIZ:LX/1WU0;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1WTy;->LIZ:LX/1WTp;

    invoke-virtual {v0}, LX/1WTp;->LJFF()LX/1WTU;

    move-result-object v0

    iget-object v0, v0, LX/1WTU;->LIZ:LX/1WU0;

    invoke-interface {v0}, LX/1WU0;->onCancel()V

    :cond_0
    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS434S0100000_42_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS434S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS434S0100000_42_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p0, p0, LY/ADListenerS434S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1X2h;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1X2h;->LJJIIJ:Z

    iget-object p1, p0, LX/1X2h;->LJIILIIL:LX/1Owl;

    iget-object v0, p1, LX/1Owl;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p1, LX/1Owl;->LIZIZ:LX/03CW;

    iget-object v0, p1, LX/1Owl;->LIZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iput-object p0, p1, LX/1Owl;->LIZ:LX/03CW;

    iget-object v0, p1, LX/1Owl;->LIZJ:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iput-object p0, p1, LX/1Owl;->LIZJ:LX/03CW;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS434S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS434S0100000_42_I1;

    invoke-static {v0, p1}, LY/ADListenerS434S0100000_42_I1;->onDismiss$0(LY/ADListenerS434S0100000_42_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS434S0100000_42_I1;

    invoke-static {v0, p1}, LY/ADListenerS434S0100000_42_I1;->onDismiss$1(LY/ADListenerS434S0100000_42_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS434S0100000_42_I1;

    invoke-static {v0, p1}, LY/ADListenerS434S0100000_42_I1;->onDismiss$2(LY/ADListenerS434S0100000_42_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS434S0100000_42_I1;

    invoke-static {v0, p1}, LY/ADListenerS434S0100000_42_I1;->onDismiss$3(LY/ADListenerS434S0100000_42_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
