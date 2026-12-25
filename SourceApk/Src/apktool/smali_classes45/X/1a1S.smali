.class public final LX/1a1S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03UB;


# instance fields
.field public final LIZ:LX/03UB;


# direct methods
.method public constructor <init>(LX/03UD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a1S;->LIZ:LX/03UB;

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS8S0100001_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS8S0100001_43_I1;-><init>(LX/1a1S;FI)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS41S0110000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS41S0110000_43_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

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
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x38

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJ(LX/0CcT;)V
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJFF(LX/06dL;)V
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/06dL;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS28S1200000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS28S1200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic LJII(LX/1arw;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()LX/08Nr;
    .locals 1

    iget-object v0, p0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(LX/0CcT;)V
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic LJIIL(LX/0IRp;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS33S1100000_43_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS33S1100000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIJ()LX/07vX;
    .locals 1

    iget-object v0, p0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()LX/03mU;
    .locals 1

    iget-object v0, p0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIJJ()LX/03mU;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJJI(Landroid/view/SurfaceControl;II)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI(LX/0IRp;)V
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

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
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic LJJIJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJI(LX/1Z0P;)V
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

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

.method public final synthetic LJJJ(LX/0IRp;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJI(III)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJIL(LX/03PY;)V
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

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
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic LJJJJLL(JLandroid/view/Surface;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJJZI(LX/03mU;)V
    .locals 0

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

    iget-object v0, p0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getLegacy()LX/03oQ;

    move-result-object v0

    return-object v0
.end method

.method public final getPlayState()LX/0AdL;
    .locals 1

    iget-object v0, p0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    return-object v0
.end method

.method public final pause()V
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final release()V
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reset()V
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final resume()V
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final seek(F)V
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS8S0100001_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS8S0100001_43_I1;-><init>(LX/1a1S;FI)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic setDefaultMultiTrackSelectionForLive(LX/0IVF;)V
    .locals 0

    return-void
.end method

.method public final setLoop(Z)V
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS41S0110000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS41S0110000_43_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final stop()V
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final stop(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ARunnableS33S1100000_43_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS33S1100000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void
.end method
