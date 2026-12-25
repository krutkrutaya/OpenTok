.class public abstract LX/03mY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03mU;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

.field public final LIZIZ:LX/03MZ;

.field public LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public LIZLLL:LX/06oY;

.field public LJ:LX/0K8x;

.field public LJFF:LX/08Ms;

.field public LJI:LX/06Yo;

.field public LJII:Lcom/ss/android/ugc/playerkit/session/Session;

.field public LJIIIIZZ:Lcom/ss/android/ugc/playerkit/session/Session;

.field public final LJIIIZ:LX/03nZ;

.field public final LJIIJ:LX/03nd;

.field public final LJIIJJI:LX/03nf;

.field public LJIIL:LX/03oS;

.field public final LJIILIIL:Z

.field public final LJIILJJIL:LX/03mp;

.field public final LJIILL:LX/03nR;

.field public final LJIILLIIL:LX/03ni;

.field public final LJIIZILJ:LX/03nt;

.field public final LJIJ:LX/03o9;

.field public final LJIJI:Z

.field public final LJIJJ:LX/03mu;

.field public final LJIJJLI:LX/03mz;

.field public final LJIL:LX/03n2;

.field public LJJ:LX/03o5;


# direct methods
.method public constructor <init>(LX/03MZ;LX/03V3;)V
    .locals 6

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/03V3;->LIZLLL:Z

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03mp;

    invoke-direct {v0}, LX/03mp;-><init>()V

    iput-object v0, p0, LX/03mY;->LJIILJJIL:LX/03mp;

    new-instance v0, LX/03mu;

    invoke-direct {v0}, LX/03mu;-><init>()V

    iput-object v0, p0, LX/03mY;->LJIJJ:LX/03mu;

    new-instance v0, LX/03mz;

    invoke-direct {v0}, LX/03mz;-><init>()V

    iput-object v0, p0, LX/03mY;->LJIJJLI:LX/03mz;

    new-instance v0, LX/03n2;

    invoke-direct {v0}, LX/03n2;-><init>()V

    iput-object v0, p0, LX/03mY;->LJIL:LX/03n2;

    iput-object p1, p0, LX/03mY;->LIZIZ:LX/03MZ;

    new-instance v0, LX/03nA;

    invoke-direct {v0}, LX/03nA;-><init>()V

    invoke-interface {p1, v0}, LX/03MZ;->LJJIZ(LX/03n6;)V

    new-instance v0, LX/03nF;

    invoke-direct {v0}, LX/03nF;-><init>()V

    invoke-interface {p1, v0}, LX/03MZ;->LJJIJL(LX/03nD;)V

    if-eqz p2, :cond_0

    iget-boolean v0, p2, LX/03V3;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, LX/03qW;

    invoke-direct {v0, v1}, LX/03qW;-><init>(Z)V

    invoke-interface {p1, v0}, LX/03MZ;->LJJIL(LX/03qT;)V

    new-instance v0, LX/03nR;

    invoke-direct {v0}, LX/03nR;-><init>()V

    iput-object v0, p0, LX/03mY;->LJIILL:LX/03nR;

    invoke-interface {p1, v0}, LX/03MZ;->LJJJIL(LX/03nP;)V

    move-object v4, p0

    check-cast v4, LX/03mc;

    new-instance v2, LX/03nZ;

    iget-object v1, v4, LX/03mY;->LIZIZ:LX/03MZ;

    iget-object v0, v4, LX/03mY;->LJIILJJIL:LX/03mp;

    invoke-direct {v2, v1, v4, v0}, LX/03nZ;-><init>(LX/03MZ;LX/03mc;LX/03mp;)V

    iput-object v2, p0, LX/03mY;->LJIIIZ:LX/03nZ;

    new-instance v1, LX/03nd;

    invoke-direct {v1, p1, v4}, LX/03nd;-><init>(LX/03MZ;LX/03mc;)V

    iput-object v1, p0, LX/03mY;->LJIIJ:LX/03nd;

    new-instance v0, LX/03nf;

    invoke-direct {v0, p1}, LX/03nf;-><init>(LX/03MZ;)V

    iput-object v0, p0, LX/03mY;->LJIIJJI:LX/03nf;

    iput-boolean v5, p0, LX/03mY;->LJIILIIL:Z

    new-instance v0, LX/03ni;

    invoke-direct {v0}, LX/03ni;-><init>()V

    iput-object v0, p0, LX/03mY;->LJIILLIIL:LX/03ni;

    new-instance v0, LX/03nt;

    invoke-direct {v0, v2, v1}, LX/03nt;-><init>(LX/03nZ;LX/03nd;)V

    iput-object v0, p0, LX/03mY;->LJIIZILJ:LX/03nt;

    iget-object v0, p0, LX/03mY;->LJJ:LX/03o5;

    if-nez v0, :cond_1

    new-instance v0, LX/03o5;

    invoke-direct {v0, p0}, LX/03o5;-><init>(LX/03mY;)V

    iput-object v0, p0, LX/03mY;->LJJ:LX/03o5;

    :cond_1
    iget-object v0, p0, LX/03mY;->LJJ:LX/03o5;

    invoke-interface {p1, v0}, LX/03MZ;->LJJIJLIJ(LX/03o3;)V

    new-instance v0, LX/03o9;

    invoke-direct {v0, v4}, LX/03o9;-><init>(LX/03mc;)V

    iput-object v0, p0, LX/03mY;->LJIJ:LX/03o9;

    if-eqz p2, :cond_2

    iget-boolean v0, p2, LX/03V3;->LIZIZ:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/03mY;->LJIJI:Z

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static LJJZZI(LX/06Yb;Z)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getSourceId()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {}, LX/03aJ;->LLJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0, p0, p1}, LX/06ag;->LJFF(Ljava/lang/String;Z)V

    invoke-virtual {v0, p0}, LX/06ag;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/03aJ;->LJLLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08QG;->LIZ()Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;

    invoke-static {}, LX/083u;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/083u;->LIZ:LX/08Qu;

    if-eqz v3, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/08k3;->LIZ()J

    move-result-wide v1

    invoke-interface {v3, v4, p0}, LX/08Qu;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_open"

    invoke-static {v1, v2, v0}, LX/08k3;->LIZIZ(JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/06Yb;->LJII:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJLILLLLZI(ZLX/06Yo;)V
    .locals 5

    sget-object v0, LX/03aJ;->LLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_3

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p1, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ag;->LJIJI(Ljava/lang/String;)LX/05cC;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string v2, "SimPlayer"

    if-eqz p0, :cond_4

    if-eq v4, v0, :cond_1

    const/4 v0, 0x2

    if-ne v4, v0, :cond_3

    :cond_1
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryAdjustBytevc1-play before : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/06Yo;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3}, LX/05cC;->isBytevc1()I

    move-result v0

    iput v0, p1, LX/06Yo;->LJIILL:I

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryAdjustBytevc1-play after : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/06Yo;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-ne v4, v0, :cond_3

    :cond_5
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryAdjustBytevc1-prerender before : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/06Yo;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v3}, LX/05cC;->isBytevc1()I

    move-result v0

    iput v0, p1, LX/06Yo;->LJIILL:I

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryAdjustBytevc1-prerender after : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/06Yo;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 1

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJIJ(F)V

    iget-object v0, p0, LX/03mY;->LJIILJJIL:LX/03mp;

    iput p1, v0, LX/03mp;->LIZ:F

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LIZIZ(Z)V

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

    instance-of v0, p1, LX/08hZ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03mY;->LJIIJ:LX/03nd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03nd;->LIZLLL:LX/03oD;

    :goto_0
    invoke-static {v0}, LX/08xG;->LJ(LX/03oD;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/03MZ;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "SimPlayer: mPlayer is null"

    invoke-virtual {p1, v0}, LX/08F7;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/03nV;
    .locals 1

    iget-object v0, p0, LX/03mY;->LJIIIZ:LX/03nZ;

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/03mY;->LJIILLIIL:LX/03ni;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/03ni;->LIZ:Z

    sget-object v0, LX/03aJ;->LJLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sput-boolean v1, LX/06mi;->LIZ:Z

    :cond_0
    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LJIIJJI()V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/03mY;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJIILL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ()LX/03nb;
    .locals 1

    iget-object v0, p0, LX/03mY;->LJIIJ:LX/03nd;

    return-object v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 1

    iget-object v0, p0, LX/03mY;->LJIIZILJ:LX/03nt;

    iget-object v0, v0, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/03mY;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, p1, p2}, LX/03MZ;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, p1, p2}, LX/03MZ;->LJJ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;)LX/075k;
    .locals 1

    invoke-virtual {p0, p1}, LX/03mY;->LJLI(Ljava/lang/String;)LX/075k;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI(LX/05LX;)V
    .locals 1

    invoke-virtual {p0}, LX/03mY;->getLegacy()LX/03oQ;

    move-result-object v0

    check-cast v0, LX/03oS;

    iget-object v0, v0, LX/03oS;->LIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJJIIZI(LX/05LX;)V

    return-void
