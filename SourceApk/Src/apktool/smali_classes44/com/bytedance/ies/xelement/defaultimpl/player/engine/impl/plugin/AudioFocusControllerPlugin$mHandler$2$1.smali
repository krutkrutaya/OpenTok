.class public final Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/AudioFocusControllerPlugin$mHandler$2$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Wyg;


# direct methods
.method public constructor <init>(LX/1Wyg;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/AudioFocusControllerPlugin$mHandler$2$1;->LL:LX/1Wyg;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    const-string v3, "AudioFocusControllerPlugin@79e1.mHandler$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/plugin/AudioFocusControllerPlugin$mHandler$2$1;->LL:LX/1Wyg;

    iget-object v0, v0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1Wyn;->LIZJ:LX/1Wym;

    if-eqz v2, :cond_1

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/1Wym;->LIZLLL()LX/1WUB;

    move-result-object v0

    invoke-virtual {v0}, LX/1WUB;->isPlayingState()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Wyg;->LLJJJJ:Ljava/lang/String;

    const-string v0, "AUDIOFOCUS_LOSS, and pause the play"

    invoke-static {v1, v0}, LX/1WUG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0PeU;

    const-string v0, "PAUSE_FROM_LOSS_FOCUS"

    invoke-direct {v1, v0}, LX/0PeU;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1Wym;->LJII(LX/0PeU;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
