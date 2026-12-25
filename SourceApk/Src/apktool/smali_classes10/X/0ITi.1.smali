.class public final synthetic LX/0ITi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/0ITN;


# direct methods
.method public synthetic constructor <init>(LX/0ITN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ITi;->LL:LX/0ITN;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v2, p0, LX/0ITi;->LL:LX/0ITN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_1

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_1

    :cond_0
    return-void

    :cond_1
    check-cast p1, Landroid/view/SurfaceView;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->reCommitOnLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0ITN;->LL:LX/0IWH;

    if-eqz v0, :cond_0

    if-lez p4, :cond_0

    if-lez p5, :cond_0

    instance-of v0, p1, LX/0Jlp;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0ITN;->LLILLL()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "reCommitSurfaceControlOnLayout -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePlayController"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceControlFixExp;->coalesceLayoutCommit()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0ITN;->LLZZZZ:LX/0nOV;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ITN;->LLZZZZ:LX/0nOV;

    iget-object v0, v2, LX/0ITN;->LLLLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v3, LX/0nOV;

    invoke-direct {v3, v2, p1, p4, p5}, LX/0nOV;-><init>(LX/0ITN;Landroid/view/SurfaceView;II)V

    iput-object v3, v2, LX/0ITN;->LLZZZZ:LX/0nOV;

    iget-object v2, v2, LX/0ITN;->LLLLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-virtual {v2}, LX/0ITN;->LLJJJ()Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {v2, p1, p4, p5}, LX/0ITN;->LLIIL(Landroid/view/SurfaceView;II)V

    return-void
.end method