.end method

.method public final LJJIJIL(LX/03PY;)V
    .locals 1

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJJIJIL(LX/03PY;)V

    return-void
.end method

.method public final LJJJJIZL()V
    .locals 1

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03MZ;->LJJJJIZL()V

    :cond_0
    return-void
.end method

.method public final LJJJJJ(LX/06Yb;)V
    .locals 28

    sget-object v0, LX/03aJ;->k2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/06Yb;->LL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/03ah;->LIZIZ()Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/IAppConfig;->isAppBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v0

    move-object/from16 v11, p0

    if-nez v0, :cond_3

    iget-object v0, v10, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getSourceId()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v1

    sget-object v0, LX/06jB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06jB;->LIZ(Ljava/lang/String;)LX/076l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/076l;->LJIIIIZZ()V

    :cond_1
    sput-object v5, LX/06jB;->LIZJ:Ljava/lang/String;

    invoke-static {v5}, LX/06jB;->LIZ(Ljava/lang/String;)LX/076l;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/076l;->LIZ()V

    :cond_2
    const-string v7, "SimPlayer"

    const-string v6, "prepare-PlayRequest"

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requireSurface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/06Yb;->LJJJLZIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audioOnly:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/06Yb;->LJJJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    const/4 v0, 0x2

    aput-object v5, v3, v0

    const/4 v1, 0x3

    invoke-virtual {v11}, LX/03mY;->LJLIIIL()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v7, v6, v3}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VIDEO@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "SimPrepare"

    invoke-interface {v1, v0}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, LX/08Mn;->INS:LX/08Mn;

    invoke-virtual {v0, v10}, LX/08Mn;->updateDecodeTypeWhenPlay(LX/06Yb;)V

    invoke-static {}, LX/03aJ;->LJJLIIIJJIZ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10, v2}, LX/03mY;->LJJZZI(LX/06Yb;Z)V

    :cond_4
    const/4 v3, 0x0

    iput-object v3, v11, LX/03mY;->LIZLLL:LX/06oY;

    iput-object v3, v11, LX/03mY;->LJ:LX/0K8x;

    iput-object v3, v11, LX/03mY;->LJFF:LX/08Ms;

    iget-object v9, v10, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    if-nez v9, :cond_17

    move-object v7, v3

    :goto_1
    iget-object v8, v10, LX/06Yb;->LJIL:LX/06Ye;

    if-nez v8, :cond_5

    sget-object v8, LX/06Ye;->Normal:LX/06Ye;

    :cond_5
    iget-boolean v0, v10, LX/06Yb;->LJIILLIIL:Z

    invoke-virtual {v8, v0}, LX/06Ye;->setLoop(Z)V

    if-eqz v9, :cond_f

    iget-object v0, v11, LX/03mY;->LJJ:LX/03o5;

    if-nez v0, :cond_6

    new-instance v0, LX/03o5;

    invoke-direct {v0, v11}, LX/03o5;-><init>(LX/03mY;)V

    iput-object v0, v11, LX/03mY;->LJJ:LX/03o5;

    :cond_6
    iget-object v14, v11, LX/03mY;->LJJ:LX/03o5;

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getSourceId()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v14, :cond_7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    const-wide/16 v12, 0x0

    cmp-long v5, v0, v12

    if-lez v5, :cond_7

    invoke-virtual {v14, v4, v0, v1, v6}, LX/03o5;->LIZ(IJLjava/lang/String;)V

    :cond_7
    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v6, v10, LX/06Yb;->LJIIJ:Z

    iget v5, v10, LX/06Yb;->LJIIJJI:I

    iget-object v4, v10, LX/06Yb;->LJIJ:Ljava/lang/String;

    iget-boolean v1, v10, LX/06Yb;->LJIJI:Z

    iget-object v0, v10, LX/06Yb;->LJI:LX/06Rd;

    move-object v12, v9

    move v13, v6

    move-object v14, v8

    move v15, v5

    move-object/from16 v16, v4

    move/from16 v17, v1

    move-object/from16 v18, v0

    move/from16 v19, v2

    move-object/from16 v20, v10

    invoke-static/range {v12 .. v20}, LX/06eC;->LIZLLL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;ZLX/06Ye;ILjava/lang/String;ZLX/06Rd;ZLX/06Yb;)LX/06Yo;

    move-result-object v4

    iget-object v1, v4, LX/06Yo;->LJJLI:LX/06oY;

    iput-object v1, v11, LX/03mY;->LIZLLL:LX/06oY;

    iget-boolean v0, v10, LX/06Yb;->LJIJJLI:Z

    iput-boolean v0, v1, LX/06oY;->LJIIIZ:Z

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, v4, LX/06Yo;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ag;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v1

    iput-object v1, v11, LX/03mY;->LJII:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget v0, v4, LX/06Yo;->LJIILL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/Session;->setCodecType(I)V

    iget v0, v10, LX/06Yb;->LJLL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/Session;->setBizSRStrategyStatus(I)V

    :cond_8
    iget-object v1, v4, LX/06Yo;->LLILZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v1, :cond_9

    iget-boolean v0, v10, LX/06Yb;->LJIJJLI:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setEnableManualResolutionSelector(Z)V

    iget-object v1, v4, LX/06Yo;->LLILZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v0, v10, LX/06Yb;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setTag(Ljava/lang/String;)V

    iget-object v1, v4, LX/06Yo;->LLILZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-boolean v0, v10, LX/06Yb;->LJLJLJ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setScCategory(I)V

    iget-object v1, v4, LX/06Yo;->LLILZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v0, v10, LX/06Yb;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSubTag(Ljava/lang/String;)V

    iget-object v1, v4, LX/06Yo;->LLILZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget v0, v10, LX/06Yb;->LJLJLLL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setAdSrBizPriority(I)V

    iget-object v1, v4, LX/06Yo;->LLILZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-boolean v0, v10, LX/06Yb;->LJZI:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setEnablePreciseCacheKey(Z)V

    :cond_9
    :goto_2
    const/4 v2, 0x1

    const/4 v5, 0x0

    :cond_a
    :goto_3
    if-eqz v4, :cond_20

    iget v0, v10, LX/06Yb;->LJJLJ:I

    iput v0, v4, LX/06Yo;->LLJJIJI:I

    iget-object v0, v10, LX/06Yb;->LJJLIIJ:Ljava/lang/String;

    iput-object v0, v4, LX/06Yo;->LLILLIZIL:Ljava/lang/String;

    iget-boolean v0, v10, LX/06Yb;->LJJLJLI:Z

    iput-boolean v0, v4, LX/06Yo;->LLILLJJLI:Z

    iget-boolean v0, v10, LX/06Yb;->LJJL:Z

    iput-boolean v0, v4, LX/06Yo;->LJIIZILJ:Z

    invoke-virtual {v11, v10, v4}, LX/03mY;->LJLIIL(LX/06Yb;LX/06Yo;)V

    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v11, LX/03mY;->LJIILL:LX/03nR;

    if-eqz v1, :cond_19

    iget-object v0, v4, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03nR;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_19

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->hasVideoModel()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v10, LX/06Yb;->LJIJJ:Z

    if-eqz v0, :cond_f

    new-instance v1, LX/0fnS;

    invoke-direct {v1}, LX/0fnS;-><init>()V

    iput-object v9, v1, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    iget-boolean v0, v10, LX/06Yb;->LJIIJ:Z

    iput-boolean v0, v1, LX/0fnS;->LIZIZ:Z

    iput-boolean v2, v1, LX/0fnS;->LIZJ:Z

    iget v0, v10, LX/06Yb;->LJIIJJI:I

    iput v0, v1, LX/0fnS;->LIZLLL:I

    iget-object v0, v10, LX/06Yb;->LJIIZILJ:Ljava/lang/String;

    iput-object v0, v1, LX/0fnS;->LJ:Ljava/lang/String;

    iget-object v0, v10, LX/06Yb;->LJIJ:Ljava/lang/String;

    iput-object v0, v1, LX/0fnS;->LJFF:Ljava/lang/String;

    iput-object v8, v1, LX/0fnS;->LJI:LX/06Ye;

    iput-object v10, v1, LX/0fnS;->LJII:LX/06Yb;

    invoke-virtual {v11, v1}, LX/03mY;->LJJLL(LX/0fnS;)LX/06Yo;

    move-result-object v4

    invoke-virtual {v11, v9}, LX/03mY;->LJJZZIII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)LX/08Ms;

    move-result-object v0

    iput-object v0, v11, LX/03mY;->LJFF:LX/08Ms;

    if-eqz v4, :cond_9

    iget-object v1, v4, LX/06Yo;->LJJLI:LX/06oY;

    iput-object v1, v11, LX/03mY;->LIZLLL:LX/06oY;

    iget-boolean v0, v10, LX/06Yb;->LJIJJLI:Z

    iput-boolean v0, v1, LX/06oY;->LJIIIZ:Z

    iget-object v0, v1, LX/06oY;->LIZIZ:LX/0K8x;

    iput-object v0, v11, LX/03mY;->LJ:LX/0K8x;

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    iput-object v1, v11, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v1, :cond_c

    iget-boolean v0, v10, LX/06Yb;->LJIJJLI:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setEnableManualResolutionSelector(Z)V

    iget-object v2, v11, LX/03mY;->LJIJJ:LX/03mu;

    iget-object v0, v11, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v0, v10, LX/06Yb;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setTag(Ljava/lang/String;)V

    iget-object v1, v11, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-boolean v0, v10, LX/06Yb;->LJLJLJ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setScCategory(I)V

    iget-object v1, v11, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v0, v10, LX/06Yb;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSubTag(Ljava/lang/String;)V

    iget-object v1, v11, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget v0, v10, LX/06Yb;->LJLJLLL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setAdSrBizPriority(I)V

    iget-object v1, v11, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-boolean v0, v10, LX/06Yb;->LJZI:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setEnablePreciseCacheKey(Z)V

    :cond_c
    iget-object v2, v11, LX/03mY;->LJIIIIZZ:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v2, :cond_e

    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget-object v0, v4, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v2, v11, LX/03mY;->LJII:Lcom/ss/android/ugc/playerkit/session/Session;

    iput-object v3, v11, LX/03mY;->LJIIIIZZ:Lcom/ss/android/ugc/playerkit/session/Session;

    :cond_d
    :goto_4
    iget-object v1, v11, LX/03mY;->LJII:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v1, :cond_9

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    goto/16 :goto_2

    :cond_e
    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, v4, LX/06Yo;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ag;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v1

    iput-object v1, v11, LX/03mY;->LJII:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget v0, v4, LX/06Yo;->LJIILL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/Session;->setCodecType(I)V

    iget v0, v10, LX/06Yb;->LJLL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/Session;->setBizSRStrategyStatus(I)V

    goto :goto_4

    :cond_f
    iget-object v14, v10, LX/06Yb;->LJII:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v9, :cond_10

    invoke-virtual {v11, v9}, LX/03mY;->LJJZZIII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)LX/08Ms;

    move-result-object v0

    iput-object v0, v11, LX/03mY;->LJFF:LX/08Ms;

    if-nez v14, :cond_10

    invoke-static {v9}, LX/06eC;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v14

    :cond_10
    if-nez v14, :cond_11

    const-string v4, "SimPlayer"

    const-string v3, "prepare"

    new-instance v1, LX/1Wft;

    const-string v0, "PlayAddress is null."

    invoke-direct {v1, v0}, LX/1Wft;-><init>(Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;LX/0QJC;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v1

    const-string v0, "SF-DataNull4"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06jB;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVidProfileLabels()Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, v10, LX/06Yb;->LJIJJLI:Z

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setEnableManualResolutionSelector(Z)V

    iget-object v0, v10, LX/06Yb;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setTag(Ljava/lang/String;)V

    iget-object v0, v10, LX/06Yb;->LJIJ:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSubTag(Ljava/lang/String;)V

    iput-object v14, v11, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v2, v11, LX/03mY;->LJIJJ:LX/03mu;

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v15, v10, LX/06Yb;->LJIIJ:Z

    iget-boolean v13, v10, LX/06Yb;->LJJII:Z

    iget-boolean v12, v10, LX/06Yb;->LJJI:Z

    iget-boolean v6, v10, LX/06Yb;->LJJ:Z

    iget v5, v10, LX/06Yb;->LJIIJJI:I

    iget-boolean v4, v10, LX/06Yb;->LJIIIIZZ:Z

    iget-object v3, v10, LX/06Yb;->LJIIZILJ:Ljava/lang/String;

    iget-object v2, v10, LX/06Yb;->LJIJ:Ljava/lang/String;

    iget-boolean v1, v10, LX/06Yb;->LJIILL:Z

    iget-boolean v0, v10, LX/06Yb;->LJJIFFI:Z

    const/16 v16, 0x0

    move-object v14, v14

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move/from16 v24, v1

    move/from16 v25, v0

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v18, v12

    move/from16 v19, v6

    move/from16 v17, v13

    move v15, v15

    invoke-static/range {v14 .. v27}, LX/06eC;->LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZZZZZIZLjava/lang/String;Ljava/lang/String;ZZLX/06Ye;LX/06Yb;)LX/06Yo;

    move-result-object v4

    if-nez v4, :cond_13

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    :cond_12
    :goto_5
    iget-object v0, v11, LX/03mY;->LJII:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v0, :cond_a

    iput-object v14, v0, Lcom/ss/android/ugc/playerkit/session/Session;->urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    goto/16 :goto_3

    :cond_13
    sget-boolean v0, LX/06eC;->LIZ:Z

    if-eqz v0, :cond_14

    sput-boolean v16, LX/06eC;->LIZ:Z

    const-string v0, "nor"

    iput-object v0, v4, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    :cond_14
    iget-boolean v0, v10, LX/06Yb;->LJIJJLI:Z

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setEnableManualResolutionSelector(Z)V

    iget-object v0, v10, LX/06Yb;->LJLJL:LX/06Rd;

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setPreferredResolution(LX/06Rd;)V

    iget-boolean v0, v10, LX/06Yb;->LJLJLJ:Z

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setScCategory(I)V

    iget-object v0, v10, LX/06Yb;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v10, LX/06Yb;->LJIJ:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSubTag(Ljava/lang/String;)V

    :cond_15
    iget v0, v10, LX/06Yb;->LJLJLLL:I

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setAdSrBizPriority(I)V

    iget-boolean v0, v10, LX/06Yb;->LJZI:Z

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setEnablePreciseCacheKey(Z)V

    iget-object v0, v10, LX/06Yb;->LJJZ:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-virtual {v11, v14, v4, v0, v2}, LX/03mY;->LJJLJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/06Yo;Ljava/lang/String;Z)V

    iget-object v3, v11, LX/03mY;->LJIIIIZZ:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v3, :cond_16

    iget-object v1, v3, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget-object v0, v4, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-object v3, v11, LX/03mY;->LJII:Lcom/ss/android/ugc/playerkit/session/Session;

    const/4 v3, 0x0

    iput-object v3, v11, LX/03mY;->LJIIIIZZ:Lcom/ss/android/ugc/playerkit/session/Session;

    goto :goto_5

    :cond_16
    const/4 v3, 0x0

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v14}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v1

    iput-object v1, v11, LX/03mY;->LJII:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v1, :cond_12

    iget-object v0, v4, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget v0, v4, LX/06Yo;->LJIILL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/Session;->setCodecType(I)V

    iget v0, v10, LX/06Yb;->LJLL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/Session;->setBizSRStrategyStatus(I)V

    goto :goto_5

    :cond_17
    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVidProfileLabels()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_18
    const-string v0, "SimError"

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "SimPrepare1"

    invoke-interface {v1, v0}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v1

    const-string v0, "SF-VideoNull"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06jB;->LIZIZ(Ljava/lang/String;)V

    const-string v6, "SimPlayer"

    const-string v5, "prepare-PlayRequest"

    new-instance v3, LX/1Wft;

    const-string v0, "Video-Null"

    invoke-direct {v3, v0}, LX/1Wft;-><init>(Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v11}, LX/03mY;->LJLIIIL()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v6, v5, v3, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;LX/0QJC;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_6
    :try_start_0
    const-string v5, "simplayer_prepare_begin"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_19
    iget-object v1, v10, LX/06Yb;->LJJJLIIL:Ljava/util/HashMap;

    if-eqz v1, :cond_1a

    iget-object v0, v11, LX/03mY;->LJIIZILJ:LX/03nt;

    iput-object v1, v0, LX/03nt;->LLJJJIL:Ljava/util/HashMap;

    :cond_1a
    iget-boolean v0, v10, LX/06Yb;->LJJJLL:Z

    iput-boolean v0, v4, LX/06Yo;->LJIILLIIL:Z

    iget-boolean v0, v10, LX/06Yb;->LJJJLZIJ:Z

    iput-boolean v0, v4, LX/06Yo;->LJIJ:Z

    if-nez v9, :cond_1f

    invoke-static {v3}, LX/06cE;->from(Ljava/lang/String;)LX/06cE;

    move-result-object v0

    :goto_7
    iput-object v0, v4, LX/06Yo;->LJJ:LX/06cE;

    iget-object v0, v10, LX/06Yb;->LJJLIIIIJ:Ljava/lang/String;

    iput-object v0, v4, LX/06Yo;->LJJI:Ljava/lang/String;

    iget v0, v10, LX/06Yb;->LJJLIIIJ:F

    iput v0, v4, LX/06Yo;->LJJIFFI:F

    iget v0, v10, LX/06Yb;->LJJLIIIJJIZ:I

    iput v0, v4, LX/06Yo;->LJJIIJ:I

    iget v0, v10, LX/06Yb;->LJJZZIII:I

    iput v0, v4, LX/06Yo;->LLFII:I

    iget v0, v10, LX/06Yb;->LJL:I

    iput v0, v4, LX/06Yo;->LLFF:I

    iget-object v0, v10, LX/06Yb;->LJLI:Ljava/lang/String;

    iput-object v0, v4, LX/06Yo;->LLFFF:Ljava/lang/String;

    iget-object v0, v10, LX/06Yb;->LJLJJLL:Ljava/lang/String;

    iput-object v0, v4, LX/06Yo;->LLI:Ljava/lang/String;

    iget-object v0, v10, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    iput-object v7, v4, LX/06Yo;->LLII:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVidProfileLabels()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06Yo;->LLIFFJFJJ:Ljava/lang/String;

    :cond_1b
    sget-object v0, LX/03aJ;->D1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v10, LX/06Yb;->LJJLIIIJILLIZJL:Ljava/util/concurrent/Future;

    iput-object v0, v4, LX/06Yo;->LJL:Ljava/util/concurrent/Future;

    iget v0, v10, LX/06Yb;->LJJLIIIJJI:I

    iput v0, v4, LX/06Yo;->LJLI:I

    :cond_1c
    invoke-static {v2, v4}, LX/03mY;->LJLILLLLZI(ZLX/06Yo;)V

    invoke-static {}, LX/03aJ;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v10, LX/06Yb;->LJJJZ:Z

    iput-boolean v0, v4, LX/06Yo;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1d
    iget-object v0, v11, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, v4}, LX/03MZ;->LJJJJI(LX/06Yo;)V

    iget-boolean v0, v10, LX/06Yb;->LJJJZ:Z

    if-eqz v0, :cond_1e

    const/4 v1, 0x0

    :goto_8
    iget-object v0, v11, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, v1, v1}, LX/03MZ;->LIZ(FF)V

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, v4, LX/06Yo;->LJJIIZI:Ljava/lang/String;

    monitor-enter v2

    goto :goto_9

    :cond_1e
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_1f
    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getMetaInfo()LX/06cE;

    move-result-object v0

    goto :goto_7

    :goto_9
    :try_start_1
    invoke-virtual {v2, v1}, LX/06ag;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v0

    iput-object v0, v2, LX/06ag;->LIZ:Lcom/ss/android/ugc/playerkit/session/Session;

    iget-object v0, v2, LX/06ag;->LIZ:Lcom/ss/android/ugc/playerkit/session/Session;

    if-nez v0, :cond_21

    invoke-virtual {v2, v1}, LX/06ag;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v0

    iput-object v0, v2, LX/06ag;->LIZ:Lcom/ss/android/ugc/playerkit/session/Session;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_20
    const-string v0, "SimError"

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "SimPrepare2"

    invoke-interface {v1, v0}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v1

    const-string v0, "SF-DataNull5"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06jB;->LIZIZ(Ljava/lang/String;)V

    const-string v3, "SimPlayer"

    const-string v2, "prepare-PlayRequest"

    new-instance v1, LX/1Wft;

    const-string v0, "SF-DataNull5"

    invoke-direct {v1, v0}, LX/1Wft;-><init>(Ljava/lang/String;)V

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;LX/0QJC;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_21
    :goto_a
    monitor-exit v2

    :goto_b
    iput-object v4, v11, LX/03mY;->LJI:LX/06Yo;

    iget-boolean v0, v11, LX/03mY;->LJIJI:Z

    if-eqz v0, :cond_22

    sget-object v0, LX/06fi;->LIZ:LX/06f5;

    invoke-virtual {v0, v11}, LX/06f5;->LIZ(LX/03U9;)V

    :cond_22
    return-void
