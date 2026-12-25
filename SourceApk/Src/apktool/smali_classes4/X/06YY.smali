.class public abstract LX/06YY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06YV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06YV<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(LX/0NSQ;)LX/1SQH;
    .locals 1

    new-instance v0, LX/1SQH;

    invoke-direct {v0, p0}, LX/1SQH;-><init>(LX/0NSQ;)V

    return-object v0
.end method

.method public static LJIIL(Ljava/util/concurrent/Callable;)LX/1SPG;
    .locals 1

    new-instance v0, LX/1SPG;

    invoke-direct {v0, p0}, LX/1SPG;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public static LJIILIIL(Ljava/lang/Object;)LX/1SPD;
    .locals 1

    const-string v0, "item is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1SPD;

    invoke-direct {v0, p0}, LX/1SPD;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0K4W;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, LX/06YY;->LJIL(LX/0K4W;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v0, "subscribeActual failed"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :catch_0
    move-exception v0

    throw v0

    :goto_0
    return-void
.end method

.method public final LIZLLL()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, LX/0LOf;

    invoke-direct {v0}, LX/0LOf;-><init>()V

    invoke-virtual {p0, v0}, LX/06YY;->LIZ(LX/0K4W;)V

    invoke-virtual {v0}, LX/0LOf;->LIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0Ixh;)LX/06YY;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0Ixh<",
            "-TT;+TR;>;)",
            "LX/06YY<",
            "TR;>;"
        }
    .end annotation

    const-string/jumbo v0, "transformer is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, LX/0Ixh;->LIZJ(LX/06YY;)LX/06YV;

    move-result-object v1

    instance-of v0, v1, LX/06YY;

    if-eqz v0, :cond_0

    check-cast v1, LX/06YY;

    return-object v1

    :cond_0
    const-string v0, "onSubscribe is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1SO7;

    invoke-direct {v0, v1}, LX/1SO7;-><init>(LX/06YV;)V

    return-object v0
.end method

.method public final LJI(LX/03CI;)LX/1SOz;
    .locals 1

    new-instance v0, LX/1SOz;

    invoke-direct {v0, p0, p1}, LX/1SOz;-><init>(LX/06YV;LX/03CI;)V

    return-object v0
.end method

.method public final LJII(LX/03CI;)LX/1SPB;
    .locals 7

    new-instance v0, LX/1SPB;

    sget-object v2, LX/03C9;->LIZLLL:LX/03CM;

    sget-object v6, LX/03C9;->LIZJ:LX/03CK;

    move-object v5, p1

    move-object v1, p0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v6}, LX/1SPB;-><init>(LX/06YV;LX/03C7;LX/03C7;LX/03C7;LX/03CI;LX/03CI;)V

    return-object v0
.end method

.method public final LJIIIIZZ(LX/03C7;)LX/1SPB;
    .locals 7

    new-instance v0, LX/1SPB;

    sget-object v2, LX/03C9;->LIZLLL:LX/03CM;

    sget-object v5, LX/03C9;->LIZJ:LX/03CK;

    move-object v4, p1

    move-object v1, p0

    move-object v3, v2

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/1SPB;-><init>(LX/06YV;LX/03C7;LX/03C7;LX/03C7;LX/03CI;LX/03CI;)V

    return-object v0
.end method

.method public final LJIIIZ(LX/03C7;)LX/1SPB;
    .locals 7

    new-instance v0, LX/1SPB;

    sget-object v2, LX/03C9;->LIZLLL:LX/03CM;

    sget-object v5, LX/03C9;->LIZJ:LX/03CK;

    move-object v3, p1

    move-object v1, p0

    move-object v4, v2

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/1SPB;-><init>(LX/06YV;LX/03C7;LX/03C7;LX/03C7;LX/03CI;LX/03CI;)V

    return-object v0
.end method

.method public final LJIIJ(LX/03CQ;)LX/06YY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CQ<",
            "-TT;>;)",
            "LX/06YY<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LX/0K9E;

    invoke-direct {v0, p0, p1}, LX/0K9E;-><init>(LX/06YV;LX/03CQ;)V

    return-object v0
.end method

