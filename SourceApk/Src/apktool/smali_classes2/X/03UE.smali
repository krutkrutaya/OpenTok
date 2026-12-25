.class public final LX/03UE;
.super LX/03UD;
.source "SourceFile"


# instance fields
.field public LIZIZ:LX/03mU;

.field public LIZJ:LX/0IRp;

.field public LIZLLL:LX/0Qog;

.field public final LJ:LX/03UH;

.field public final LJFF:LX/0Qon;

.field public final LJI:Liam/a;

.field public LJII:LX/06dL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03T8;)V
    .locals 6

    invoke-direct {p0}, LX/03UD;-><init>()V

    new-instance v5, LX/03UH;

    invoke-direct {v5}, LX/03UH;-><init>()V

    iput-object v5, p0, LX/03UE;->LJ:LX/03UH;

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isOpenPlayerReleaseOpt()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, LX/1asI;

    invoke-direct {v0, p1}, LX/1asI;-><init>(LX/03T8;)V

    iput-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    :goto_0
    iput-object p1, p0, LX/03UD;->LIZ:LX/03T8;

    iget v1, p1, LX/03T8;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/03oG;

    invoke-direct {v0}, LX/03oG;-><init>()V

    invoke-interface {v1, v0}, LX/03nb;->LIZLLL(LX/03oG;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/0Qog;

    iget-object v1, p0, LX/03UE;->LIZJ:LX/0IRp;

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    invoke-direct {v2, v1, v0}, LX/0Qog;-><init>(LX/0IRp;LX/03mU;)V

    iput-object v2, p0, LX/03UE;->LIZLLL:LX/0Qog;

    iput-object v5, v2, LX/0Qog;->LLJL:LX/03UH;

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/03mU;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_2
    iget-object v1, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v1, :cond_3

    invoke-static {}, LX/03ah;->LJIIIIZZ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03mU;->LJJJJZ(Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;)V

    :cond_3
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->perfEventEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->perfEventEnabledInPlayRequest()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1Z0V;

    invoke-direct {v0}, LX/1Z0V;-><init>()V

    invoke-interface {v1, v0}, LX/03nb;->LIZJ(LX/05Lh;)V

    :cond_5
    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/03oG;

    invoke-direct {v0}, LX/03oG;-><init>()V

    invoke-interface {v1, v0}, LX/03nb;->LIZLLL(LX/03oG;)V

    :cond_6
    sget-object v0, LX/03aJ;->j2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/1art;

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    invoke-direct {v1, v0}, LX/1art;-><init>(LX/03mU;)V

    iput-object v1, p0, LX/03UE;->LJFF:LX/0Qon;

    :goto_1
    new-instance v2, Liam/a;

    iget-object v1, p0, LX/03UE;->LIZIZ:LX/03mU;

    iget-object v0, p0, LX/03UE;->LJFF:LX/0Qon;

    invoke-direct {v2, v1, v0}, Liam/a;-><init>(LX/03mU;LX/0Qon;)V

    iput-object v2, p0, LX/03UE;->LJI:Liam/a;

    iget-object v0, p0, LX/03UE;->LIZLLL:LX/0Qog;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/0Qog;->LIZ(LX/0IRp;)V

    :cond_7
    iget-object v1, p0, LX/03UE;->LJFF:LX/0Qon;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03UE;->LIZLLL:LX/0Qog;

    invoke-interface {v1, v0}, LX/0Qon;->LIZIZ(LX/0Qog;)V

    return-void

    :cond_8
    new-instance v1, LX/0Qoo;

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    invoke-direct {v1, v0}, LX/0Qoo;-><init>(LX/03mU;)V

    iput-object v1, p0, LX/03UE;->LJFF:LX/0Qon;

    goto :goto_1

    :cond_9
    iget-boolean v0, p1, LX/03T8;->LIZLLL:Z

    if-eqz v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->LIZ:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;->get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v4

    new-instance v3, LX/03V3;

    iget-boolean v2, p1, LX/03T8;->LJFF:Z

    iget-boolean v1, p1, LX/03T8;->LJ:Z

    const/16 v0, 0x8

    invoke-direct {v3, v2, v1, v0}, LX/03V3;-><init>(ZZI)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->LJIIIZ(LX/03V3;)LX/03mc;

    move-result-object v0

    iput-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->LIZ:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService$Companion;->get()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->LJFF()LX/03mc;

    move-result-object v0

    iput-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    goto/16 :goto_0
.end method

.method public static LJJLJLI(LX/06dL;)Z
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06dL;->getFormat()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "mp3"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1atE;->LJI:Z

    if-ne v0, v2, :cond_2

    invoke-interface {p0}, LX/06dL;->getFormat()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mp4"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 1

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03mU;->LIZ(F)V

    :cond_0
    iget-object v0, p0, LX/03UE;->LJ:LX/03UH;

    invoke-virtual {v0, p1}, LX/03UH;->LIZ(F)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03mU;->LIZIZ(Z)V

    :cond_0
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

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03mU;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/0CcT;)V
    .locals 3

    iget-object v0, p0, LX/03UD;->LIZ:LX/03T8;

    iget v1, v0, LX/03T8;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {p1}, LX/0CcT;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-interface {p1}, LX/0CcT;->getSurface()Landroid/view/Surface;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v1, "PlayerImpl"

    const-string v0, "attach"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/03UE;->LJFF:LX/0Qon;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Qon;->LIZLLL(LX/0CcT;)V

    :cond_1
    const-string v0, "SimKitPlayer_ATTACH"

    invoke-static {p1, v0}, LX/09Hq;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/0CcT;)V
    .locals 1

    iget-object v0, p0, LX/03UE;->LJFF:LX/0Qon;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Qon;->LJ(LX/0CcT;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/06dL;)V
    .locals 5

    iget-object v0, p0, LX/03UD;->LIZ:LX/03T8;

    iget v1, v0, LX/03T8;->LIZ:I

    const/4 v0, 0x3

    const/4 v4, 0x1

    if-ne v1, v0, :cond_2

    iput-object p1, p0, LX/03UE;->LJII:LX/06dL;

    invoke-interface {p1}, LX/06dL;->getRequest()LX/06Yb;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v1, "PlayerImplMB"

    const-string v0, "play request PLAYER_TYPE_VOD_DEPRECATED !"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/06dL;->getRequest()LX/06Yb;

    move-result-object v0

    iput-boolean v4, v0, LX/06Yb;->LJLLILLLL:Z

    iget-object v1, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/06dL;->getRequest()LX/06Yb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03mU;->LJJJJJ(LX/06Yb;)V

    :cond_1
    :goto_0
    sget-object v0, LX/06fi;->LIZ:LX/06f5;

    invoke-virtual {v0, p0}, LX/06f5;->LIZ(LX/03U9;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-interface {p1}, LX/06dL;->LJIIJ()V

    const/4 v0, 0x0

    const/4 v2, 0x0

    aput-object v2, v3, v0

    invoke-interface {p1}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v1, "PlayerImpl"

    const-string v0, "play"

    invoke-static {v1, v0, v3}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/03UE;->LJ:LX/03UH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03UH;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/03UE;->LJII:LX/06dL;

    invoke-interface {p1}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-boolean v4, v0, LX/1atE;->LJJIIZI:Z

    :cond_3
    invoke-interface {p1}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/1a1T;

    invoke-direct {v0, p0, p1}, LX/1a1T;-><init>(LX/03UE;LX/06dL;)V

    iput-object v0, v1, LX/1atE;->LJJIFFI:Ljava/lang/Runnable;

    :cond_4
    invoke-static {p1}, LX/03UE;->LJJLJLI(LX/06dL;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play audio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v1, :cond_5

    invoke-static {p1, v2}, LX/1atD;->LIZ(LX/06dL;Landroid/view/Surface;)LX/06Yb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03mU;->LJJJJJ(LX/06Yb;)V

    :cond_5
    invoke-interface {p1}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1atE;->LJJIFFI:Ljava/lang/Runnable;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    :goto_1
    const-string v0, "SimKitPlayer_PLAY"

    invoke-static {p1, v0}, LX/09Hq;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/03UE;->LJFF:LX/0Qon;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0Qon;->LJFF(LX/06dL;)V

    goto :goto_1
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/06dL;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJII(LX/1arw;)V
    .locals 2

    iget-object v0, p0, LX/03UD;->LIZ:LX/03T8;

    iget v1, v0, LX/03T8;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03UE;->LJFF:LX/0Qon;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Qon;->LJII(LX/1arw;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ()LX/08Nr;
    .locals 2

    new-instance v1, LX/08Nt;

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, LX/08Nt;-><init>(LX/03nV;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/0CcT;)V
    .locals 1

    iget-object v0, p0, LX/03UE;->LJFF:LX/0Qon;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Qon;->LJIIJ(LX/0CcT;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(LX/0IRp;)V
    .locals 2

    iget-object v0, p0, LX/03UD;->LIZ:LX/03T8;

    iget v1, v0, LX/03T8;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03UE;->LIZLLL:LX/0Qog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Qog;->LIZ(LX/0IRp;)V

    :cond_1
    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "sceneID"

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const-string v1, "PlayerImpl"

    const-string v0, "clearPlayList"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJ()LX/07vX;
    .locals 2

    new-instance v1, LX/07vY;

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    invoke-direct {v1, v0}, LX/07vY;-><init>(LX/03mU;)V

    return-object v1
.end method

.method public final LJIJJ()LX/03mU;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    return-object v0
.end method

.method public final LJJIFFI(LX/0IRp;)V
    .locals 2

    iget-object v0, p0, LX/03UD;->LIZ:LX/03T8;

    iget v1, v0, LX/03T8;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/03UE;->LIZJ:LX/0IRp;

    iget-object v0, p0, LX/03UE;->LIZLLL:LX/0Qog;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0Qog;->LLJJIJI:LX/0IRp;

    :cond_1
    return-void
.end method

.method public final LJJIIJZLJL(LX/05Lh;)V
    .locals 1

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->LJIJ()LX/03nb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03nb;->LIZJ(LX/05Lh;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(LX/1Z0P;)V
    .locals 2

    iget-object v0, p0, LX/03UD;->LIZ:LX/03T8;

    iget v1, v0, LX/03T8;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03UE;->LIZLLL:LX/0Qog;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0Qog;->LLJJIJIL:LX/1Z0P;

    :cond_1
    return-void
.end method

.method public final LJJJ(LX/0IRp;)V
    .locals 2

    iget-object v0, p0, LX/03UD;->LIZ:LX/03T8;

    iget v1, v0, LX/03T8;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03UE;->LIZLLL:LX/0Qog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0Qog;->LIZLLL(LX/0IRp;)V

    :cond_1
    return-void
.end method

.method public final LJJJIL(LX/03PY;)V
    .locals 1

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03mU;->LJJIJIL(LX/03PY;)V

    :cond_0
    return-void
.end method

.method public final LJJJJL(LX/06dL;)V
    .locals 2

    iget-object v0, p0, LX/03UD;->LIZ:LX/03T8;

    iget v1, v0, LX/03T8;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/06dL;->getRequest()LX/06Yb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/06dL;->getRequest()LX/06Yb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03mU;->LJJLIIIJJI(LX/06Yb;)V

    :cond_0
    :goto_0
    sget-object v0, LX/06fi;->LIZ:LX/06f5;

    invoke-virtual {v0, p0}, LX/06f5;->LIZ(LX/03U9;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1atD;->LIZ(LX/06dL;Landroid/view/Surface;)LX/06Yb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03mU;->LJJLIIIJJI(LX/06Yb;)V

    goto :goto_0
.end method

.method public final LJJJJZI(LX/03mU;)V
    .locals 0

    iput-object p1, p0, LX/03UE;->LIZIZ:LX/03mU;

    return-void
.end method

.method public final getLegacy()LX/03oQ;
    .locals 1

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->getLegacy()LX/03oQ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPlayState()LX/0AdL;
    .locals 2

    new-instance v1, LX/0AdM;

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, LX/0AdM;-><init>(LX/03ne;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->pause()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    invoke-super {p0}, LX/03UD;->release()V

    iget-object v1, p0, LX/03UE;->LIZLLL:LX/0Qog;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03UE;->LJI:Liam/a;

    invoke-virtual {v1, v0}, LX/0Qog;->LIZLLL(LX/0IRp;)V

    :cond_0
    iget-object v1, p0, LX/03UE;->LIZIZ:LX/03mU;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/03mU;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_1
    iput-object v0, p0, LX/03UE;->LIZLLL:LX/0Qog;

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03mU;->release()V

    :cond_2
    iget-object v0, p0, LX/03UE;->LJFF:LX/0Qon;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Qon;->release()V

    :cond_3
    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->reset()V

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 2

    iget-object v0, p0, LX/03UD;->LIZ:LX/03T8;

    iget v1, v0, LX/03T8;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->resume()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03UE;->LJII:LX/06dL;

    invoke-static {v0}, LX/03UE;->LJJLJLI(LX/06dL;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->resume()V

    return-void

    :cond_2
    iget-object v0, p0, LX/03UE;->LJFF:LX/0Qon;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Qon;->resume()V

    return-void
.end method

.method public final seek(F)V
    .locals 1

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03mU;->seek(F)V

    :cond_0
    return-void
.end method

.method public final setLoop(Z)V
    .locals 1

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03mU;->setLoop(Z)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->stop()V

    :cond_0
    return-void
.end method

.method public final stop(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/03UE;->LIZIZ:LX/03mU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->stop()V

    :cond_0
    iget-object v1, p0, LX/03UE;->LIZLLL:LX/0Qog;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Qog;->LLJJJJ:Z

    iput-object p1, v1, LX/0Qog;->LLJJJJJIL:Ljava/lang/String;

    :cond_1
    return-void
.end method
