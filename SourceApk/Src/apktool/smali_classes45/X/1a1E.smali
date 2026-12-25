.class public final LX/1a1E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03UB;


# instance fields
.field public final LIZ:LX/03UB;

.field public LIZIZ:LX/1a1G;


# direct methods
.method public constructor <init>(LX/03UB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a1E;->LIZ:LX/03UB;

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LIZ(F)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZJ(LX/08F7;)Ljava/lang/Object;
    .locals 1

    const-string v0, "IPlayer: has not override execCommand"

    invoke-virtual {p1, v0}, LX/08F7;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0CcT;)V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LIZLLL(LX/0CcT;)V

    return-void
.end method

.method public final LJ(LX/0CcT;)V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJ(LX/0CcT;)V

    return-void
.end method

.method public final LJFF(LX/06dL;)V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJFF(LX/06dL;)V

    iget-object v0, p0, LX/1a1E;->LIZIZ:LX/1a1G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1a1G;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/06dL;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1, p2}, LX/03UB;->LJI(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJII(LX/1arw;)V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJII(LX/1arw;)V

    return-void
.end method

.method public final LJIIIIZZ()LX/08Nr;
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(LX/0CcT;)V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJIIJ(LX/0CcT;)V

    return-void
.end method

.method public final LJIIL(LX/0IRp;)V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJIIL(LX/0IRp;)V

    return-void
.end method

.method public final synthetic LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJIILLIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ()LX/07vX;
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()LX/03mU;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJJI(Landroid/view/SurfaceControl;II)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(LX/0IRp;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJJIFFI(LX/0IRp;)V

    return-void
.end method

.method public final synthetic LJJII()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJIIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL(LX/05Lh;)V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJJIIJZLJL(LX/05Lh;)V

    return-void
.end method

.method public final synthetic LJJIJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI(LX/1Z0P;)V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJJIJIIJI(LX/1Z0P;)V

    return-void
.end method

.method public final synthetic LJJIJIIJIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJIJLIJ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJJIZ(LX/1a1O;LX/1KTu;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJ(LX/0IRp;)V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJJJ(LX/0IRp;)V

    return-void
.end method

.method public final synthetic LJJJI(III)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJIL(LX/03PY;)V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJJJIL(LX/03PY;)V

    return-void
.end method

.method public final synthetic LJJJJ(LX/0JNx;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJJI(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, -0x5

    return v0
.end method

.method public final LJJJJL(LX/06dL;)V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJJJJL(LX/06dL;)V

    return-void
.end method

.method public final synthetic LJJJJLL(JLandroid/view/Surface;Z)V
    .locals 0

    return-void
.end method

.method public final LJJJJZI(LX/03mU;)V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->LJJJJZI(LX/03mU;)V

    return-void
.end method

.method public final synthetic LJJJLIIL(JLX/0T8p;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJLZIJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJZ(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJLI(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJLIIIJ(LX/0IVF;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJLIIIJILLIZJL()LX/03o7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJLIIIJJIZ(LX/0paH;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJLIIIJL(I[B)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJJLIIJ(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJLIL()LX/0IZy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJJLJ()V
    .locals 0

    return-void
.end method

.method public final synthetic getAudioDuckingDurationForLive(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLegacy()LX/03oQ;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    return-object v0
.end method

.method public final getPlayState()LX/0AdL;
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    return-object v0
.end method

.method public final pause()V
    .locals 7

    iget-object v6, p0, LX/1a1E;->LIZIZ:LX/1a1G;

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    iget-boolean v1, v6, LX/1a1G;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, v6, LX/1a1G;->LJ:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v6, LX/1a1G;->LJ:Z

    iget-object v1, v6, LX/1a1G;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, LX/1a1G;->LJI:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v6, LX/1a1G;->LIZLLL:J

    iget-wide v0, v6, LX/1a1G;->LJFF:J

    sub-long/2addr v4, v0

    sub-long/2addr v2, v4

    iput-wide v2, v6, LX/1a1G;->LIZLLL:J

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->release()V

    iget-object v0, p0, LX/1a1E;->LIZIZ:LX/1a1G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1a1G;->LIZ()V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->reset()V

    iget-object v0, p0, LX/1a1E;->LIZIZ:LX/1a1G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1a1G;->LIZ()V

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 7

    iget-object v4, p0, LX/1a1E;->LIZIZ:LX/1a1G;

    const-wide/16 v5, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/1a1G;->LJ:Z

    if-nez v0, :cond_2

    iget-wide v1, v4, LX/1a1G;->LIZLLL:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    iget-boolean v0, v4, LX/1a1G;->LJ:Z

    if-nez v0, :cond_0

    iput-boolean v3, v4, LX/1a1G;->LJ:Z

    iget-wide v1, v4, LX/1a1G;->LIZLLL:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    iget-object v0, v4, LX/1a1G;->LJI:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v0}, LY/ARunnableS92S0100000_43_I1;->run()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1a1G;->LJFF:J

    iget-object v3, v4, LX/1a1G;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v4, LX/1a1G;->LJI:LY/ARunnableS92S0100000_43_I1;

    iget-wide v0, v4, LX/1a1G;->LIZLLL:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->resume()V

    return-void
.end method

.method public final seek(F)V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->seek(F)V

    return-void
.end method

.method public final synthetic setDefaultMultiTrackSelectionForLive(LX/0IVF;)V
    .locals 0

    return-void
.end method

.method public final setLoop(Z)V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->setLoop(Z)V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->stop()V

    iget-object v0, p0, LX/1a1E;->LIZIZ:LX/1a1G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1a1G;->LIZ()V

    :cond_0
    return-void
.end method

.method public final stop(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1a1E;->LIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->stop(Ljava/lang/String;)V

    iget-object v0, p0, LX/1a1E;->LIZIZ:LX/1a1G;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1a1G;->LIZ()V

    :cond_0
    return-void
.end method