.method public final LJIIJJI(LX/03CB;)LX/1SO6;
    .locals 1

    new-instance v0, LX/1SO6;

    invoke-direct {v0, p0, p1}, LX/1SO6;-><init>(LX/06YV;LX/03CB;)V

    return-object v0
.end method

.method public final LJIILJJIL(LX/03CB;)LX/0Old;
    .locals 1

    new-instance v0, LX/0Old;

    invoke-direct {v0, p0, p1}, LX/0Old;-><init>(LX/06YV;LX/03CB;)V

    return-object v0
.end method

.method public final LJIILL(LX/03wu;)LX/0OOw;
    .locals 1

    const-string/jumbo v0, "scheduler is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0OOw;

    invoke-direct {v0, p0, p1}, LX/0OOw;-><init>(LX/06YV;LX/03wu;)V

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/Object;)LX/1SO8;
    .locals 2

    new-instance v1, LX/0BmF;

    invoke-direct {v1, p1}, LX/0BmF;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1SO8;

    invoke-direct {v0, p0, v1}, LX/1SO8;-><init>(LX/06YV;LX/03CB;)V

    return-object v0
.end method

.method public final LJIIZILJ(JLX/03CQ;)LX/0OmT;
    .locals 2

    instance-of v0, p0, LX/0ORE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ORE;

    invoke-interface {v0}, LX/0ORE;->LIZIZ()LX/05pN;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1, p2, p3}, LX/05pN;->LJIIJJI(JLX/03CQ;)LX/0F0v;

    move-result-object v1

    new-instance v0, LX/0OmT;

    invoke-direct {v0, v1}, LX/0OmT;-><init>(LX/0F0v;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0OqT;

    invoke-direct {v0, p0}, LX/0OqT;-><init>(LX/06YV;)V

    goto :goto_0
.end method

.method public final LJIJ()LX/03Bu;
    .locals 3

    sget-object v2, LX/03C9;->LIZLLL:LX/03CM;

    sget-object v1, LX/03C9;->LJFF:LX/03CO;

    sget-object v0, LX/03C9;->LIZJ:LX/03CK;

    invoke-virtual {p0, v2, v1, v0}, LX/06YY;->LJIJJLI(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(LX/03C7;)LX/03Bu;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03C7<",
            "-TT;>;)",
            "LX/03Bu;"
        }
    .end annotation

    sget-object v1, LX/03C9;->LJFF:LX/03CO;

    sget-object v0, LX/03C9;->LIZJ:LX/03CK;

    invoke-virtual {p0, p1, v1, v0}, LX/06YY;->LJIJJLI(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03C7<",
            "-TT;>;",
            "LX/03C7<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    sget-object v0, LX/03C9;->LIZJ:LX/03CK;

    invoke-virtual {p0, p1, p2, v0}, LX/06YY;->LJIJJLI(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03C7<",
            "-TT;>;",
            "LX/03C7<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LX/03CI;",
            ")",
            "LX/03Bu;"
        }
    .end annotation

    const-string v0, "onSuccess is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError is null"

    invoke-static {p2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0K6d;

    invoke-direct {v0, p1, p2, p3}, LX/0K6d;-><init>(LX/03C7;LX/03C7;LX/03CI;)V

    invoke-virtual {p0, v0}, LX/06YY;->LIZ(LX/0K4W;)V

    return-object v0
.end method

.method public abstract LJIL(LX/0K4W;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final LJJ(LX/03wu;)LX/0K5a;
    .locals 1

    const-string/jumbo v0, "scheduler is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0K5a;

    invoke-direct {v0, p0, p1}, LX/0K5a;-><init>(LX/06YV;LX/03wu;)V

    return-object v0
.end method

.method public final LJJI(JLjava/util/concurrent/TimeUnit;LX/03wu;)LX/1SOv;
    .locals 3

    const-string/jumbo v0, "unit is null"

    invoke-static {p3, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scheduler is null"

    invoke-static {p4, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/1SO3;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p3, p4}, LX/1SO3;-><init>(JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    new-instance v0, LX/1SOv;

    invoke-direct {v0, p0, v2}, LX/1SOv;-><init>(LX/06YV;LX/1SO3;)V

    return-object v0
.end method
