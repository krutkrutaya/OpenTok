.class public LX/0IbE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03UB;
.implements LX/0IbD;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/0IZA;

.field public LJ:I

.field public LJFF:LX/0IaP;

.field public LJI:Z

.field public LJII:LX/07vX;

.field public LJIIIIZZ:LX/0IZy;

.field public LJIIIZ:LX/03o7;

.field public LJIIJ:LX/1bLa;

.field public LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0IRp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IbE;->LIZ:Ljava/lang/String;

    const-string v0, "TTKLivePlayer_PlayerImplLive"

    iput-object v0, p0, LX/0IbE;->LIZIZ:Ljava/lang/String;

    const-string v0, "[MultiTrack]"

    iput-object v0, p0, LX/0IbE;->LIZJ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/0IbE;->LJ:I

    const-string v0, "com.ss.videoarch.liveplayer.player.LivePlayerServiceImpl"

    invoke-static {v0}, LX/03WE;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZ9;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0IZ9;->LIZ()LX/0IZC;

    move-result-object v0

    iput-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-virtual {v0, p2}, LX/0IZC;->LJJLIIIJJI(Z)V

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p0}, LX/0IZA;->LJJJJLI(LX/0IbD;)V

    sget-object v2, LX/06fi;->LIZ:LX/06f5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03aJ;->LJJLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/06fB;

    invoke-direct {v1, p0}, LX/06fB;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06f5;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/06f5;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addLivePlayer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/06f5;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerInstanceManager"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot find match live player service, please check your code !"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final I9(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->I9(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZ(F)V
    .locals 0

    return-void
.end method

.method public LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LIZIZ(Z)V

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
    .locals 0

    return-void
.end method

.method public final LJ(LX/0CcT;)V
    .locals 0

    return-void
.end method

.method public LJFF(LX/06dL;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/06dL;->LJIIIZ()LX/0IaP;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "play "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0IaP;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iput-object v2, p0, LX/0IbE;->LJFF:LX/0IaP;

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, v2}, LX/0IZA;->LJJJJI(LX/0IaP;)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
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

    return-void
.end method

.method public final synthetic LJII(LX/1arw;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()LX/08Nr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(LX/0CcT;)V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/0IRp;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_1
    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJIILJJIL()V

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LJIJ()LX/07vX;
    .locals 1

    invoke-static {}, LX/03aJ;->LLILZIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0IbE;->LJJLIIIJLJLI()LX/07vX;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0IbE;->LJII:LX/07vX;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0IbE;->LJJLIIIJLJLI()LX/07vX;

    move-result-object v0

    iput-object v0, p0, LX/0IbE;->LJII:LX/07vX;

    :cond_1
    return-object v0
.end method

.method public final LJIJJ()LX/03mU;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJI(Landroid/view/SurfaceControl;II)V
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1, p2, p3}, LX/0IZA;->LJJI(Landroid/view/SurfaceControl;II)V

    return-void
.end method

.method public final LJJIFFI(LX/0IRp;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public LJJII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJJII()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public LJJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJJIJIL()Z

    move-result v0

    return v0
.end method

.method public final synthetic LJJIIJZLJL(LX/05Lh;)V
    .locals 0

    return-void
.end method

.method public LJJIJ(I)V
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJJIJ(I)V

    return-void
.end method

.method public final synthetic LJJIJIIJI(LX/1Z0P;)V
    .locals 0

    return-void
.end method

.method public LJJIJIIJIL()I
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJJIJIIJIL()I

    move-result v0

    return v0
.end method

.method public LJJIJL()Z
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJJIJL()Z

    move-result v0

    return v0
.end method

.method public LJJIJLIJ(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "release "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IbE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sync: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playerTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->release()V

    :goto_0
    sget-object v0, LX/06fi;->LIZ:LX/06f5;

    invoke-virtual {v0, p0}, LX/06f5;->LIZIZ(LX/03UB;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJIIIZ()V

    goto :goto_0
.end method

.method public LJJIL()V
    .locals 0

    return-void
.end method

.method public LJJIZ(LX/1a1O;LX/1KTu;)I
    .locals 3

    new-instance v2, LX/0pZw;

    invoke-direct {v2}, LX/0pZw;-><init>()V

    iget v0, p1, LX/1a1O;->LIZ:F

    iput v0, v2, LX/0pZw;->LIZ:F

    iget v0, p1, LX/1a1O;->LIZIZ:F

    iput v0, v2, LX/0pZw;->LIZIZ:F

    iget v0, p1, LX/1a1O;->LIZJ:F

    iput v0, v2, LX/0pZw;->LIZJ:F

    iget v0, p1, LX/1a1O;->LIZLLL:F

    iput v0, v2, LX/0pZw;->LIZLLL:F

    iget v0, p1, LX/1a1O;->LJ:F

    iput v0, v2, LX/0pZw;->LJ:F

    iget v0, p1, LX/1a1O;->LJFF:F

    iput v0, v2, LX/0pZw;->LJFF:F

    iget v0, p1, LX/1a1O;->LJI:I

    iput v0, v2, LX/0pZw;->LJI:I

    iget v0, p1, LX/1a1O;->LJII:I

    iput v0, v2, LX/0pZw;->LJII:I

    iget v0, p1, LX/1a1O;->LJIIIIZZ:I

    iput v0, v2, LX/0pZw;->LJIIIIZZ:I

    iget v0, p1, LX/1a1O;->LJIIIZ:F

    iput v0, v2, LX/0pZw;->LJIIIZ:F

    new-instance v1, LX/1KTv;

    invoke-direct {v1, p2}, LX/1KTv;-><init>(LX/1KTu;)V

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, v2, v1}, LX/0IZA;->LJJJLIIL(LX/0pZw;LX/1KTv;)I

    move-result v0

    return v0
.end method

.method public final synthetic LJJJ(LX/0IRp;)V
    .locals 0

    return-void
.end method

.method public LJJJI(III)Z
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1, p2, p3}, LX/0IZA;->LJJIJIIJI(III)Z

    move-result v0

    return v0
.end method

.method public final LJJJIL(LX/03PY;)V
    .locals 0

    return-void
.end method

.method public LJJJJ(LX/0JNx;)V
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJJJ(LX/0JNx;)V

    return-void
.end method

.method public LJJJJI(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1, p2}, LX/0IZA;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x2

    return v0
.end method

.method public LJJJJL(LX/06dL;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/06dL;->LJIIIZ()LX/0IaP;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "prepareNext "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0IaP;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iput-object v2, p0, LX/0IbE;->LJFF:LX/0IaP;

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, v2}, LX/0IZA;->LJJJLL(LX/0IaP;)V

    :cond_0
    return-void
.end method

.method public LJJJJLL(JLandroid/view/Surface;Z)V
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0IZA;->LJJIL(JLandroid/view/Surface;Z)V

    return-void
.end method

.method public final synthetic LJJJJZI(LX/03mU;)V
    .locals 0

    return-void
.end method

.method public LJJJLIIL(JLX/0T8p;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 6

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-wide v1, p1

    invoke-interface/range {v0 .. v5}, LX/0IZA;->LJJJJJ(JLX/0T8o;Ljava/util/concurrent/ExecutorService;Z)V

    return-void
.end method

.method public LJJJLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1, p2}, LX/0IZA;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJJJLZIJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->switchResolution(Ljava/lang/String;)V

    return-void
.end method

.method public LJJJZ(I)I
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->stopAuxAudioDucking(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public LJJLI(Z)V
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJJIII(Z)V

    return-void
.end method

.method public LJJLIIIJ(LX/0IVF;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0IbE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[Bridge] switchMultiTrackSelectionForLive uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IbE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->switchMultiTrackSelection(LX/0IVF;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()LX/03o7;
    .locals 1

    invoke-static {}, LX/03aJ;->LLILZIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0IbE;->LJJLJLI()LX/03o7;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0IbE;->LJIIIZ:LX/03o7;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0IbE;->LJJLJLI()LX/03o7;

    move-result-object v0

    iput-object v0, p0, LX/0IbE;->LJIIIZ:LX/03o7;

    :cond_1
    return-object v0
.end method

.method public LJJLIIIJJIZ(LX/0paH;)V
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJJJJZ(LX/0paH;)V

    return-void
.end method

.method public LJJLIIIJL(I[B)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p2, p1}, LX/0IZA;->writeAuxAudioDuckingPCM([BI)V

    :cond_0
    return v1
.end method

.method public LJJLIIIJLJLI()LX/07vX;
    .locals 1

    new-instance v0, LX/0KA0;

    invoke-direct {v0, p0}, LX/0KA0;-><init>(LX/0IbE;)V

    return-object v0
.end method

.method public LJJLIIJ(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final LJJLIL()LX/0IZy;
    .locals 1

    invoke-static {}, LX/03aJ;->LLILZIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0IbE;->LJJLL()LX/0IZy;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0IbE;->LJIIIIZZ:LX/0IZy;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0IbE;->LJJLL()LX/0IZy;

    move-result-object v0

    iput-object v0, p0, LX/0IbE;->LJIIIIZZ:LX/0IZy;

    :cond_1
    return-object v0
.end method

.method public LJJLJ()V
    .locals 0

    return-void
.end method

.method public LJJLJLI()LX/03o7;
    .locals 1

    new-instance v0, LX/1bLZ;

    invoke-direct {v0, p0}, LX/1bLZ;-><init>(LX/0IbE;)V

    return-object v0
.end method

.method public LJJLL()LX/0IZy;
    .locals 1

    new-instance v0, LX/0KA2;

    invoke-direct {v0, p0}, LX/0KA2;-><init>(LX/0IbE;)V

    return-object v0
.end method

.method public LJJZ(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IbE;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " <===> ttk hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final M(LX/0IVC;)V
    .locals 2

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1}, LX/0IRp;->M(LX/0IVC;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final cy(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1}, LX/0IRp;->cy(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final gb(LX/0IVF;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0IbE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[Bridge] onMultiTrackSwitch uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IbE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " failureReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " listenerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1, p2}, LX/0IRp;->gb(LX/0IVF;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getAudioDuckingDurationForLive(I)I
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJJJJ(I)I

    move-result v0

    return v0
.end method

.method public final getLegacy()LX/03oQ;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPlayState()LX/0AdL;
    .locals 1

    invoke-static {}, LX/03aJ;->LLILZIL()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1bLa;

    invoke-direct {v0, p0}, LX/1bLa;-><init>(LX/0IbE;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0IbE;->LJIIJ:LX/1bLa;

    if-nez v0, :cond_1

    new-instance v0, LX/1bLa;

    invoke-direct {v0, p0}, LX/1bLa;-><init>(LX/0IbE;)V

    iput-object v0, p0, LX/0IbE;->LJIIJ:LX/1bLa;

    :cond_1
    return-object v0
.end method

.method public hb()V
    .locals 5

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IRp;

    iget-object v2, p0, LX/0IbE;->LIZ:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0IRp;->onBuffering(Ljava/lang/String;ZLX/08IE;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public ib()V
    .locals 5

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IRp;

    iget-object v2, p0, LX/0IbE;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0IRp;->onBuffering(Ljava/lang/String;ZLX/08IE;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final jb()V
    .locals 3

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IRp;

    iget-object v0, p0, LX/0IbE;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0IRp;->hE1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final kb(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/14Ys;

    const/4 v0, 0x2

    invoke-direct {v2, v0, p1}, LX/14Ys;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, v2}, LX/0IRp;->FE2(LX/14Ys;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCompletion()V
    .locals 4

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IRp;

    iget-object v1, p0, LX/0IbE;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0IRp;->onPlayCompleted(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 3

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IRp;

    iget-object v0, p0, LX/0IbE;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, LX/0IRp;->onVideoSizeChanged(Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->pause()V

    return-void
.end method

.method public final release()V
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "not support, use releaseForLive() instead"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public reset()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "reset "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IbE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->reset()V

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method

.method public final s4(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1}, LX/0IRp;->s4(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final seek(F)V
    .locals 0

    return-void
.end method

.method public setDefaultMultiTrackSelectionForLive(LX/0IVF;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0IbE;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[Bridge] setDefaultMultiTrackSelectionForLive uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IbE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " selection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LJJJJIZL(LX/0IVF;)V

    return-void
.end method

.method public final setLoop(Z)V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->stop()V

    return-void
.end method

.method public final stop(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->stop()V

    return-void
.end method

.method public final ty(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1}, LX/0IRp;->ty(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final uy(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/14Ys;

    const/4 v0, 0x3

    invoke-direct {v2, v0, p1}, LX/14Ys;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, v2}, LX/0IRp;->FE2(LX/14Ys;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public vy(Z)V
    .locals 4

    new-instance v3, LX/093l;

    iget-object v0, p0, LX/0IbE;->LIZ:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/093l;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/093l;->setFirstFrame(Z)V

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IRp;

    iget-object v0, p0, LX/0IbE;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0IRp;->onRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public wy()V
    .locals 2

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0}, LX/0IRp;->lH()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final xy(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IRp;

    iget-object v0, p0, LX/0IbE;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0IRp;->zT2(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final yy(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/14Ys;

    const/4 v0, 0x1

    invoke-direct {v2, v0, p1}, LX/14Ys;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, v2}, LX/0IRp;->FE2(LX/14Ys;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public zy(LX/0pba;)V
    .locals 2

    iget-object v0, p0, LX/0IbE;->LJIIJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRp;

    invoke-interface {v0, p1}, LX/0IRp;->MH0(LX/0pba;)V

    goto :goto_0

    :cond_0
    return-void
.end method
