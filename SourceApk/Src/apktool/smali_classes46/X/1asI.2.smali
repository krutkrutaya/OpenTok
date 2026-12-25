.class public final LX/1asI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03mU;
.implements LX/1asL;


# instance fields
.field public final LIZ:LX/03mU;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

.field public LIZLLL:LX/05KZ;

.field public LJ:LX/05LX;

.field public final LJFF:LX/1X0V;

.field public final LJI:LX/1asJ;

.field public final LJII:LX/1Z0c;


# direct methods
.method public constructor <init>(LX/03T8;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1X0V;

    invoke-direct {v0, p0}, LX/1X0V;-><init>(LX/1asI;)V

    iput-object v0, p0, LX/1asI;->LJFF:LX/1X0V;

    new-instance v0, LX/1asJ;

    invoke-direct {v0, p0}, LX/1asJ;-><init>(LX/1asI;)V

    iput-object v0, p0, LX/1asI;->LJI:LX/1asJ;

    new-instance v0, LX/1Z0c;

    invoke-direct {v0, p0}, LX/1Z0c;-><init>(LX/1asI;)V

    iput-object v0, p0, LX/1asI;->LJII:LX/1Z0c;

    invoke-static {}, LX/048k;->LIZ()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v4

    new-instance v3, LX/03V3;

    iget-boolean v2, p1, LX/03T8;->LJFF:Z

    const/4 v1, 0x0

    iget-boolean v0, p1, LX/03T8;->LJ:Z

    invoke-direct {v3, v2, v1, v0, v1}, LX/03V3;-><init>(ZZZZ)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->LJIIIZ(LX/03V3;)LX/03mc;

    move-result-object v0

    iput-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LIZ(F)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZJ(LX/08F7;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/08F7<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/03nV;
    .locals 1

    iget-object v0, p0, LX/1asI;->LJII:LX/1Z0c;

    return-object v0
.end method

.method public final LJIIIZ(LX/05KZ;)V
    .locals 1

    iput-object p1, p0, LX/1asI;->LIZLLL:LX/05KZ;

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LJIIIZ(LX/05KZ;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIIJJI()V

    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LJIILIIL(Z)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LJIILL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1, p2}, LX/03mU;->LJIIZILJ(ILorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIJ()LX/03nb;
    .locals 1

    iget-object v0, p0, LX/1asI;->LJI:LX/1asJ;

    return-object v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void
.end method

.method public final synthetic LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIL(I)V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LJIL(I)V

    return-void
.end method

.method public final LJJ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1, p2}, LX/03mU;->LJJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;)LX/075k;
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LJJIII(Ljava/lang/String;)LX/075k;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJJIIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI(LX/05LX;)V
    .locals 1

    iput-object p1, p0, LX/1asI;->LJ:LX/05LX;

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LJJIIZI(LX/05LX;)V

    return-void
.end method

.method public final LJJIJIL(LX/03PY;)V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LJJIJIL(LX/03PY;)V

    return-void
.end method

.method public final synthetic LJJJJIZL()V
    .locals 0

    return-void
.end method

.method public final LJJJJJ(LX/06Yb;)V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LJJJJJ(LX/06Yb;)V

    return-void
.end method

.method public final LJJJJJL(LX/0agR;)V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LJJJJJL(LX/0agR;)V

    return-void
.end method

.method public final LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void
.end method

.method public final LJJJJZ(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;)V
    .locals 1

    iput-object p1, p0, LX/1asI;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LJJJJZ(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;)V

    return-void
.end method

.method public final synthetic LJJL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    iput-object p1, p0, LX/1asI;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void
.end method

.method public final synthetic LJJLIIIJILLIZJL()LX/03o7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIIJJI(LX/06Yb;)V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LJJLIIIJJI(LX/06Yb;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LJJLIIIJLLLLLLLZ(Landroid/view/Surface;)V

    return-void
.end method

.method public final getLegacy()LX/03oQ;
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->getLegacy()LX/03oQ;

    move-result-object v0

    return-object v0
.end method

.method public final getPlayState()LX/03ne;
    .locals 1

    iget-object v0, p0, LX/1asI;->LJFF:LX/1X0V;

    return-object v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->release()V

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->reset()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->resume()V

    return-void
.end method

.method public final seek(F)V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->seek(F)V

    return-void
.end method

.method public final setLoop(Z)V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->setLoop(Z)V

    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/1asI;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->stop()V

    return-void
.end method
