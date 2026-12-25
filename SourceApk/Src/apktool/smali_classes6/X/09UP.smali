.class public final LX/09UP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/09UP;

.field public static final synthetic LJII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;

.field public static final LJIIJJI:LX/02zH;

.field public static final LJIIL:LX/02zH;

.field public static final LJIILIIL:LX/02zH;


# instance fields
.field public volatile LIZ:LX/09DJ;

.field public volatile LIZIZ:LX/09lt;

.field public volatile LIZJ:LX/0AHI;

.field public volatile LIZLLL:LX/09x5;

.field public volatile LJ:LX/0Cqm;

.field public volatile LJFF:LX/0E5h;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/09UP;

    const-string v1, "accountServiceDelegate"

    const-string v0, "getAccountServiceDelegate()Lcom/ss/android/ugc/aweme/im/saas/host/api/baseruntime/IAccountService;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/09UP;

    const-string v1, "networkServiceDelegate"

    const-string v0, "getNetworkServiceDelegate()Lcom/ss/android/ugc/aweme/im/saas/host/api/baseruntime/INetworkService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/09UP;

    const-string v1, "eventTrackingServiceDelegate"

    const-string v0, "getEventTrackingServiceDelegate()Lcom/ss/android/ugc/aweme/im/saas/host/api/baseruntime/analytics/IEventTrackingService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/09UP;

    const-string v1, "hostServiceDelegate"

    const-string v0, "getHostServiceDelegate()Lcom/ss/android/ugc/aweme/im/saas/host/api/baseruntime/IHostService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/09UP;

    const-string/jumbo v1, "websocketServiceDelegate"

    const-string v0, "getWebsocketServiceDelegate()Lcom/ss/android/ugc/aweme/im/saas/host/api/baseruntime/IWebSocketService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/09UP;

    const-string v1, "debugServiceDelegate"

    const-string v0, "getDebugServiceDelegate()Lcom/ss/android/ugc/aweme/im/saas/host/api/baseruntime/IDebugService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/09UP;->LJII:[LX/02zm;

    new-instance v1, LX/09UP;

    invoke-direct {v1}, LX/09UP;-><init>()V

    sput-object v1, LX/09UP;->LJI:LX/09UP;

    new-instance v0, LX/09VZ;

    invoke-direct {v0, v1}, LX/09VZ;-><init>(LX/09UP;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09UP;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/09Vg;

    invoke-direct {v0, v1}, LX/09Vg;-><init>(LX/09UP;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09UP;->LJIIIZ:LX/02zH;

    new-instance v0, LX/09Vl;

    invoke-direct {v0, v1}, LX/09Vl;-><init>(LX/09UP;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09UP;->LJIIJ:LX/02zH;

    new-instance v0, LX/09Vp;

    invoke-direct {v0, v1}, LX/09Vp;-><init>(LX/09UP;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09UP;->LJIIJJI:LX/02zH;

    new-instance v0, LX/09Vs;

    invoke-direct {v0, v1}, LX/09Vs;-><init>(LX/09UP;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09UP;->LJIIL:LX/02zH;

    new-instance v0, LX/09Vv;

    invoke-direct {v0, v1}, LX/09Vv;-><init>(LX/09UP;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09UP;->LJIILIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/09DI;
    .locals 1

    sget-object v0, LX/09UP;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DI;

    return-object v0
.end method

.method public static LIZJ()LX/0E5e;
    .locals 1

    sget-object v0, LX/09UP;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E5e;

    return-object v0
.end method

.method public static LJ()LX/09tN;
    .locals 1

    sget-object v0, LX/09UP;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09tN;

    return-object v0
.end method

.method public static LJI()LX/09wm;
    .locals 1

    sget-object v0, LX/09UP;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09wm;

    return-object v0
.end method

.method public static LJIIIIZZ()LX/09ls;
    .locals 1

    sget-object v0, LX/09UP;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ls;

    return-object v0
.end method

.method public static LJIIJ()LX/0Cq7;
    .locals 1

    sget-object v0, LX/09UP;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cq7;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()LX/09DI;
    .locals 1

    iget-object v0, p0, LX/09UP;->LIZ:LX/09DJ;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/09UP;->LIZ:LX/09DJ;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIILLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09DJ;

    iput-object v0, p0, LX/09UP;->LIZ:LX/09DJ;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZLLL()LX/0E5e;
    .locals 1

    iget-object v0, p0, LX/09UP;->LJFF:LX/0E5h;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/09UP;->LJFF:LX/0E5h;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E5h;

    iput-object v0, p0, LX/09UP;->LJFF:LX/0E5h;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJFF()LX/09tN;
    .locals 1

    iget-object v0, p0, LX/09UP;->LIZJ:LX/0AHI;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/09UP;->LIZJ:LX/0AHI;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLILI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHI;

    iput-object v0, p0, LX/09UP;->LIZJ:LX/0AHI;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJII()LX/09wm;
    .locals 1

    iget-object v0, p0, LX/09UP;->LIZLLL:LX/09x5;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/09UP;->LIZLLL:LX/09x5;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09x5;

    iput-object v0, p0, LX/09UP;->LIZLLL:LX/09x5;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJIIIZ()LX/09ls;
    .locals 1

    iget-object v0, p0, LX/09UP;->LIZIZ:LX/09lt;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/09UP;->LIZIZ:LX/09lt;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09lt;

    iput-object v0, p0, LX/09UP;->LIZIZ:LX/09lt;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJIIJJI()LX/0Cq7;
    .locals 1

    iget-object v0, p0, LX/09UP;->LJ:LX/0Cqm;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/09UP;->LJ:LX/0Cqm;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cqm;

    iput-object v0, p0, LX/09UP;->LJ:LX/0Cqm;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
