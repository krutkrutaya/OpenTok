.class public final LX/08Qn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;)V
    .locals 0

    iput-object p1, p0, LX/08Qn;->LIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;LX/1XpQ;JLjava/lang/String;Z)V
    .locals 4

    if-eqz p6, :cond_0

    const-string v1, "B-Net"

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/06jB;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, LX/1XpQ;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v1, "BytedancePlayerReportImpl"

    const-string/jumbo v0, "reportBlock"

    invoke-static {v1, v0, v3}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/1XaP;

    invoke-direct {v0, v2}, LX/1XaP;-><init>(I)V

    iget-object v2, v0, LX/1XaP;->LIZ:LX/1XpN;

    iput-object p5, v2, LX/1XpN;->LIZIZ:Ljava/lang/String;

    iput-wide p3, v2, LX/1XpN;->LIZ:J

    iput-boolean p6, v2, LX/1XpN;->LIZJ:Z

    iput-object p1, v2, LX/1XpN;->LJ:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    iget-object v0, p0, LX/08Qn;->LIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    iput-object v0, v2, LX/1XpN;->LIZLLL:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    iput-object p2, v2, LX/1XpN;->LJFF:LX/1XpQ;

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "SimContext.getSpecifiedExecutor() is null !"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-string v1, "B-Normal"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/03aJ;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1XpN;->LIZ()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1XaN;

    invoke-direct {v0, v2}, LX/1XaN;-><init>(LX/1XpN;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1XpS;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 3

    new-instance v1, LX/1XaJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1XaJ;-><init>(I)V

    iget-object v2, v1, LX/1XaJ;->LIZ:LX/1XpL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, LX/1XpL;->LIZ:LX/1XpS;

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "SimContext.getSpecifiedExecutor() is null !"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {}, LX/03aJ;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/1XpL;->LIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1XaH;

    invoke-direct {v0, v2}, LX/1XaH;-><init>(LX/1XpL;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(ILcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;LX/0AYa;)V
    .locals 3

    new-instance v1, LX/1XaM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1XaM;-><init>(I)V

    iget-object v0, p0, LX/08Qn;->LIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    iget-object v2, v1, LX/1XaM;->LIZ:LX/1XpJ;

    iput-object v0, v2, LX/1XpJ;->LIZIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    iput p1, v2, LX/1XpJ;->LIZ:I

    iput-object p2, v2, LX/1XpJ;->LIZJ:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    iput-object p3, v2, LX/1XpJ;->LIZLLL:LX/0AYa;

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "SimContext.getSpecifiedExecutor() is null !"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {}, LX/03aJ;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/1XpJ;->LIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1XaK;

    invoke-direct {v0, v2}, LX/1XaK;-><init>(LX/1XpJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIIZ(LX/1XpP;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 3

    new-instance v1, LX/1XaS;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1XaS;-><init>(I)V

    iget-object v2, v1, LX/1XaS;->LIZ:LX/1XpO;

    iput-object p2, v2, LX/1XpO;->LIZ:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    iput-object p1, v2, LX/1XpO;->LIZIZ:LX/1XpP;

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "SimContext.getSpecifiedExecutor() is null !"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {}, LX/03aJ;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/1XpO;->LIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1XaQ;

    invoke-direct {v0, v2}, LX/1XaQ;-><init>(LX/1XpO;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJ(LX/1XpR;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 3

    new-instance v1, LX/1XaV;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1XaV;-><init>(I)V

    iget-object v2, v1, LX/1XaV;->LIZ:LX/1XpM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, LX/1XpM;->LIZ:LX/1XpR;

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "SimContext.getSpecifiedExecutor() is null !"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {}, LX/03aJ;->LJJJJIZL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/1XpM;->LIZ()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1XaT;

    invoke-direct {v0, v2}, LX/1XaT;-><init>(LX/1XpM;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;LX/0I98;)V
    .locals 5

    iget v0, p3, LX/0I98;->LIZ:I

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SF-Unsorted"

    invoke-static {v0}, LX/06jB;->LIZIZ(Ljava/lang/String;)V

    if-nez p1, :cond_3

    const-string v0, "id-null"

    :goto_0
    new-instance v4, LX/1Wft;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1Wft;-><init>(Ljava/lang/String;)V

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "BytedancePlayerReportImpl"

    const-string/jumbo v0, "reportVideoStop"

    invoke-static {v1, v0, v4, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;LX/0QJC;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/06jB;->LIZ(Ljava/lang/String;)LX/076l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/076l;->LIZIZ()V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/06jB;->LIZ(Ljava/lang/String;)LX/076l;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/076l;->LIZJ:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "sim_error_type"

    invoke-virtual {p3, v1, v0}, LX/0I98;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0I9P;

    invoke-direct {v0, v3}, LX/0I9P;-><init>(I)V

    iget-object v2, v0, LX/0I9P;->LIZ:LX/0I9Q;

    iput-object p2, v2, LX/0I9Q;->LIZ:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    iput-object p3, v2, LX/0I9Q;->LIZIZ:LX/0I98;

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "SimContext.getSpecifiedExecutor() is null !"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    move-object v0, p1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/03aJ;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0I9Q;->LIZIZ:LX/0I98;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0I98;->LJIIJJI:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/08Qv;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/0IQh;

    invoke-direct {v0, v2}, LX/0IQh;-><init>(LX/0I9Q;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, LX/0I9Q;->LIZJ()V

    return-void
.end method

.method public final LJIIL(LX/094B;)V
    .locals 3

    new-instance v1, LX/0957;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0957;-><init>(I)V

    iget-object v0, p0, LX/08Qn;->LIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    iget-object v2, v1, LX/0957;->LIZ:LX/095A;

    iput-object v0, v2, LX/095A;->LIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    iput-object p1, v2, LX/095A;->LIZIZ:LX/094B;

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "SimContext.getSpecifiedExecutor() is null !"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {}, LX/03aJ;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/095A;->LIZIZ:LX/094B;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/094B;->LJFF:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/08Qv;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/09tQ;

    invoke-direct {v0, v2}, LX/09tQ;-><init>(LX/095A;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/095A;->LIZJ()V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(LX/09yn;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 3

    new-instance v1, LX/0A0i;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0A0i;-><init>(I)V

    iget-object v2, v1, LX/0A0i;->LIZ:LX/0A0k;

    iput-object p2, v2, LX/0A0k;->LIZ:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    iget-object v0, p0, LX/08Qn;->LIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    iput-object v0, v2, LX/0A0k;->LIZIZ:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    iput-object p1, v2, LX/0A0k;->LIZJ:LX/09yn;

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "SimContext.getSpecifiedExecutor() is null !"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {}, LX/03aJ;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0A0k;->LIZJ:LX/09yn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09yn;->LJJIJIIJI:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/08Qv;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/03ah;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0AYE;

    invoke-direct {v0, v2}, LX/0AYE;-><init>(LX/0A0k;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/0A0k;->LIZLLL()V

    return-void
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method

.method public final init()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
