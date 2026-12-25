.class public Lcom/bytedance/android/livesdk/comp/impl/logger/service/LoggerService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Qv0()LX/0H8J;
    .locals 1

    new-instance v0, LX/0H8M;

    invoke-direct {v0}, LX/0H8M;-><init>()V

    return-object v0
.end method

.method public final T81()LX/06R1;
    .locals 1

    new-instance v0, LX/06R3;

    invoke-direct {v0}, LX/06R3;-><init>()V

    return-object v0
.end method

.method public final Uv0()LX/0s6T;
    .locals 1

    sget-object v0, LX/0sc4;->LIZ:LX/0sc4;

    return-object v0
.end method

.method public final Wa0(Ljava/lang/String;ZLjava/lang/Double;)LX/0H10;
    .locals 1

    new-instance v0, LX/0H12;

    invoke-direct {v0, p1, p2, p3}, LX/0H12;-><init>(Ljava/lang/String;ZLjava/lang/Double;)V

    return-object v0
.end method

.method public final dl1()LX/0H53;
    .locals 1

    new-instance v0, LX/0H54;

    invoke-direct {v0}, LX/0H54;-><init>()V

    return-object v0
.end method

.method public final g73()Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDk;->o9:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final gE2()V
    .locals 1

    sget-object v0, LX/06bk;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06bk;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/06bk;->LIZIZ:Z

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final if0(Ljava/lang/String;Ljava/lang/Double;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0H0V;->LIZ(Ljava/lang/String;Ljava/lang/Double;)Z

    move-result v0

    return v0
.end method

.method public final nR(Ljava/lang/String;)LX/0rzg;
    .locals 1

    new-instance v0, LX/0sX4;

    invoke-direct {v0, p1}, LX/0sX4;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final setIsAnchor(Z)V
    .locals 0

    sput-boolean p1, LX/0H12;->LJIJJLI:Z

    return-void
.end method

.method public final uE0()V
    .locals 1

    sget-object v0, LX/06bk;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06bk;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqr;

    iget-object v0, v0, LX/0nqr;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_0
    sget-object v0, LX/06bk;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06bk;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqr;

    iget-object v0, v0, LX/0nqr;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LX/06bk;->LIZIZ:Z

    return-void
.end method

.method public final zV()LX/0sZ9;
    .locals 1

    sget-object v0, LX/0sZY;->LIZ:LX/0sZY;

    return-object v0
.end method
