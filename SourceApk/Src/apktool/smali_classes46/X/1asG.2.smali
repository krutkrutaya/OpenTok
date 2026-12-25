.class public final LX/1asG;
.super LX/03UD;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/03mU;

.field public final LIZJ:LX/1asC;

.field public LIZLLL:LX/0IRp;

.field public final LJ:LX/0Qog;

.field public LJFF:Z

.field public LJI:LX/06dL;

.field public LJII:Z

.field public final LJIIIIZZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/0CcT;",
            "LX/1asK;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/0CcT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0CcT;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/03UH;

.field public LJIIL:I


# direct methods
.method public constructor <init>(LX/03T8;)V
    .locals 6

    invoke-direct {p0}, LX/03UD;-><init>()V

    new-instance v5, LX/03UH;

    invoke-direct {v5}, LX/03UH;-><init>()V

    iput-object v5, p0, LX/1asG;->LJIIJJI:LX/03UH;

    const/4 v0, -0x1

    iput v0, p0, LX/1asG;->LJIIL:I

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isOpenPlayerReleaseOpt()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1asI;

    invoke-direct {v0, p1}, LX/1asI;-><init>(LX/03T8;)V

    iput-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    :goto_0
    new-instance v2, LX/0Qog;

    iget-object v1, p0, LX/1asG;->LIZLLL:LX/0IRp;

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-direct {v2, v1, v0}, LX/0Qog;-><init>(LX/0IRp;LX/03mU;)V

    iput-object v2, p0, LX/1asG;->LJ:LX/0Qog;

    iput-object v5, v2, LX/0Qog;->LLJL:LX/03UH;

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0, v2}, LX/03mU;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1asG;->LJIIIIZZ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1asG;->LJIIIZ:Ljava/util/WeakHashMap;

    new-instance v1, LX/1asC;

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-direct {v1, p1, v0, v2}, LX/1asC;-><init>(LX/03T8;LX/03mU;LX/0Qog;)V

    iput-object v1, p0, LX/1asG;->LIZJ:LX/1asC;

    iget-object v1, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-static {}, LX/03ah;->LJIIIIZZ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03mU;->LJJJJZ(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;)V

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v1

    new-instance v0, LX/03oG;

    invoke-direct {v0}, LX/03oG;-><init>()V

    invoke-interface {v1, v0}, LX/03nb;->LIZLLL(LX/03oG;)V

    return-void

    :cond_0
    invoke-static {}, LX/048k;->LIZ()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v4

    new-instance v3, LX/03V3;

    iget-boolean v2, p1, LX/03T8;->LJFF:Z

    iget-boolean v1, p1, LX/03T8;->LJ:Z

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v0}, LX/03V3;-><init>(ZZZZ)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->LJIIIZ(LX/03V3;)LX/03mc;

    move-result-object v0

    iput-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 1

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LIZ(F)V

    iget-object v0, p0, LX/1asG;->LJIIJJI:LX/03UH;

    invoke-virtual {v0, p1}, LX/03UH;->LIZ(F)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZLLL(LX/0CcT;)V
    .locals 5

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1asG;->LJIIJ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1asG;->LJFF:Z

    invoke-interface {p1}, LX/0CcT;->h9()V

    invoke-interface {p1}, LX/0CcT;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {}, LX/03aJ;->LLLIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1asG;->LJIIIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "PlayerHostInfoTag"

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0CcT;->getParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1asK;

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, LX/1asK;

    invoke-direct {v3}, LX/1asK;-><init>()V

    invoke-interface {p1}, LX/0CcT;->getParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1asG;->LJIIIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, v3, LX/1asK;->LIZ:LX/08Jg;

    if-nez v0, :cond_2

    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v1, LY/ACallableS381S0100000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, LY/ACallableS381S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Fq1;->waitRunOnMain(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Jg;

    :goto_1
    iput-object v0, v3, LX/1asK;->LIZ:LX/08Jg;

    :cond_2
    iget-object v0, v3, LX/1asK;->LIZIZ:LX/1ara;

    if-nez v0, :cond_4

    iget-object v2, v3, LX/1asK;->LIZ:LX/08Jg;

    new-instance v1, LX/1ara;

    invoke-direct {v1, p0, p1, v2}, LX/1ara;-><init>(LX/1asG;LX/0CcT;LX/08Jg;)V

    invoke-interface {v2, v1}, LX/08Jg;->Dj(LX/07XV;)V

    invoke-interface {p1}, LX/0CcT;->getCustomSurfaceLifecycleListener()LX/07XV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0CcT;->getCustomSurfaceLifecycleListener()LX/07XV;

    move-result-object v0

    invoke-interface {v2, v0}, LX/08Jg;->Dj(LX/07XV;)V

    :cond_3
    iput-object v1, v3, LX/1asK;->LIZIZ:LX/1ara;

    :cond_4
    iget-object v2, v3, LX/1asK;->LIZ:LX/08Jg;

    invoke-interface {v2}, LX/08Jg;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/08Jg;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1asG;->LJFF:Z

    iget-object v1, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v2}, LX/08Jg;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03mU;->setSurface(Landroid/view/Surface;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->isUseSurfaceView()Z

    move-result v0

    invoke-static {v4, v0}, LX/08Jl;->LIZ(Landroid/view/ViewGroup;Z)LX/08Jl;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1asG;->LJIIIIZZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1asK;

    if-nez v3, :cond_1

    new-instance v3, LX/1asK;

    invoke-direct {v3}, LX/1asK;-><init>()V

    iget-object v0, p0, LX/1asG;->LJIIIIZZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJ(LX/0CcT;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/06dL;)V
    .locals 5

    iget v0, p0, LX/1asG;->LJIIL:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1asG;->LJIIL:I

    iget-object v2, p0, LX/1asG;->LJIIJJI:LX/03UH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/03UH;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1asG;->LJII:Z

    iget-object v3, p0, LX/1asG;->LJ:LX/0Qog;

    invoke-interface {p1}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/1asG;->LJFF:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-static {p1, v3}, LX/1atD;->LIZ(LX/06dL;Landroid/view/Surface;)LX/06Yb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03mU;->LJJJJJ(LX/06Yb;)V

    iget-object v2, p0, LX/1asG;->LJ:LX/0Qog;

    invoke-interface {p1}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/06dL;->LJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Qog;->LJII(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1asG;->LIZJ:LX/1asC;

    invoke-virtual {v0, p1}, LX/1asC;->LJFF(LX/06dL;)V

    invoke-interface {p1}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1atE;->LJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1asG;->LJIJ()LX/07vX;

    move-result-object v0

    check-cast v0, LX/07vY;

    invoke-virtual {v0}, LX/07vY;->mute()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1asG;->LJI:LX/06dL;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    sget-object v0, LX/03aJ;->X3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    iget v0, p0, LX/1asG;->LJIIL:I

    if-nez v0, :cond_6

    :cond_4
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableNoSurfacePreRenderWithoutRender()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    iput-boolean v1, v0, LX/1atE;->LIZJ:Z

    :cond_5
    iget-object v1, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-static {p1, v3}, LX/1atD;->LIZ(LX/06dL;Landroid/view/Surface;)LX/06Yb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03mU;->LJJLIIIJJI(LX/06Yb;)V

    :cond_6
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableNoSurfacePreRenderWithoutRender()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    iput-boolean v2, v0, LX/1atE;->LIZJ:Z

    :cond_7
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableNoSurfacePreRenderWithoutRenderForStartup()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    iput-boolean v2, v0, LX/1atE;->LIZJ:Z

    :cond_8
    iput-object p1, p0, LX/1asG;->LJI:LX/06dL;

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/06dL;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setPlayList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1asG;->LIZJ:LX/1asC;

    invoke-virtual {v0, p1, p2}, LX/1asC;->LJI(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJIIIIZZ()LX/08Nr;
    .locals 2

    new-instance v1, LX/08Nt;

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Nt;-><init>(LX/03nV;)V

    return-object v1
.end method

.method public final LJIIJ(LX/0CcT;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1asG;->LJIIJ:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/03aJ;->LLLIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1asG;->LJIIIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/1asG;->LJIIIIZZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIL(LX/0IRp;)V
    .locals 1

    iget-object v0, p0, LX/1asG;->LJ:LX/0Qog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Qog;->LIZ(LX/0IRp;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1asG;->LIZJ:LX/1asC;

    invoke-virtual {v0, p1}, LX/1asC;->LJIILLIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ()LX/07vX;
    .locals 2

    new-instance v1, LX/07vY;

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-direct {v1, v0}, LX/07vY;-><init>(LX/03mU;)V

    return-object v1
.end method

.method public final LJIJJ()LX/03mU;
    .locals 1

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    return-object v0
.end method

.method public final LJJIFFI(LX/0IRp;)V
    .locals 1

    iput-object p1, p0, LX/1asG;->LIZLLL:LX/0IRp;

    iget-object v0, p0, LX/1asG;->LJ:LX/0Qog;

    iput-object p1, v0, LX/0Qog;->LLJJIJI:LX/0IRp;

    return-void
.end method

.method public final LJJIIJZLJL(LX/05Lh;)V
    .locals 1

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v0

    invoke-interface {v0, p1}, LX/03nb;->LIZJ(LX/05Lh;)V

    return-void
.end method

.method public final LJJIJIIJI(LX/1Z0P;)V
    .locals 1

    iget-object v0, p0, LX/1asG;->LJ:LX/0Qog;

    iput-object p1, v0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    return-void
.end method

.method public final LJJJ(LX/0IRp;)V
    .locals 1

    iget-object v0, p0, LX/1asG;->LJ:LX/0Qog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Qog;->LIZLLL(LX/0IRp;)V

    :cond_0
    return-void
.end method

.method public final LJJJIL(LX/03PY;)V
    .locals 1

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->LJJIJIL(LX/03PY;)V

    return-void
.end method

.method public final LJJJJL(LX/06dL;)V
    .locals 2

    iget-object v1, p0, LX/1asG;->LIZIZ:LX/03mU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1atD;->LIZ(LX/06dL;Landroid/view/Surface;)LX/06Yb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03mU;->LJJLIIIJJI(LX/06Yb;)V

    return-void
.end method

.method public final LJJLJLI(Z)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1asG;->LJIIJ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/03aJ;->LLLIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1asG;->LJIIJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcT;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CcT;->getParams()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "PlayerHostInfoTag"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1asK;

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1asK;->LIZ:LX/08Jg;

    if-nez v0, :cond_3

    return-void

    :cond_2
    iget-object v1, p0, LX/1asG;->LJIIIIZZ:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/1asG;->LJIIJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1asK;

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {v0}, LX/08Jg;->Cn()V

    return-void

    :cond_4
    invoke-interface {v0}, LX/08Jg;->En()V

    return-void

    :cond_5
    return-void
.end method

.method public final getLegacy()LX/03oQ;
    .locals 1

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->getLegacy()LX/03oQ;

    move-result-object v0

    return-object v0
.end method

.method public final getPlayState()LX/0AdL;
    .locals 2

    new-instance v1, LX/0AdM;

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0AdM;-><init>(LX/03ne;)V

    return-object v1
.end method

.method public final pause()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1asG;->LJJLJLI(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1asG;->LJII:Z

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->pause()V

    iget-object v0, p0, LX/1asG;->LIZJ:LX/1asC;

    invoke-virtual {v0}, LX/1asC;->pause()V

    return-void
.end method

.method public final release()V
    .locals 4

    invoke-super {p0}, LX/03UD;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1asG;->LJIIJ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1asG;->LJII:Z

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->release()V

    iget-object v0, p0, LX/1asG;->LIZJ:LX/1asC;

    invoke-virtual {v0}, LX/1asC;->release()V

    invoke-static {}, LX/03aJ;->LLLIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1asG;->LJIIIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcT;

    invoke-interface {v0}, LX/0CcT;->getParams()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "PlayerHostInfoTag"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1asG;->LJIIIIZZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1asK;

    iget-object v0, v0, LX/1asK;->LIZ:LX/08Jg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/08Jg;->release()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->reset()V

    return-void
.end method

.method public final resume()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1asG;->LJJLJLI(Z)V

    iput-boolean v0, p0, LX/1asG;->LJII:Z

    iget-boolean v0, p0, LX/1asG;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->resume()V

    iget-object v0, p0, LX/1asG;->LIZJ:LX/1asC;

    invoke-virtual {v0}, LX/1asC;->resume()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1asG;->LJII:Z

    return-void
.end method

.method public final seek(F)V
    .locals 1

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->seek(F)V

    return-void
.end method

.method public final setLoop(Z)V
    .locals 1

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0, p1}, LX/03mU;->setLoop(Z)V

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1asG;->LJIIJ:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1asG;->LJII:Z

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->stop()V

    iget-object v0, p0, LX/1asG;->LIZJ:LX/1asC;

    invoke-virtual {v0}, LX/1asC;->stop()V

    return-void
.end method

.method public final stop(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/1asG;->LJIIJ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1asG;->LJII:Z

    iget-object v0, p0, LX/1asG;->LIZIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->stop()V

    iget-object v0, p0, LX/1asG;->LIZJ:LX/1asC;

    invoke-virtual {v0}, LX/1asC;->stop()V

    iget-object v0, p0, LX/1asG;->LJ:LX/0Qog;

    iput-boolean v1, v0, LX/0Qog;->LLJJJJ:Z

    iput-object p1, v0, LX/0Qog;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method
