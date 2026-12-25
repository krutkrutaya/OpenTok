.class public abstract LX/06rN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06rM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(Ljava/util/concurrent/Callable;)LX/0ImV;
    .locals 1

    new-instance v0, LX/0ImV;

    invoke-direct {v0, p0}, LX/0ImV;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public static LJIIJJI(Ljava/lang/Throwable;)LX/1SOk;
    .locals 1

    const-string v0, "error is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1SOk;

    invoke-direct {v0, p0}, LX/1SOk;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static LJIIL(LX/03CI;)LX/0F8f;
    .locals 1

    new-instance v0, LX/0F8f;

    invoke-direct {v0, p0}, LX/0F8f;-><init>(LX/03CI;)V

    return-object v0
.end method

.method public static LJIILIIL(Ljava/util/concurrent/Callable;)LX/08AL;
    .locals 1

    new-instance v0, LX/08AL;

    invoke-direct {v0, p0}, LX/08AL;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public static LJIILJJIL(Ljava/lang/Runnable;)LX/0H3w;
    .locals 1

    new-instance v0, LX/0H3w;

    invoke-direct {v0, p0}, LX/0H3w;-><init>(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static varargs LJIILL([LX/06rM;)LX/06rN;
    .locals 2

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    return-object v0

    :cond_0
    array-length v1, p0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    aget-object v1, p0, v0

    const-string/jumbo v0, "source is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, LX/06rN;

    if-eqz v0, :cond_1

    check-cast v1, LX/06rN;

    return-object v1

    :cond_1
    new-instance v0, LX/1SOG;

    invoke-direct {v0, v1}, LX/1SOG;-><init>(LX/06rM;)V

    return-object v0

    :cond_2
    new-instance v0, LX/1SQN;

    invoke-direct {v0, p0}, LX/1SQN;-><init>([LX/06rM;)V

    return-object v0
.end method

.method public static LJJI(JLjava/util/concurrent/TimeUnit;)LX/0Dih;
    .locals 2

    sget-object v1, LX/03wg;->LIZIZ:LX/03wu;

    const-string/jumbo v0, "unit is null"

    invoke-static {p2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scheduler is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0Dih;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0Dih;-><init>(JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/087J;)V
    .locals 3

    const-string/jumbo v0, "s is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, LX/06rN;->LJIL(LX/087J;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Actually not, but can\'t pass out an exception otherwise..."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :catch_0
    move-exception v0

    throw v0

    :goto_0
    return-void
.end method

.method public final LIZLLL(LX/06rN;)LX/1SPR;
    .locals 1

    new-instance v0, LX/1SPR;

    invoke-direct {v0, p0, p1}, LX/1SPR;-><init>(LX/06rM;LX/06rN;)V

    return-object v0
.end method

.method public final LJFF(JLjava/util/concurrent/TimeUnit;)LX/0Sdf;
    .locals 6

    sget-object v5, LX/03wg;->LIZIZ:LX/03wu;

    const-string/jumbo v0, "unit is null"

    move-object v4, p3

    invoke-static {v4, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scheduler is null"

    invoke-static {v5, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0Sdf;

    move-wide v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0Sdf;-><init>(LX/06rM;JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    return-object v0
.end method

.method public final LJI(JLjava/util/concurrent/TimeUnit;LX/03wu;)LX/0Sdf;
    .locals 1

    const-string/jumbo v0, "unit is null"

    invoke-static {p3, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scheduler is null"

    invoke-static {p4, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0Sdf;

    invoke-direct/range {v0 .. v5}, LX/0Sdf;-><init>(LX/06rM;JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    return-object v0
.end method

.method public final LJII(LX/03CI;)LX/0H3z;
    .locals 1

    const-string v0, "onFinally is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0H3z;

    invoke-direct {v0, p0, p1}, LX/0H3z;-><init>(LX/06rM;LX/03CI;)V

    return-object v0
.end method

.method public final LJIIIIZZ(LX/03CI;)LX/0Pap;
    .locals 1

    sget-object v0, LX/03C9;->LIZLLL:LX/03CM;

    invoke-virtual {p0, v0, v0, p1}, LX/06rN;->LJIIJ(LX/03C7;LX/03C7;LX/03CI;)LX/0Pap;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/03C7;)LX/0Pap;
    .locals 2

    sget-object v1, LX/03C9;->LIZLLL:LX/03CM;

    sget-object v0, LX/03C9;->LIZJ:LX/03CK;

    invoke-virtual {p0, v1, p1, v0}, LX/06rN;->LJIIJ(LX/03C7;LX/03C7;LX/03CI;)LX/0Pap;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(LX/03C7;LX/03C7;LX/03CI;)LX/0Pap;
    .locals 1

    new-instance v0, LX/0Pap;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0Pap;-><init>(LX/06rM;LX/03C7;LX/03C7;LX/03CI;)V

    return-object v0
.end method

.method public final LJIILLIIL(LX/03wu;)LX/0Sdg;
    .locals 1

    const-string/jumbo v0, "scheduler is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0Sdg;

    invoke-direct {v0, p0, p1}, LX/0Sdg;-><init>(LX/06rM;LX/03wu;)V

    return-object v0
.end method

.method public final LJIIZILJ()LX/0NYa;
    .locals 1

    new-instance v0, LX/0NYa;

    invoke-direct {v0, p0}, LX/0NYa;-><init>(LX/06rM;)V

    return-object v0
.end method

.method public final LJIJ(LX/03CB;)LX/1SQW;
    .locals 2

    instance-of v0, p0, LX/0ORE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ORE;

    invoke-interface {v0}, LX/0ORE;->LIZIZ()LX/05pN;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1SRO;

    invoke-direct {v1, v0, p1}, LX/1SRO;-><init>(LX/05pN;LX/03CB;)V

    new-instance v0, LX/1SQW;

    invoke-direct {v0, v1}, LX/1SQW;-><init>(LX/1SRO;)V

    return-object v0

    :cond_0
    new-instance v0, LX/1SQc;

    invoke-direct {v0, p0}, LX/1SQc;-><init>(LX/06rN;)V

    goto :goto_0
.end method

.method public final LJIJI(LX/03CI;)LX/0DGI;
    .locals 1

    new-instance v0, LX/0DGI;

    invoke-direct {v0, p1}, LX/0DGI;-><init>(LX/03CI;)V

    invoke-virtual {p0, v0}, LX/06rN;->LIZIZ(LX/087J;)V

    return-object v0
.end method

.method public final LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;
    .locals 1

    const-string v0, "onError is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete is null"

    invoke-static {p2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0DGI;

    invoke-direct {v0, p1, p2}, LX/0DGI;-><init>(LX/03C7;LX/03CI;)V

    invoke-virtual {p0, v0}, LX/06rN;->LIZIZ(LX/087J;)V

    return-object v0
.end method

.method public final LJIJJLI()LX/03Bu;
    .locals 1

    new-instance v0, LX/08Ar;

    invoke-direct {v0}, LX/08Ar;-><init>()V

    invoke-virtual {p0, v0}, LX/06rN;->LIZIZ(LX/087J;)V

    return-object v0
.end method

.method public abstract LJIL(LX/087J;)V
.end method

.method public final LJJ(LX/03wu;)LX/089T;
    .locals 1

    const-string/jumbo v0, "scheduler is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/089T;

    invoke-direct {v0, p0, p1}, LX/089T;-><init>(LX/06rM;LX/03wu;)V

    return-object v0
.end method
