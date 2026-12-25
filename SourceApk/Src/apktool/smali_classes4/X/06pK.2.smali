.class public abstract LX/06pK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06pG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06pG<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJI(LX/06pK;LX/06pK;)LX/1SRB;
    .locals 4

    const/4 v3, 0x2

    new-array v1, v3, [LX/06pG;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    sget v0, LX/05pN;->LL:I

    new-instance v2, LX/1SRH;

    invoke-direct {v2, v1}, LX/1SRH;-><init>([Ljava/lang/Object;)V

    const-string v0, "prefetch"

    invoke-static {v3, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    new-instance v1, LX/1SRB;

    sget-object v0, LX/08Qg;->IMMEDIATE:LX/08Qg;

    invoke-direct {v1, v2, v0}, LX/1SRB;-><init>(LX/1SRH;LX/08Qg;)V

    return-object v1
.end method

.method public static LJII(LX/0ION;)LX/0INC;
    .locals 1

    new-instance v0, LX/0INC;

    invoke-direct {v0, p0}, LX/0INC;-><init>(LX/0ION;)V

    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/util/concurrent/Callable;)LX/0AQr;
    .locals 1

    new-instance v0, LX/0AQr;

    invoke-direct {v0, p0}, LX/0AQr;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public static LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;
    .locals 2

    const-string v0, "error is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0BmF;

    invoke-direct {v1, p0}, LX/0BmF;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1SNI;

    invoke-direct {v0, v1}, LX/1SNI;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public static LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;
    .locals 1

    new-instance v0, LX/098U;

    invoke-direct {v0, p0}, LX/098U;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public static LJIJJLI(LX/03D3;)LX/0AMs;
    .locals 1

    const-string v0, "observableSource is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0AMs;

    invoke-direct {v0, p0}, LX/0AMs;-><init>(LX/03D1;)V

    return-object v0
.end method

.method public static LJIL(Ljava/lang/Object;)LX/0Mxw;
    .locals 1

    const-string/jumbo v0, "value is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0Mxw;

    invoke-direct {v0, p0}, LX/0Mxw;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LJJIL(JLjava/util/concurrent/TimeUnit;)LX/0JBH;
    .locals 2

    sget-object v1, LX/03wg;->LIZIZ:LX/03wu;

    const-string/jumbo v0, "unit is null"

    invoke-static {p2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scheduler is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0JBH;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0JBH;-><init>(JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    return-object v0
.end method

.method public static LJJJIL(Ljava/lang/Iterable;LX/03CB;)LX/1SPW;
    .locals 1

    new-instance v0, LX/1SPW;

    invoke-direct {v0, p0, p1}, LX/1SPW;-><init>(Ljava/lang/Iterable;LX/03CB;)V

    return-object v0
.end method

.method public static LJJJJ(LX/06pK;LX/06pK;LX/06pK;LX/0rzy;)LX/06pK;
    .locals 3

    new-instance v2, LX/0rzx;

    invoke-direct {v2, p3}, LX/0rzx;-><init>(LX/0rzy;)V

    const/4 v0, 0x3

    new-array v1, v0, [LX/06pG;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 v0, 0x2

    aput-object p2, v1, v0

    invoke-static {v2, v1}, LX/06pK;->LJJJJIZL(LX/03CB;[LX/06pG;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJJI(LX/06pK;LX/06pG;LX/0GQH;)LX/06pK;
    .locals 3

    const-string/jumbo v0, "source2 is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0Gov;

    invoke-direct {v2, p2}, LX/0Gov;-><init>(LX/0GQH;)V

    const/4 v0, 0x2

    new-array v1, v0, [LX/06pG;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v2, v1}, LX/06pK;->LJJJJIZL(LX/03CB;[LX/06pG;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public static varargs LJJJJIZL(LX/03CB;[LX/06pG;)LX/06pK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03CB<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;[",
            "LX/06pG<",
            "+TT;>;)",
            "LX/06pK<",
            "TR;>;"
        }
    .end annotation

    array-length v0, p1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-static {v0}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/1SPX;

    invoke-direct {v0, p0, p1}, LX/1SPX;-><init>(LX/03CB;[LX/06pG;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/08k1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "subscriber is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, LX/06pK;->LJJIJIIJIL(LX/08k1;)V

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

.method public final LIZLLL(LX/0Ilp;)Ljava/lang/Object;
    .locals 1

    const-string v0, "converter is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, LX/0Iln;->LIZIZ(LX/06pK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, LX/0LOf;

    invoke-direct {v0}, LX/0LOf;-><init>()V

    invoke-virtual {p0, v0}, LX/06pK;->LIZ(LX/08k1;)V

    invoke-virtual {v0}, LX/0LOf;->LIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0Iwy;)LX/06pK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0Iwy<",
            "-TT;+TR;>;)",
            "LX/06pK<",
            "TR;>;"
        }
    .end annotation

    const-string/jumbo v0, "transformer is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, LX/0Iwy;->LIZIZ(LX/06pK;)LX/06pG;

    move-result-object v1

    const-string/jumbo v0, "source is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, LX/06pK;

    if-eqz v0, :cond_0

    check-cast v1, LX/06pK;

    return-object v1

    :cond_0
    new-instance v0, LX/1SNP;

    invoke-direct {v0, v1}, LX/1SNP;-><init>(LX/06pG;)V

    return-object v0
.end method

.method public final LJIIIZ(JLjava/util/concurrent/TimeUnit;)LX/1SPM;
    .locals 6

    sget-object v5, LX/03wg;->LIZIZ:LX/03wu;

    const-string/jumbo v0, "unit is null"

    move-object v4, p3

    invoke-static {v4, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scheduler is null"

    invoke-static {v5, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1SPM;

    move-wide v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/1SPM;-><init>(LX/06pG;JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    return-object v0
.end method

.method public final LJIIJ(LX/03C7;)LX/1SOQ;
    .locals 1

    new-instance v0, LX/1SOQ;

    invoke-direct {v0, p0, p1}, LX/1SOQ;-><init>(LX/06pG;LX/03C7;)V

    return-object v0
.end method

.method public final LJIIJJI(LX/03CI;)LX/1SP2;
    .locals 1

    new-instance v0, LX/1SP2;

    invoke-direct {v0, p0, p1}, LX/1SP2;-><init>(LX/06pG;LX/03CI;)V

    return-object v0
.end method

.method public final LJIIL(LX/03CI;)LX/1SP4;
    .locals 1

    new-instance v0, LX/1SP4;

    invoke-direct {v0, p0, p1}, LX/1SP4;-><init>(LX/06pG;LX/03CI;)V

    return-object v0
.end method

.method public final LJIILIIL(LX/03C7;)LX/1SS2;
    .locals 1

    new-instance v0, LX/1SS2;

    invoke-direct {v0, p0, p1}, LX/1SS2;-><init>(LX/06pG;LX/03C7;)V

    return-object v0
.end method

.method public final LJIILJJIL(LX/1SSO;)LX/1SSL;
    .locals 1

    new-instance v0, LX/1SSL;

    invoke-direct {v0, p0, p1}, LX/1SSL;-><init>(LX/06pG;LX/1SSO;)V

    return-object v0
.end method

.method public final LJIILL(LX/03C7;)LX/1SOO;
    .locals 1

    new-instance v0, LX/1SOO;

    invoke-direct {v0, p0, p1}, LX/1SOO;-><init>(LX/06pG;LX/03C7;)V

    return-object v0
.end method

.method public final LJIILLIIL(LX/03C7;)LX/0AQA;
    .locals 1

    new-instance v0, LX/0AQA;

    invoke-direct {v0, p0, p1}, LX/0AQA;-><init>(LX/06pG;LX/03C7;)V

    return-object v0
.end method

.method public final LJIJ(LX/03CB;)LX/0N7s;
    .locals 1

    new-instance v0, LX/0N7s;

    invoke-direct {v0, p0, p1}, LX/0N7s;-><init>(LX/06pG;LX/03CB;)V

    return-object v0
.end method

.method public final LJIJI(LX/03CB;)LX/1SOK;
    .locals 1

    new-instance v0, LX/1SOK;

    invoke-direct {v0, p0, p1}, LX/1SOK;-><init>(LX/06pG;LX/03CB;)V

    return-object v0
.end method

.method public final LJJ(LX/03CB;)LX/0ARe;
    .locals 1

    new-instance v0, LX/0ARe;

    invoke-direct {v0, p0, p1}, LX/0ARe;-><init>(LX/06pG;LX/03CB;)V

    return-object v0
.end method

.method public final LJJI(LX/03wu;)LX/08uT;
    .locals 1

    const-string/jumbo v0, "scheduler is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/08uT;

    invoke-direct {v0, p0, p1}, LX/08uT;-><init>(LX/06pG;LX/03wu;)V

    return-object v0
.end method

.method public final LJJIFFI(LX/06pK;)LX/0HTa;
    .locals 1

    new-instance v0, LX/0BmF;

    invoke-direct {v0, p1}, LX/0BmF;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/06pK;->LJJII(LX/03CB;)LX/0HTa;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(LX/03CB;)LX/0HTa;
    .locals 1

    new-instance v0, LX/0HTa;

    invoke-direct {v0, p0, p1}, LX/0HTa;-><init>(LX/06pG;LX/03CB;)V

    return-object v0
.end method

.method public final LJJIII(LX/03CB;)LX/0T2Z;
    .locals 2

    new-instance v1, LX/0T2Z;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0T2Z;-><init>(LX/06pG;LX/03CB;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LJJIIJ(Ljava/lang/Object;)LX/0T2Z;
    .locals 2

    const-string/jumbo v0, "value is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0T2Z;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, p1}, LX/0T2Z;-><init>(LX/06pG;LX/03CB;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LJJIIJZLJL(J)LX/1SQr;
    .locals 2

    invoke-virtual {p0}, LX/06pK;->LJJIZ()LX/05pN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03C9;->LJI:LX/03CR;

    invoke-virtual {v1, p1, p2, v0}, LX/05pN;->LJIIJJI(JLX/03CQ;)LX/0F0v;

    move-result-object v1

    new-instance v0, LX/1SQr;

    invoke-direct {v0, v1}, LX/1SQr;-><init>(LX/0CvQ;)V

    return-object v0
.end method

.method public final LJJIIZ(LX/1SSO;)LX/1SSJ;
    .locals 1

    new-instance v0, LX/1SSJ;

    invoke-direct {v0, p1}, LX/1SSJ;-><init>(LX/1SSO;)V

    invoke-virtual {p0, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-object v0
.end method

.method public final LJJIIZI()LX/03Bu;
    .locals 2

    sget-object v1, LX/03C9;->LIZLLL:LX/03CM;

    sget-object v0, LX/03C9;->LJFF:LX/03CO;

    invoke-virtual {p0, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJ(LX/03C7;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03C7<",
            "-TT;>;)",
            "LX/03Bu;"
        }
    .end annotation

    sget-object v0, LX/03C9;->LJFF:LX/03CO;

    invoke-virtual {p0, p1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;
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

    const-string v0, "onSuccess is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError is null"

    invoke-static {p2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/08vy;

    invoke-direct {v0, p1, p2}, LX/08vy;-><init>(LX/03C7;LX/03C7;)V

    invoke-virtual {p0, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-object v0
.end method

.method public abstract LJJIJIIJIL(LX/08k1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08k1<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final LJJIJIL(LX/03wu;)LX/08tt;
    .locals 1

    const-string/jumbo v0, "scheduler is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/08tt;

    invoke-direct {v0, p0, p1}, LX/08tt;-><init>(LX/06pG;LX/03wu;)V

    return-object v0
.end method

.method public final LJJIJL(JLjava/util/concurrent/TimeUnit;)LX/1SNS;
    .locals 6

    sget-object v4, LX/03wg;->LIZIZ:LX/03wu;

    const/4 v5, 0x0

    move-object v3, p3

    move-wide v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/06pK;->LJJIJLIJ(JLjava/util/concurrent/TimeUnit;LX/03wu;LX/06pG;)LX/1SNS;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ(JLjava/util/concurrent/TimeUnit;LX/03wu;LX/06pG;)LX/1SNS;
    .locals 1

    const-string/jumbo v0, "unit is null"

    invoke-static {p3, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scheduler is null"

    invoke-static {p4, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1SNS;

    invoke-direct/range {v0 .. v6}, LX/1SNS;-><init>(LX/06pG;JLjava/util/concurrent/TimeUnit;LX/03wu;LX/06pG;)V

    return-object v0
.end method

.method public final LJJIZ()LX/05pN;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05pN<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LX/0ORE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ORE;

    invoke-interface {v0}, LX/0ORE;->LIZIZ()LX/05pN;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/1SRf;

    invoke-direct {v0, p0}, LX/1SRf;-><init>(LX/06pG;)V

    return-object v0
.end method

.method public final LJJJ()LX/06YY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06YY<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LX/1SOD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1SOD;

    invoke-interface {v0}, LX/1SOD;->LIZ()LX/1SOC;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/1SO1;

    invoke-direct {v0, p0}, LX/1SO1;-><init>(LX/06pK;)V

    return-object v0
.end method

.method public final LJJJI()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LX/0Inj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Inj;

    invoke-interface {v0}, LX/0Inj;->LIZJ()LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/1SOp;

    invoke-direct {v0, p0}, LX/1SOp;-><init>(LX/06pG;)V

    return-object v0
.end method