.end method

.method public final LJJJJJL(LX/0agR;)V
    .locals 1

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJJJJJ(LX/0agR;)V

    return-void
.end method

.method public final LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 2

    iget-object v1, p0, LX/03mY;->LJIIZILJ:LX/03nt;

    iget-object v0, v1, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03nt;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJJJZ(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;)V
    .locals 2

    iput-object p1, p0, LX/03mY;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    if-nez p1, :cond_1

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "SimPlayer"

    const-string v0, "setMonitor null"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/03mY;->LIZIZ:LX/03MZ;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Qok;

    invoke-direct {v0, p1}, LX/0Qok;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;)V

    invoke-interface {v1, v0}, LX/03MZ;->LJJJJZI(LX/0Qok;)V

    :cond_2
    return-void
.end method

.method public final LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V
    .locals 7

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    if-nez p1, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    aput-object v0, v2, v5

    invoke-virtual {p0}, LX/03mY;->LJLIIIL()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v2, v6

    const-string v1, "SimPlayer"

    const-string v0, "setOnUIPlayListener"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/03mY;->LJIIZILJ:LX/03nt;

    iget-object v3, p0, LX/03mY;->LJIILLIIL:LX/03ni;

    if-eqz p1, :cond_3

    iget-object v0, v3, LX/03ni;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/03ni;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v3, LX/03ni;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iput-boolean v5, v3, LX/03ni;->LIZ:Z

    const-class v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    aput-object v0, v1, v5

    new-instance v0, LX/0ptM;

    invoke-direct {v0, p1, v3}, LX/0ptM;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/03ni;)V

    invoke-static {v2, v1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iput-object v0, v3, LX/03ni;->LIZJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    :cond_0
    iget-object v0, v3, LX/03ni;->LIZJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-nez v0, :cond_1

    iput-boolean v5, v3, LX/03ni;->LIZ:Z

    const-class v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    aput-object v0, v1, v5

    new-instance v0, LX/0ptM;

    invoke-direct {v0, p1, v3}, LX/0ptM;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/03ni;)V

    invoke-static {v2, v1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iput-object v0, v3, LX/03ni;->LIZJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    :cond_1
    iget-object p1, v3, LX/03ni;->LIZJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    :cond_2
    :goto_1
    iput-object p1, v4, LX/03nt;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, p0, LX/03mY;->LIZIZ:LX/03MZ;

    iget-object v0, p0, LX/03mY;->LJIIZILJ:LX/03nt;

    invoke-interface {v1, v0}, LX/03MZ;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final LJJLIIIJILLIZJL()LX/03o7;
    .locals 1

    iget-object v0, p0, LX/03mY;->LJIJ:LX/03o9;

    return-object v0
.end method

.method public final LJJLIIIJJI(LX/06Yb;)V
    .locals 31

    move-object/from16 v13, p1

    iget-object v0, v13, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    const-string v5, "prepareNext-PlayRequest"

    const-string v4, "SimPlayer"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v1, LX/1Wft;

    const-string v0, "playRequest.getVideo() is null."

    invoke-direct {v1, v0}, LX/1Wft;-><init>(Ljava/lang/String;)V

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;LX/0QJC;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SF-PDataNull2"

    invoke-static {v0}, LX/06jB;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getSourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v0

    const/4 v6, 0x1

    const-string v12, "SimPrepareNext"

    const-string v11, "VIDEO@"

    move-object/from16 v14, p0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, v3

    invoke-virtual {v14}, LX/03mY;->LJLIIIL()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v4, v5, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/03aJ;->LJJLIIIJJIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v13, v6}, LX/03mY;->LJJZZI(LX/06Yb;Z)V

    :cond_2
    iget-object v10, v13, LX/06Yb;->LJIL:LX/06Ye;

    if-nez v10, :cond_3

    sget-object v10, LX/06Ye;->Normal:LX/06Ye;

    :cond_3
    iget-boolean v0, v13, LX/06Yb;->LJIILLIIL:Z

    invoke-virtual {v10, v0}, LX/06Ye;->setLoop(Z)V

    iget-object v7, v13, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    const/16 v16, 0x0

    if-nez v7, :cond_13

    move-object/from16 v0, v16

    :cond_4
    sget-object v1, LX/03aJ;->m7:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v13, LX/06Yb;->LJIJJ:Z

    if-eqz v1, :cond_11

    :cond_5
    iget-object v1, v13, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->hasVideoModel()Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v2, LX/0fnS;

    invoke-direct {v2}, LX/0fnS;-><init>()V

    iget-object v1, v13, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    iput-object v1, v2, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    iget-boolean v1, v13, LX/06Yb;->LJIIJ:Z

    iput-boolean v1, v2, LX/0fnS;->LIZIZ:Z

    iput-boolean v6, v2, LX/0fnS;->LIZJ:Z

    iget v1, v13, LX/06Yb;->LJIIJJI:I

    iput v1, v2, LX/0fnS;->LIZLLL:I

    iget-object v1, v13, LX/06Yb;->LJIIZILJ:Ljava/lang/String;

    iput-object v1, v2, LX/0fnS;->LJ:Ljava/lang/String;

    iget-object v1, v13, LX/06Yb;->LJIJ:Ljava/lang/String;

    iput-object v1, v2, LX/0fnS;->LJFF:Ljava/lang/String;

    iput-object v10, v2, LX/0fnS;->LJI:LX/06Ye;

    iput-object v13, v2, LX/0fnS;->LJII:LX/06Yb;

    invoke-virtual {v14, v2}, LX/03mY;->LJJLL(LX/0fnS;)LX/06Yo;

    move-result-object v3

    :cond_6
    :goto_0
    const/4 v9, 0x0

    :goto_1
    if-eqz v3, :cond_e

    iget-object v2, v3, LX/06Yo;->LJJLI:LX/06oY;

    if-eqz v2, :cond_7

    iget-boolean v1, v13, LX/06Yb;->LJIJJLI:Z

    iput-boolean v1, v2, LX/06oY;->LJIIIZ:Z

    :cond_7
    iget-object v1, v13, LX/06Yb;->LJJLIIJ:Ljava/lang/String;

    iput-object v1, v3, LX/06Yo;->LLILLIZIL:Ljava/lang/String;

    iget-boolean v1, v13, LX/06Yb;->LJJLJLI:Z

    iput-boolean v1, v3, LX/06Yo;->LLILLJJLI:Z

    iget-object v1, v13, LX/06Yb;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iput-object v1, v3, LX/06Yo;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iget-object v1, v13, LX/06Yb;->LJIILJJIL:Landroid/view/Surface;

    iput-object v1, v3, LX/06Yo;->LJJIII:Landroid/view/Surface;

    iget-object v1, v13, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    if-nez v1, :cond_10

    invoke-static/range {v16 .. v16}, LX/06cE;->from(Ljava/lang/String;)LX/06cE;

    move-result-object v1

    :goto_2
    iput-object v1, v3, LX/06Yo;->LJJ:LX/06cE;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/06Yo;->LJJII:Z

    iget-object v1, v13, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    if-nez v1, :cond_f

    invoke-static/range {v16 .. v16}, LX/06cE;->from(Ljava/lang/String;)LX/06cE;

    move-result-object v1

    :goto_3
    iput-object v1, v3, LX/06Yo;->LJJ:LX/06cE;

    iget-object v1, v14, LX/03mY;->LJIIIIZZ:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget-object v1, v3, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, v3, LX/06Yo;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/06ag;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v2

    iput-object v2, v14, LX/03mY;->LJIIIIZZ:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget v1, v3, LX/06Yo;->LJIILL:I

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/playerkit/session/Session;->setCodecType(I)V

    iget v1, v13, LX/06Yb;->LJLL:I

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/playerkit/session/Session;->setBizSRStrategyStatus(I)V

    :cond_9
    iget v1, v13, LX/06Yb;->LJJLIIIJJIZ:I

    iput v1, v3, LX/06Yo;->LJJIIJ:I

    iget v1, v13, LX/06Yb;->LJJLL:I

    iput v1, v3, LX/06Yo;->LLF:I

    iget-boolean v1, v13, LX/06Yb;->LJJL:Z

    iput-boolean v1, v3, LX/06Yo;->LJIIZILJ:Z

    invoke-virtual {v14, v13, v3}, LX/03mY;->LJLIIL(LX/06Yb;LX/06Yo;)V

    iget-boolean v1, v13, LX/06Yb;->LJJJLL:Z

    iput-boolean v1, v3, LX/06Yo;->LJIILLIIL:Z

    iget-boolean v1, v13, LX/06Yb;->LJJJLZIJ:Z

    iput-boolean v1, v3, LX/06Yo;->LJIJ:Z

    iget v1, v13, LX/06Yb;->LJJZZIII:I

    iput v1, v3, LX/06Yo;->LLFII:I

    iget-object v1, v13, LX/06Yb;->LJLJJLL:Ljava/lang/String;

    iput-object v1, v3, LX/06Yo;->LLI:Ljava/lang/String;

    iget-object v1, v13, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    iput-object v0, v3, LX/06Yo;->LLII:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVidProfileLabels()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06Yo;->LLIFFJFJJ:Ljava/lang/String;

    :cond_a
    iget-object v1, v3, LX/06Yo;->LLILZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v1, :cond_b

    iget-boolean v0, v13, LX/06Yb;->LJLJLJ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setScCategory(I)V

    iget-object v1, v3, LX/06Yo;->LLILZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget v0, v13, LX/06Yb;->LJLJLLL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setAdSrBizPriority(I)V

    iget-object v1, v3, LX/06Yo;->LLILZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v0, v13, LX/06Yb;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setTag(Ljava/lang/String;)V

    iget-object v1, v3, LX/06Yo;->LLILZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v0, v13, LX/06Yb;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSubTag(Ljava/lang/String;)V

    iget-object v1, v3, LX/06Yo;->LLILZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-boolean v0, v13, LX/06Yb;->LJZI:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setEnablePreciseCacheKey(Z)V

    :cond_b
    iget v0, v13, LX/06Yb;->LJL:I

    iput v0, v3, LX/06Yo;->LLFF:I

    iget-object v0, v13, LX/06Yb;->LJLI:Ljava/lang/String;

    iput-object v0, v3, LX/06Yo;->LLFFF:Ljava/lang/String;

    iget-boolean v0, v13, LX/06Yb;->LJLIIIL:Z

    iput-boolean v0, v3, LX/06Yo;->LLILZIL:Z

    iget-object v0, v13, LX/06Yb;->LJJLIIIJILLIZJL:Ljava/util/concurrent/Future;

    iput-object v0, v3, LX/06Yo;->LJL:Ljava/util/concurrent/Future;

    iget v0, v13, LX/06Yb;->LJJLIIIJJI:I

    iput v0, v3, LX/06Yo;->LJLI:I

    iput v9, v3, LX/06Yo;->LJIL:I

    invoke-static {}, LX/03aJ;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v13, LX/06Yb;->LJJJZ:Z

    iput-boolean v0, v3, LX/06Yo;->LLJJLIIIJLLLLLLLZ:Z

    :cond_c
    sget-object v0, LX/06ex;->LIZ:Landroid/util/LruCache;

    iget-object v1, v3, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/03aJ;->V0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/06ex;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v9, v3}, LX/03mY;->LJLILLLLZI(ZLX/06Yo;)V

    iget-object v0, v14, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, v3}, LX/03MZ;->LJJLIIIJILLIZJL(LX/06Yo;)V

    iget-boolean v0, v14, LX/03mY;->LJIJI:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/06fi;->LIZ:LX/06f5;

    invoke-virtual {v0, v14}, LX/06f5;->LIZ(LX/03U9;)V

    :cond_e
    return-void

    :cond_f
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getMetaInfo()LX/06cE;

    move-result-object v1

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getMetaInfo()LX/06cE;

    move-result-object v1

    goto/16 :goto_2

    :cond_11
    iget-object v0, v13, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-static {v0}, LX/06eC;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    if-nez v1, :cond_12

    move-object/from16 v0, v16

    :goto_4
    iget-boolean v15, v13, LX/06Yb;->LJIIJ:Z

    const/16 v19, 0x1

    const/4 v9, 0x0

    iget-boolean v8, v13, LX/06Yb;->LJJ:Z

    iget v7, v13, LX/06Yb;->LJIIJJI:I

    iget-boolean v6, v13, LX/06Yb;->LJIIIIZZ:Z

    iget-object v5, v13, LX/06Yb;->LJIIZILJ:Ljava/lang/String;

    iget-object v4, v13, LX/06Yb;->LJIJ:Ljava/lang/String;

    iget-boolean v3, v13, LX/06Yb;->LJIILL:Z

    iget-boolean v2, v13, LX/06Yb;->LJJIFFI:Z

    move-object v1, v1

    move/from16 v21, v9

    move-object/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v2

    move-object/from16 v29, v10

    move-object/from16 v30, v13

    move/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v20, v9

    move/from16 v22, v8

    move-object/from16 v17, v1

    move/from16 v18, v15

    invoke-static/range {v17 .. v30}, LX/06eC;->LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZZZZZIZLjava/lang/String;Ljava/lang/String;ZZLX/06Ye;LX/06Yb;)LX/06Yo;

    move-result-object v3

    if-eqz v3, :cond_e

    iput-object v1, v3, LX/06Yo;->LLILZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v2, v13, LX/06Yb;->LJJZ:Ljava/lang/String;

    invoke-virtual {v14, v1, v3, v2, v9}, LX/03mY;->LJJLJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/06Yo;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getVidProfileLabels()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v13, LX/06Yb;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setTag(Ljava/lang/String;)V

    iget-object v2, v13, LX/06Yb;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSubTag(Ljava/lang/String;)V

    iget-boolean v2, v13, LX/06Yb;->LJIJJLI:Z

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setEnableManualResolutionSelector(Z)V

    goto :goto_4

    :cond_13
    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVidProfileLabels()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v5, v13, LX/06Yb;->LJIIJ:Z

    iget v4, v13, LX/06Yb;->LJIIJJI:I

    iget-object v3, v13, LX/06Yb;->LJIJ:Ljava/lang/String;

    iget-boolean v2, v13, LX/06Yb;->LJIJI:Z

    iget-object v1, v13, LX/06Yb;->LJI:LX/06Rd;

    move/from16 v24, v6

    move-object/from16 v25, v13

    move-object/from16 v19, v10

    move/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v17, v7

    move/from16 v18, v5

    invoke-static/range {v17 .. v25}, LX/06eC;->LIZLLL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;ZLX/06Ye;ILjava/lang/String;ZLX/06Rd;ZLX/06Yb;)LX/06Yo;

    move-result-object v3

    iget-object v1, v13, LX/06Yb;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v13, LX/06Yb;->LJIIZILJ:Ljava/lang/String;

    iput-object v1, v3, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    :cond_14
    iget-object v1, v3, LX/06Yo;->LJJLI:LX/06oY;

    iput-object v1, v14, LX/03mY;->LIZLLL:LX/06oY;

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v1, v3, LX/06Yo;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/06ag;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v2

    iput-object v2, v14, LX/03mY;->LJII:Lcom/ss/android/ugc/playerkit/session/Session;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/android/ugc/playerkit/session/Session;->sourceId:Ljava/lang/String;

    iget v1, v3, LX/06Yo;->LJIILL:I

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/playerkit/session/Session;->setCodecType(I)V

    iget v1, v13, LX/06Yb;->LJLL:I

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/playerkit/session/Session;->setBizSRStrategyStatus(I)V

    goto/16 :goto_0
