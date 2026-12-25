.class public final Lcom/bytedance/ies/xelement/pickview/timer/MessageHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final LL:LX/0Nr5;


# direct methods
.method public constructor <init>(LX/0Nr5;)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/pickview/timer/MessageHandler;->LL:LX/0Nr5;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v4, "MessageHandler@a031.handleMessage"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e8

    if-eq v1, v0, :cond_2

    const/16 v0, 0x7d0

    if-eq v1, v0, :cond_1

    const/16 v0, 0xbb8

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/timer/MessageHandler;->LL:LX/0Nr5;

    iget-object v0, v1, LX/0Nr5;->LLJJJ:LX/0eG8;

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0Nr5;->LLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0Nr6;

    invoke-direct {v2, v1}, LX/0Nr6;-><init>(LX/0Nr5;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/xelement/pickview/timer/MessageHandler;->LL:LX/0Nr5;

    sget-object v0, LX/0NL4;->FLING:LX/0NL4;

    invoke-virtual {v1, v0}, LX/0Nr5;->LJFF(LX/0NL4;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/xelement/pickview/timer/MessageHandler;->LL:LX/0Nr5;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
