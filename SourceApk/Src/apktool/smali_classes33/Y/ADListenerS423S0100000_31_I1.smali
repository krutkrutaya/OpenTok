.class public LY/ADListenerS423S0100000_31_I1;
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

    iput p2, p0, LY/ADListenerS423S0100000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS423S0100000_31_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS423S0100000_31_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS423S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->P4(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final onDismiss$1(LY/ADListenerS423S0100000_31_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS423S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/q0;->P4(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final onDismiss$2(LY/ADListenerS423S0100000_31_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS423S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19ed;

    invoke-virtual {p0, p1}, LX/19ed;->LJJIII(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS423S0100000_31_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS423S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/19ed;

    invoke-virtual {p0, p1}, LX/19ed;->LJJIII(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS423S0100000_31_I1;Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, LY/ADListenerS423S0100000_31_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJIIJ:Z

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZ:LX/18LP;

    if-eqz p0, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LIZLLL:I

    invoke-interface {p0, v0}, LX/18LP;->cancelGenVideoFrame(I)I

    :cond_0
    iget-object p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/stickingpoint/StickPointGetVideoFrameManager$mainHandler$1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS423S0100000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS423S0100000_31_I1;

    invoke-static {v0, p1}, LY/ADListenerS423S0100000_31_I1;->onDismiss$0(LY/ADListenerS423S0100000_31_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS423S0100000_31_I1;

    invoke-static {v0, p1}, LY/ADListenerS423S0100000_31_I1;->onDismiss$1(LY/ADListenerS423S0100000_31_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS423S0100000_31_I1;

    invoke-static {v0, p1}, LY/ADListenerS423S0100000_31_I1;->onDismiss$2(LY/ADListenerS423S0100000_31_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS423S0100000_31_I1;

    invoke-static {v0, p1}, LY/ADListenerS423S0100000_31_I1;->onDismiss$3(LY/ADListenerS423S0100000_31_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS423S0100000_31_I1;

    invoke-static {v0, p1}, LY/ADListenerS423S0100000_31_I1;->onDismiss$4(LY/ADListenerS423S0100000_31_I1;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