.end method

.method public abstract LJJLIIIJLJLI(LX/06oY;LX/06jc;Z)V
.end method

.method public final LJJLIIIJLLLLLLLZ(Landroid/view/Surface;)V
    .locals 4

    const-string v0, "SimSurface"

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSurface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "surface@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "directly:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v1, 0x2

    invoke-virtual {p0}, LX/03mY;->LJLIIIL()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v1, "SimPlayer"

    const-string v0, "setSurface"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJJLIIIJ(Landroid/view/Surface;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJLJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/06Yo;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/03aJ;->LJJJZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isEnableManualResolutionSelector()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/03aJ;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iput-object p3, p2, LX/06Yo;->LLILLL:Ljava/lang/String;

    iput-object v0, p2, LX/06Yo;->LJJIJL:LX/06jc;

    :cond_0
    if-eqz v1, :cond_4

    iget-object v1, p2, LX/06Yo;->LJJLI:LX/06oY;

    if-nez v1, :cond_6

    invoke-virtual {p0, p1}, LX/03mY;->LJJZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/06oY;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v1, p2, LX/06Yo;->LJJLI:LX/06oY;

    new-instance v0, LX/1V4R;

    invoke-direct {v0, p0, v1, v3}, LX/1V4R;-><init>(LX/03mY;LX/06oY;Z)V

    monitor-enter p2

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    iput-object v0, p2, LX/06Yo;->LJJIZ:LX/045B;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {p2}, LX/06Yo;->LJI()LX/06jc;

    move-result-object v0

    :cond_5
    invoke-virtual {p0, p1}, LX/03mY;->LJJZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/06oY;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v1, p2, LX/06Yo;->LJJLI:LX/06oY;

    if-eqz v2, :cond_6

    invoke-virtual {p0, v1, v0, v3}, LX/03mY;->LJJLIIIJLJLI(LX/06oY;LX/06jc;Z)V

    goto :goto_5

    :goto_4
    monitor-exit p2

    :cond_6
    :goto_5
    if-eqz p4, :cond_7

    if-eqz v1, :cond_7

    iput-object v1, p0, LX/03mY;->LIZLLL:LX/06oY;

    iget-object v0, v1, LX/06oY;->LIZIZ:LX/0K8x;

    iput-object v0, p0, LX/03mY;->LJ:LX/0K8x;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    invoke-virtual {p2}, LX/06Yo;->LJIIJ()Z

    :cond_8
    return-void
.end method

.method public abstract LJJLL(LX/0fnS;)LX/06Yo;
.end method

.method public abstract LJJZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/06oY;
.end method

.method public abstract LJJZZIII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)LX/08Ms;
.end method

