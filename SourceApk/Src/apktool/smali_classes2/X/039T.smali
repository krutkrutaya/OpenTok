.class public final LX/039T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(LX/0Fct;)V
    .locals 1

    sget-object v0, LX/0OGc;->LIZ:LX/0OGc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0OHM;

    invoke-direct {v0, p0}, LX/0OHM;-><init>(LX/0Fct;)V

    invoke-static {v0}, LX/04ei;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final LIZIZ()LX/04f3;
    .locals 2

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04f3;

    invoke-direct {v0}, LX/04f3;-><init>()V

    return-object v0

    :cond_0
    sget-boolean v0, LX/039B;->LJI:Z

    if-nez v0, :cond_1

    new-instance v0, LX/04f3;

    invoke-direct {v0}, LX/04f3;-><init>()V

    return-object v0

    :cond_1
    sget-object v1, LX/06vI;->Foreground:LX/06vI;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04hp;->LJFF(LX/039O;LX/038w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04f3;

    if-nez v0, :cond_2

    new-instance v0, LX/04f3;

    invoke-direct {v0}, LX/04f3;-><init>()V

    :cond_2
    return-object v0
.end method

.method public static final LIZJ()LX/04jF;
    .locals 4

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/04jF;

    invoke-direct {v0, v2, v3, v2, v3}, LX/04jF;-><init>(DD)V

    return-object v0

    :cond_0
    invoke-static {}, LX/06rS;->LIZ()V

    sget-object v1, LX/04ln;->Cpu:LX/04ln;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04hp;->LJFF(LX/039O;LX/038w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04jF;

    if-nez v0, :cond_1

    new-instance v0, LX/04jF;

    invoke-direct {v0, v2, v3, v2, v3}, LX/04jF;-><init>(DD)V

    :cond_1
    return-object v0
.end method

.method public static final LIZLLL(LX/039W;)LX/04dK;
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/04hp;->LJ(LX/039O;)LX/04dK;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ()LX/04lu;
    .locals 2

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04lu;

    invoke-direct {v0}, LX/04lu;-><init>()V

    return-object v0

    :cond_0
    sget-object v1, LX/06vF;->ResDash:LX/06vF;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04hp;->LJFF(LX/039O;LX/038w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04lu;

    if-nez v0, :cond_1

    new-instance v0, LX/04lu;

    invoke-direct {v0}, LX/04lu;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static final LJFF()LX/04nA;
    .locals 2

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04nA;

    invoke-direct {v0}, LX/04nA;-><init>()V

    return-object v0

    :cond_0
    sget-object v1, LX/06vx;->DeviceInfo:LX/06vx;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04hp;->LJFF(LX/039O;LX/038w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nA;

    if-nez v0, :cond_1

    new-instance v0, LX/04nA;

    invoke-direct {v0}, LX/04nA;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static final LJI()LX/04dP;
    .locals 2

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04dP;

    invoke-direct {v0}, LX/04dP;-><init>()V

    return-object v0

    :cond_0
    sget-boolean v0, LX/039B;->LJFF:Z

    if-nez v0, :cond_1

    new-instance v0, LX/04dP;

    invoke-direct {v0}, LX/04dP;-><init>()V

    return-object v0

    :cond_1
    sget-object v1, LX/04ln;->Idle:LX/04ln;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04hp;->LJFF(LX/039O;LX/038w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04dP;

    if-nez v0, :cond_2

    new-instance v0, LX/04dP;

    invoke-direct {v0}, LX/04dP;-><init>()V

    :cond_2
    return-object v0
.end method

.method public static final LJII()LX/04kQ;
    .locals 2

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04kQ;

    invoke-direct {v0}, LX/04kQ;-><init>()V

    return-object v0

    :cond_0
    invoke-static {}, LX/06rS;->LIZ()V

    sget-object v1, LX/04ln;->Memory:LX/04ln;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04hp;->LJFF(LX/039O;LX/038w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kQ;

    if-nez v0, :cond_1

    new-instance v0, LX/04kQ;

    invoke-direct {v0}, LX/04kQ;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static final LJIIIIZZ()LX/04je;
    .locals 2

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04je;

    invoke-direct {v0}, LX/04je;-><init>()V

    return-object v0

    :cond_0
    sget-object v1, LX/04ln;->Net:LX/04ln;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04hp;->LJFF(LX/039O;LX/038w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04je;

    if-nez v0, :cond_1

    new-instance v0, LX/04je;

    invoke-direct {v0}, LX/04je;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static final LJIIIZ()LX/04mV;
    .locals 2

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04mV;

    invoke-direct {v0}, LX/04mV;-><init>()V

    return-object v0

    :cond_0
    sget-object v1, LX/06vI;->Scroll:LX/06vI;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04hp;->LJFF(LX/039O;LX/038w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04mV;

    if-nez v0, :cond_1

    new-instance v0, LX/04mV;

    invoke-direct {v0}, LX/04mV;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static final LJIIJ()LX/04ke;
    .locals 2

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04ke;

    invoke-direct {v0}, LX/04ke;-><init>()V

    return-object v0

    :cond_0
    invoke-static {}, LX/06rS;->LIZ()V

    sget-object v1, LX/04ln;->Storage:LX/04ln;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04hp;->LJFF(LX/039O;LX/038w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ke;

    if-nez v0, :cond_1

    new-instance v0, LX/04ke;

    invoke-direct {v0}, LX/04ke;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static final LJIIJJI()LX/04kq;
    .locals 2

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04kq;

    invoke-direct {v0}, LX/04kq;-><init>()V

    return-object v0

    :cond_0
    sget-object v1, LX/04ln;->Temperature:LX/04ln;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04hp;->LJFF(LX/039O;LX/038w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kq;

    if-nez v0, :cond_1

    new-instance v0, LX/04kq;

    invoke-direct {v0}, LX/04kq;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static final LJIIL()LX/04kE;
    .locals 2

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04kE;

    invoke-direct {v0}, LX/04kE;-><init>()V

    return-object v0

    :cond_0
    invoke-static {}, LX/06rS;->LIZ()V

    sget-object v1, LX/04ln;->Traffic:LX/04ln;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04hp;->LJFF(LX/039O;LX/038w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kE;

    if-nez v0, :cond_1

    new-instance v0, LX/04kE;

    invoke-direct {v0}, LX/04kE;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static final LJIILIIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0A5c;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0A5N;->LIZ:LX/0A5N;

    invoke-static {p0}, LX/0A5S;->LIZ(Ljava/lang/String;)LX/0A5L;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A5c;

    iget v1, v0, LX/0A5c;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0A5N;->LJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0A5N;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v1, LX/0A5e;

    sget-object v0, LX/0A5S;->LIZIZ:LX/0A5F;

    invoke-direct {v1, p1, v0}, LX/0A5e;-><init>(Ljava/util/List;LX/0A5F;)V

    sget-object v0, LX/0A5S;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final LJIILJJIL(LX/1VGZ;)V
    .locals 6

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/039B;->LJI:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/06vI;->Foreground:LX/06vI;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    return-void
.end method

.method public static final LJIILL(LX/06ci;ZJ)V
    .locals 6

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04ln;->Cpu:LX/04ln;

    const/4 v5, 0x0

    move-wide v3, p2

    move v2, p1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    return-void
.end method

.method public static final LJIILLIIL(LX/06ci;ZJLX/039D;)V
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04ln;->Cpu:LX/04ln;

    invoke-static/range {v0 .. v5}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    return-void
.end method

.method public static final LJIJ(LX/039W;LX/038S;)V
    .locals 8

    const v7, 0x7fffffff

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_1

    sget-object v1, LX/039G;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {p0}, LX/04hp;->LJ(LX/039O;)LX/04dK;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x2e

    move p0, v3

    invoke-static/range {v1 .. v9}, LX/04dK;->LJJ(LX/04dK;LX/038S;ZJLX/038w;IZI)V

    :cond_2
    return-void
.end method

.method public static final LJIJI(LX/039W;LX/038S;)V
    .locals 8

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_1

    sget-object v1, LX/039G;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {p0}, LX/04hp;->LJ(LX/039O;)LX/04dK;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x3e

    move v7, v3

    move p0, v3

    invoke-static/range {v1 .. v9}, LX/04dK;->LJJ(LX/04dK;LX/038S;ZJLX/038w;IZI)V

    :cond_2
    return-void
.end method

.method public static final LJIJJ(LX/06Xy;Z)V
    .locals 5

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/039B;->LJFF:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object v1, p0

    if-eqz p1, :cond_3

    sget-object v0, LX/04ln;->Idle:LX/04ln;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static/range {v0 .. v6}, LX/04hp;->LJIIIZ(LX/039O;LX/038S;ZJLX/038w;Z)V

    sget-object v0, LX/04dL;->LJII:LX/04dL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04dL;->LJIIIIZZ:LX/04dW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/039B;->LJIILIIL:LX/0390;

    iget-boolean v0, v0, LX/0390;->LIZJ:Z

    if-eqz v0, :cond_2

    monitor-enter v1

    :try_start_0
    iput-boolean p1, v1, LX/04dW;->LJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iput-boolean p1, v1, LX/04dW;->LJ:Z

    return-void

    :cond_3
    sget-object v0, LX/04ln;->Idle:LX/04ln;

    const/4 p0, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v5}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    return-void
.end method

.method public static final LJIJJLI(LX/0Ci9;ZJ)V
    .locals 6

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04ln;->Memory:LX/04ln;

    const/4 v5, 0x0

    move-wide v3, p2

    move v2, p1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    return-void
.end method

.method public static final LJJ(LX/1VE7;)V
    .locals 2

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0VRK;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0}, LX/1VE8;->LIZ()LX/0Ju8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LJJI(LX/03CC;)V
    .locals 6

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06vI;->Scroll:LX/06vI;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    return-void
.end method

.method public static final LJJIFFI(LX/04IW;)V
    .locals 6

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04ln;->Temperature:LX/04ln;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    return-void
.end method

.method public static final LJJII(LX/0Eod;ZJ)V
    .locals 6

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04ln;->Traffic:LX/04ln;

    const/4 v5, 0x0

    move-wide v3, p2

    move v2, p1

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/04hp;->LJIIIIZZ(LX/039O;LX/038S;ZJLX/038w;)V

    return-void
.end method

.method public static final LJJIII(LX/0B0D;)J
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/039B;->LJIJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0COB;->LIZ:LX/0COB;

    invoke-virtual {v0, p0}, LX/0COB;->LJIIJ(LX/0B0D;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p0}, LX/04ei;->LIZLLL(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final LJJIIJ(Ljava/lang/Runnable;)V
    .locals 15

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    sget-boolean v0, LX/039B;->LJIJ:Z

    if-eqz v0, :cond_a

    sget-object v12, LX/0COB;->LIZ:LX/0COB;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Class;

    const-string v0, "run"

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    const-class v0, LX/0JuB;

    invoke-virtual {v10, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, LX/0JuB;

    const-string v9, "Lambda"

    const/4 v8, 0x6

    const-string v7, "lambda$"

    const/16 v6, 0x24

    const-string v5, "$$ExternalSyntheticLambda"

    const/4 v14, 0x0

    if-nez v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5, v11}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1a

    invoke-virtual {v4, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    if-eqz v3, :cond_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4, v9, v11, v11, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v2, v0, 0x6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v11}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v11}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0JuB;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, LX/0JuB;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    move-object v3, v14

    :cond_2
    :goto_1
    new-instance v2, LX/0B0D;

    invoke-direct {v2, p0}, LX/0B0D;-><init>(Ljava/lang/Runnable;)V

    const-string v1, ""

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0JuB;->taskPriority()LX/0AsK;

    move-result-object v0

    iput-object v0, v2, LX/0B0D;->LLJJIJIL:LX/0AsK;

    invoke-interface {v3}, LX/0JuB;->taskGroup()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, v2, LX/0B0D;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v3}, LX/0JuB;->scene()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0B0D;->LLJLILLLLZIIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v3}, LX/0JuB;->taskType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0B0D;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v3}, LX/0JuB;->distinctId()J

    invoke-interface {v3}, LX/0JuB;->dependencyRes()LX/04ln;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0B0D;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catch_1
    :cond_5
    :goto_2
    invoke-virtual {v12, v2}, LX/0COB;->LJIIJ(LX/0B0D;)J

    return-void

    :cond_6
    const-class v0, LX/0JuC;

    invoke-virtual {v10, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, LX/0JuC;

    if-nez v3, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5, v11}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1a

    invoke-virtual {v10, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v10, v9, v11, v11, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-ltz v0, :cond_5

    add-int/lit8 v4, v0, 0x6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :try_start_3
    invoke-virtual {v5}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_5

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v11}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v11}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0JuC;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, LX/0JuC;

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :goto_4
    move-object v14, v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-object v3, v14

    if-eqz v14, :cond_5

    :cond_8
    invoke-interface {v3}, LX/0JuC;->type()LX/0AsQ;

    move-result-object v0

    iput-object v0, v2, LX/0B0D;->LLJJJJJIL:LX/0AsQ;

    invoke-interface {v3}, LX/0JuC;->taskGroup()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v1, v0

    :cond_9
    iput-object v1, v2, LX/0B0D;->LLJJJIL:Ljava/lang/String;

    new-instance v1, LX/1FOG;

    invoke-interface {v3}, LX/0JuC;->scenario()LX/1FOE;

    move-result-object v0

    invoke-interface {v0}, LX/1FOE;->scenario()Ljava/lang/String;

    invoke-interface {v3}, LX/0JuC;->scenario()LX/1FOE;

    move-result-object v0

    invoke-interface {v0}, LX/1FOE;->parent()Ljava/lang/String;

    invoke-direct {v1}, LX/1FOG;-><init>()V

    iget-object v0, v2, LX/0B0D;->LLJLIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/0JuC;->triggerTiming()LX/1FOF;

    move-result-object v0

    invoke-interface {v0}, LX/1FOF;->scenario()Ljava/lang/String;

    invoke-interface {v3}, LX/0JuC;->triggerTiming()LX/1FOF;

    move-result-object v0

    invoke-interface {v0}, LX/1FOF;->phase()Ljava/lang/String;

    invoke-interface {v3}, LX/0JuC;->ensureTiming()LX/1FOF;

    move-result-object v0

    invoke-interface {v0}, LX/1FOF;->scenario()Ljava/lang/String;

    invoke-interface {v3}, LX/0JuC;->ensureTiming()LX/1FOF;

    move-result-object v0

    invoke-interface {v0}, LX/1FOF;->phase()Ljava/lang/String;

    invoke-interface {v3}, LX/0JuC;->strategyArray()[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZIZ([Ljava/lang/Class;)[LX/039i;

    move-result-object v1

    iget-object v0, v2, LX/0B0D;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, v1}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0JuC;->distinctId()J

    invoke-interface {v3}, LX/0JuC;->threadType()LX/0PsA;

    invoke-interface {v3}, LX/0JuC;->dependencyRes()LX/04ln;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0B0D;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    invoke-static {p0}, LX/04ei;->LIZLLL(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final LJJIIJZLJL(LX/0Fct;)V
    .locals 1

    sget-object v0, LX/0OGc;->LIZ:LX/0OGc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0OF2;

    invoke-direct {v0, p0}, LX/0OF2;-><init>(LX/0Fct;)V

    invoke-static {v0}, LX/04ei;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final LJJIIZ(LX/06ci;)V
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04ln;->Cpu:LX/04ln;

    invoke-static {v0, p0}, LX/04hp;->LJIIJJI(LX/039O;LX/038S;)V

    return-void
.end method

.method public static final LJJIIZI(LX/039W;LX/038S;)V
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/039G;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/04hp;->LJ(LX/039O;)LX/04dK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/04dK;->LJJII(LX/038S;)V

    :cond_2
    return-void
.end method

.method public static final LJJIJ(LX/06Xy;)V
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/039B;->LJFF:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/04ln;->Idle:LX/04ln;

    invoke-static {v0, p0}, LX/04hp;->LJIIJJI(LX/039O;LX/038S;)V

    return-void
.end method

.method public static final LJJIJIIJI(LX/0Ci9;)V
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04ln;->Memory:LX/04ln;

    invoke-static {v0, p0}, LX/04hp;->LJIIJJI(LX/039O;LX/038S;)V

    return-void
.end method

.method public static final LJJIJIIJIL(LX/03CC;)V
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06vI;->Scroll:LX/06vI;

    invoke-static {v0, p0}, LX/04hp;->LJIIJJI(LX/039O;LX/038S;)V

    return-void
.end method

.method public static final LJJIJIL(LX/04IW;)V
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04ln;->Temperature:LX/04ln;

    invoke-static {v0, p0}, LX/04hp;->LJIIJJI(LX/039O;LX/038S;)V

    return-void
.end method

.method public static final LJJIJL(LX/0Eod;)V
    .locals 1

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04ln;->Traffic:LX/04ln;

    invoke-static {v0, p0}, LX/04hp;->LJIIJJI(LX/039O;LX/038S;)V

    return-void
.end method
