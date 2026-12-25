.class public final Lcom/ss/android/ugc/aweme/video/PlayerKitInitImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/IPlayerInitService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/04ER;->INSTANCE:LX/04ER;

    new-instance v0, LX/04EZ;

    invoke-direct {v0}, LX/04EZ;-><init>()V

    invoke-virtual {v1, v0}, LX/04ER;->setHttpsHelper(LX/04EX;)LX/04ER;

    new-instance v0, LX/04Ed;

    invoke-direct {v0}, LX/04Ed;-><init>()V

    invoke-virtual {v1, v0}, LX/04ER;->setPlayUrlBuilder(LX/04Eb;)LX/04ER;

    new-instance v0, LX/04Eh;

    invoke-direct {v0}, LX/04Eh;-><init>()V

    invoke-virtual {v1, v0}, LX/04ER;->setCacheChecker(LX/04Ee;)LX/04ER;

    invoke-static {}, LX/048k;->LIZ()Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayerService;->LIZJ()LX/03qW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04ER;->setPlayInfoCallback(LX/03qT;)LX/04ER;

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    sget-object v0, LX/04VN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getPlayerType()LX/03hN;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03Sy;->LJI(LX/03hN;ZZ)LX/03Rf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v2

    const-string v1, "player_init_build_duration"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    new-instance v0, LX/0Onr;

    invoke-direct {v0}, LX/0Onr;-><init>()V

    sput-object v0, LX/03W4;->LIZIZ:LX/059n;

    new-instance v0, LX/06hh;

    invoke-direct {v0}, LX/06hh;-><init>()V

    sput-object v0, LX/06hy;->LIZ:LX/06ha;

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/03PH;->LIZ(I)V

    return-void
.end method

.method public final LJ()V
    .locals 4

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, LX/0306;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, ":push"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ":pushservice"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "load_so_main_process_opt"

    invoke-static {v3, v0, v1}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/03Kt;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/07zB;->LL:LX/07zB;

    sget-object v0, LX/05xL;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/08PW;->LL:LX/08PW;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