.method public final LJL()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/03mY;->LJI:LX/06Yo;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, v3, LX/06Yo;->LLI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "tag"

    iget-object v0, v3, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "subtag"

    iget-object v0, v3, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source_id"

    iget-object v0, v3, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/06Yo;->LLFII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aweme_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LJLI(Ljava/lang/String;)LX/075k;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03mY;->LJIL:LX/03n2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03mY;->LJIL:LX/03n2;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075k;

    if-nez v0, :cond_0

    new-instance v0, LX/075k;

    invoke-direct {v0}, LX/075k;-><init>()V

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, LX/075k;

    invoke-direct {v0}, LX/075k;-><init>()V

    return-object v0
.end method

.method public final LJLIIIL()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SimPlayer@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIL(LX/06Yb;LX/06Yo;)V
    .locals 3

    invoke-static {}, LX/03aJ;->LJJLJLI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/06Yb;->LJJJLIIL:Ljava/util/HashMap;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_0
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p2, LX/06Yo;->LJIIJJI:J

    iget-boolean v0, p0, LX/03mY;->LJIILIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/06Yb;->LJJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03mY;->LJIILJJIL:LX/03mp;

    iget v0, p1, LX/06Yb;->LJJIII:F

    iput v0, v1, LX/03mp;->LIZ:F

    :cond_0
    iget-object v0, p0, LX/03mY;->LJIILJJIL:LX/03mp;

    iget v0, v0, LX/03mp;->LIZ:F

    iput v0, p2, LX/06Yo;->LJJLIIJ:F

    :goto_2
    iget v0, p1, LX/06Yb;->LJIIL:I

    iput v0, p2, LX/06Yo;->LJJJIL:I

    iget v0, p1, LX/06Yb;->LJIILIIL:I

    iput v0, p2, LX/06Yo;->LJJJJ:I

    iget-boolean v0, p1, LX/06Yb;->LJIIIZ:Z

    iput-boolean v0, p2, LX/06Yo;->LJLIIL:Z

    iget-boolean v0, p1, LX/06Yb;->LJJZZI:Z

    iput-boolean v0, p2, LX/06Yo;->LJLIL:Z

    iget v0, p1, LX/06Yb;->LJLIIL:I

    iput v0, p2, LX/06Yo;->LLILZLL:I

    iget-boolean v0, p1, LX/06Yb;->LJJIIJZLJL:Z

    iput-boolean v0, p2, LX/06Yo;->LJLILLLLZI:Z

    iget-wide v0, p1, LX/06Yb;->LJJIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p2, LX/06Yo;->LJLJI:Ljava/lang/Long;

    iget-object v0, p1, LX/06Yb;->LJJIIZI:LX/06qN;

    iput-object v0, p2, LX/06Yo;->LJLJJI:LX/06qN;

    iget-object v0, p1, LX/06Yb;->LJJIJ:LX/06qS;

    iput-object v0, p2, LX/06Yo;->LJLJJL:LX/06qS;

    iget-object v0, p1, LX/06Yb;->LJJIJIIJI:LX/06qO;

    iput-object v0, p2, LX/06Yo;->LJLJJLL:LX/06qO;

    iget-object v0, p1, LX/06Yb;->LJJIJIIJIL:LX/06CE;

    iput-object v0, p2, LX/06Yo;->LLJZIJLIL:LX/06CE;

    iget-object v0, p1, LX/06Yb;->LJJIJIL:Ljava/util/List;

    iput-object v0, p2, LX/06Yo;->LJLJL:Ljava/util/List;

    iget-boolean v0, p1, LX/06Yb;->LJJIJL:Z

    iput-boolean v0, p2, LX/06Yo;->LJLJLJ:Z

    iget-boolean v0, p1, LX/06Yb;->LJJIJLIJ:Z

    iput-boolean v0, p2, LX/06Yo;->LJLJLLL:Z

    iget-boolean v0, p1, LX/06Yb;->LJJIL:Z

    iput-boolean v0, p2, LX/06Yo;->LJLL:Z

    iget-object v0, p1, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getWidth()I

    move-result v0

    iput v0, p2, LX/06Yo;->LJJLIIIIJ:I

    iget-object v0, p1, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getHeight()I

    move-result v0

    iput v0, p2, LX/06Yo;->LJJLIIIJ:I

    :cond_1
    iget-boolean v0, p1, LX/06Yb;->LJJJJL:Z

    iput-boolean v0, p2, LX/06Yo;->LLIIJI:Z

    iget-boolean v0, p1, LX/06Yb;->LJJJJLI:Z

    iput-boolean v0, p2, LX/06Yo;->LLIIJLIL:Z

    iget-boolean v0, p1, LX/06Yb;->LJJIZ:Z

    iput-boolean v0, p2, LX/06Yo;->LJJJJJL:Z

    iget-boolean v0, p1, LX/06Yb;->LJJJ:Z

    iput-boolean v0, p2, LX/06Yo;->LJJJJL:Z

    iget-boolean v0, p1, LX/06Yb;->LJJJI:Z

    iput-boolean v0, p2, LX/06Yo;->LJJJJLI:Z

    iget-boolean v0, p1, LX/06Yb;->LJJJJZI:Z

    iput-boolean v0, p2, LX/06Yo;->LLIIL:Z

    iget-boolean v0, p1, LX/06Yb;->LJJJIL:Z

    iput-boolean v0, p2, LX/06Yo;->LJLLL:Z

    iget-boolean v0, p1, LX/06Yb;->LJJJJ:Z

    iput-boolean v0, p2, LX/06Yo;->LJLLLL:Z

    iget v0, p1, LX/06Yb;->LJJJJI:I

    iput v0, p2, LX/06Yo;->LJLZ:I

    iget-object v0, p1, LX/06Yb;->LJJJJIZL:Ljava/lang/String;

    iput-object v0, p2, LX/06Yo;->LJZ:Ljava/lang/String;

    iget-object v0, p1, LX/06Yb;->LJJJJJ:Lorg/json/JSONObject;

    iput-object v0, p2, LX/06Yo;->LJZI:Lorg/json/JSONObject;

    iget-object v0, p1, LX/06Yb;->LJFF:LX/0Jvm;

    iput-object v0, p2, LX/06Yo;->LJZL:LX/0Jvm;

    iget v0, p1, LX/06Yb;->LJJJJLL:I

    iput v0, p2, LX/06Yo;->LLIILZL:I

    iget v0, p1, LX/06Yb;->LJJJJZ:I

    iput v0, p2, LX/06Yo;->LLIIZ:I

    iput-object v2, p2, LX/06Yo;->LJJJJZI:Landroid/os/Bundle;

    iget-boolean v0, p1, LX/06Yb;->LJLLILLLL:Z

    iput-boolean v0, p2, LX/06Yo;->LJJJLIIL:Z

    iget-boolean v0, p1, LX/06Yb;->LJLLJ:Z

    iput-boolean v0, p2, LX/06Yo;->LLJJIJIL:Z

    iget-boolean v0, p1, LX/06Yb;->LJLLL:Z

    iput-boolean v0, p2, LX/06Yo;->LLJJJ:Z

    iget-boolean v0, p1, LX/06Yb;->LJLLLL:Z

    iput-boolean v0, p2, LX/06Yo;->LLJJJIL:Z

    iget v0, p1, LX/06Yb;->LJLLLLLL:F

    iput v0, p2, LX/06Yo;->LLJJJJ:F

    iget-boolean v0, p1, LX/06Yb;->LJZ:Z

    iput-boolean v0, p2, LX/06Yo;->LLJJJJLIIL:Z

    iget-object v0, p1, LX/06Yb;->LIZJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    iput-object v0, p2, LX/06Yo;->LIZJ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    sget-object v1, LX/06eu;->Audio:LX/06eu;

    new-instance v0, LX/06fO;

    invoke-direct {v0, p1, p2}, LX/06fO;-><init>(LX/06Yb;LX/06Yo;)V

    invoke-virtual {v1, v0}, LX/06eu;->call(LX/06fN;)Ljava/lang/Object;

    sget-object v1, LX/06eu;->SubTitle:LX/06eu;

    new-instance v0, LX/06fX;

    invoke-direct {v0, p1, p2}, LX/06fX;-><init>(LX/06Yb;LX/06Yo;)V

    invoke-virtual {v1, v0}, LX/06eu;->call(LX/06fN;)Ljava/lang/Object;

    iget-object v0, p1, LX/06Yb;->LJJZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/06Yb;->LJJZ:Ljava/lang/String;

    iput-object v0, p2, LX/06Yo;->LLILLL:Ljava/lang/String;

    :cond_2
    iget v0, p1, LX/06Yb;->LJLIL:I

    iput v0, p2, LX/06Yo;->LLIZ:I

    iget v0, p1, LX/06Yb;->LJLJI:I

    iput v0, p2, LX/06Yo;->LLJ:I

    iget v0, p1, LX/06Yb;->LJLILLLLZI:I

    iput v0, p2, LX/06Yo;->LLIZLLLIL:I

    iget-boolean v0, p1, LX/06Yb;->LJLJJI:Z

    iput-boolean v0, p2, LX/06Yo;->LLJI:Z

    iget v0, p1, LX/06Yb;->LJLJJL:I

    iput v0, p2, LX/06Yo;->LLJILJIL:I

    iget-boolean v0, p1, LX/06Yb;->LIZ:Z

    iput-boolean v0, p2, LX/06Yo;->LLJL:Z

    iget-boolean v0, p1, LX/06Yb;->LJZL:Z

    iput-boolean v0, p2, LX/06Yo;->LLJLIL:Z

    iget-boolean v0, p1, LX/06Yb;->LJLZ:Z

    iput-boolean v0, p2, LX/06Yo;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/06Yb;->LJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, p2, LX/06Yo;->LLJILJILJ:Z

    iget-boolean v0, p1, LX/06Yb;->LL:Z

    iput-boolean v0, p2, LX/06Yo;->LLJLILLLLZIIL:Z

    iget-boolean v0, p1, LX/06Yb;->LLD:Z

    iput-boolean v0, p2, LX/06Yo;->LLJLL:Z

    iget-object v0, p1, LX/06Yb;->LLF:LX/06pm;

    iput-object v0, p2, LX/06Yo;->LLJLLIL:LX/06pm;

    return-void

    :cond_3
    iget v0, p1, LX/06Yb;->LJJIII:F

    iput v0, p2, LX/06Yo;->LJJLIIJ:F

    goto/16 :goto_2

    :cond_4
    const-string v0, "s_p_settling"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_1
.end method

.method public final LJLIL(Ljava/lang/String;LX/075k;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03mY;->LJIL:LX/03n2;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final getLegacy()LX/03oQ;
    .locals 1

    iget-object v0, p0, LX/03mY;->LJIIL:LX/03oS;

    if-nez v0, :cond_0

    new-instance v0, LX/03oS;

    invoke-direct {v0, p0}, LX/03oS;-><init>(LX/03mY;)V

    iput-object v0, p0, LX/03mY;->LJIIL:LX/03oS;

    :cond_0
    iget-object v0, p0, LX/03mY;->LJIIL:LX/03oS;

    return-object v0
.end method

.method public final getPlayState()LX/03ne;
    .locals 1

    iget-object v0, p0, LX/03mY;->LJIIJJI:LX/03nf;

    return-object v0
.end method

.method public final pause()V
    .locals 4

    iget-object v0, p0, LX/03mY;->LJI:LX/06Yo;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VIDEO@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03mY;->LJI:LX/06Yo;

    iget-object v0, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "pause-1"

    invoke-interface {v1, v0}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03mY;->LJI:LX/06Yo;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/03mY;->LJLIIIL()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, LX/03mY;->LJIIJJI:LX/03nf;

    invoke-virtual {v0}, LX/03nf;->getState()I

    move-result v0

    invoke-static {v0}, LX/09MH;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "SimPlayer"

    const-string v0, "pause"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/06jB;->LIZ(Ljava/lang/String;)LX/076l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/076l;->LJI()V

    :cond_1
    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->pause()V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final release()V
    .locals 5

    iget-object v0, p0, LX/03mY;->LJI:LX/06Yo;

    const-string v4, "release"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VIDEO@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03mY;->LJI:LX/06Yo;

    iget-object v0, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/03mY;->LJI:LX/06Yo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/03mY;->LJLIIIL()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const-string v0, "SimPlayer"

    invoke-static {v0, v4, v3}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, v2}, LX/03MZ;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->release()V

    iget-object v0, p0, LX/03mY;->LJIJJ:LX/03mu;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-boolean v0, p0, LX/03mY;->LJIJI:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/06fi;->LIZ:LX/06f5;

    invoke-virtual {v0, p0}, LX/06f5;->LIZJ(LX/03U9;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final reset()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/03mY;->LJLIIIL()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v1, "SimPlayer"

    const-string v0, "reset"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->warnScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object v0, p0, LX/03mY;->LIZLLL:LX/06oY;

    iput-object v0, p0, LX/03mY;->LJ:LX/0K8x;

    iput-object v0, p0, LX/03mY;->LJFF:LX/08Ms;

    iget-object v1, p0, LX/03mY;->LJIILJJIL:LX/03mp;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/03mp;->LIZ:F

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LJJJZ()V

    return-void
.end method

.method public final resume()V
    .locals 6

    iget-object v0, p0, LX/03mY;->LJI:LX/06Yo;

    const-string v5, "resume"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VIDEO@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03mY;->LJI:LX/06Yo;

    iget-object v0, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, p0, LX/03mY;->LJI:LX/06Yo;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/03mY;->LJLIIIL()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v3, "SimPlayer"

    invoke-static {v3, v5, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/03ah;->LIZ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resumePlay aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IALog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03mY;->LIZLLL:LX/06oY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oY;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/03mY;->LIZIZ:LX/03MZ;

    iget-object v0, p0, LX/03mY;->LIZLLL:LX/06oY;

    iget-object v0, v0, LX/06oY;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/03MZ;->LJIJJ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "null"

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, v4}, LX/03MZ;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/03mY;->LIZIZ:LX/03MZ;

    iget-object v0, p0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03MZ;->LJIJJ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/03mY;->LJI:LX/06Yo;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->resume()V

    :cond_5
    return-void
.end method

.method public final setLoop(Z)V
    .locals 1

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->setLoop(Z)V

    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 6

    sget-object v2, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v2}, LX/03ad;->optGlobalAppAnr()Z

    move-result v0

    const-string v4, "setSurface"

    if-nez v0, :cond_0

    const-string v0, "SimSurface"

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x0

    const-string v3, "SimPlayer"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0TKW;

    const-string v0, "Surface is invalid"

    invoke-direct {v1, v0}, LX/0TKW;-><init>(Ljava/lang/String;)V

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;LX/0QJC;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, LX/03ad;->optGlobalAppAnr()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "surface@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    aput-object v0, v2, v5

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/03mY;->LJLIIIL()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3, v4, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->setSurface(Landroid/view/Surface;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final stop()V
    .locals 5

    iget-object v0, p0, LX/03mY;->LJI:LX/06Yo;

    const-string/jumbo v4, "stop"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VIDEO@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03mY;->LJI:LX/06Yo;

    iget-object v0, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0478;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03mY;->LJI:LX/06Yo;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/03mY;->LJLIIIL()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "SimPlayer"

    invoke-static {v0, v4, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/06jB;->LIZ(Ljava/lang/String;)LX/076l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/076l;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->stop()V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
