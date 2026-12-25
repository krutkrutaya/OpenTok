.class public abstract LX/03D3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03D1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03D1<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIZ(LX/03D3;LX/03D3;LX/03D3;LX/03D3;LX/03wU;LX/0rxe;)LX/03D3;
    .locals 4

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0rxf;

    invoke-direct {v3, p5}, LX/0rxf;-><init>(LX/0rxe;)V

    sget v2, LX/05pN;->LL:I

    const/4 v0, 0x5

    new-array v1, v0, [LX/03D1;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 v0, 0x2

    aput-object p2, v1, v0

    const/4 v0, 0x3

    aput-object p3, v1, v0

    const/4 v0, 0x4

    aput-object p4, v1, v0

    invoke-static {v3, v2, v1}, LX/03D3;->LJIILIIL(LX/03CB;I[LX/03D1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJ(LX/03D1;LX/03D1;LX/03D1;LX/03D1;LX/0rxX;)LX/03D3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03D1<",
            "+TT1;>;",
            "LX/03D1<",
            "+TT2;>;",
            "LX/03D1<",
            "+TT3;>;",
            "LX/03D1<",
            "+TT4;>;",
            "LX/0rxX<",
            "-TT1;-TT2;-TT3;-TT4;+TR;>;)",
            "LX/03D3<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source4 is null"

    invoke-static {p3, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0rxg;

    invoke-direct {v3, p4}, LX/0rxg;-><init>(LX/0rxX;)V

    sget v2, LX/05pN;->LL:I

    const/4 v0, 0x4

    new-array v1, v0, [LX/03D1;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 v0, 0x2

    aput-object p2, v1, v0

    const/4 v0, 0x3

    aput-object p3, v1, v0

    invoke-static {v3, v2, v1}, LX/03D3;->LJIILIIL(LX/03CB;I[LX/03D1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJJI(LX/03D1;LX/03D1;LX/03D1;LX/0rzy;)LX/03D3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03D1<",
            "+TT1;>;",
            "LX/03D1<",
            "+TT2;>;",
            "LX/03D1<",
            "+TT3;>;",
            "LX/0rzy<",
            "-TT1;-TT2;-TT3;+TR;>;)",
            "LX/03D3<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0rzx;

    invoke-direct {v3, p3}, LX/0rzx;-><init>(LX/0rzy;)V

    sget v2, LX/05pN;->LL:I

    const/4 v0, 0x3

    new-array v1, v0, [LX/03D1;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 v0, 0x2

    aput-object p2, v1, v0

    invoke-static {v3, v2, v1}, LX/03D3;->LJIILIIL(LX/03CB;I[LX/03D1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(LX/03D1;LX/03D1;LX/0GQH;)LX/03D3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03D1<",
            "+TT1;>;",
            "LX/03D1<",
            "+TT2;>;",
            "LX/0GQH<",
            "-TT1;-TT2;+TR;>;)",
            "LX/03D3<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0Gov;

    invoke-direct {v3, p2}, LX/0Gov;-><init>(LX/0GQH;)V

    sget v2, LX/05pN;->LL:I

    const/4 v0, 0x2

    new-array v1, v0, [LX/03D1;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v3, v2, v1}, LX/03D3;->LJIILIIL(LX/03CB;I[LX/03D1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static varargs LJIILIIL(LX/03CB;I[LX/03D1;)LX/03D3;
    .locals 2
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
            "+TR;>;I[",
            "LX/03D1<",
            "+TT;>;)",
            "LX/03D3<",
            "TR;>;"
        }
    .end annotation

    array-length v0, p2

    if-nez v0, :cond_0

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0

    :cond_0
    const-string v0, "bufferSize"

    invoke-static {p1, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    shl-int/lit8 v1, p1, 0x1

    new-instance v0, LX/0MoM;

    invoke-direct {v0, p2, p0, v1}, LX/0MoM;-><init>([LX/03D1;LX/03CB;I)V

    return-object v0
.end method

.method public static LJIILL(Ljava/lang/Iterable;)LX/03D3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LX/03D1<",
            "+TT;>;>;)",
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object p0

    sget-object v3, LX/03C9;->LIZ:LX/03CD;

    sget v2, LX/05pN;->LL:I

    const-string v0, "prefetch"

    invoke-static {v2, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    instance-of v0, p0, LX/05fe;

    if-eqz v0, :cond_1

    check-cast p0, LX/05fe;

    invoke-interface {p0}, LX/05fe;->call()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    return-object v1

    :cond_0
    new-instance v1, LX/1SNd;

    invoke-direct {v1, v3, v0}, LX/1SNd;-><init>(LX/03CB;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Lf2s/j;

    sget-object v0, LX/08Qg;->BOUNDARY:LX/08Qg;

    invoke-direct {v1, p0, v3, v2, v0}, Lf2s/j;-><init>(LX/03D3;LX/03CB;ILX/08Qg;)V

    return-object v1
.end method

.method public static LJIILLIIL(LX/03D1;LX/03D1;)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03D1<",
            "+TT;>;",
            "LX/03D1<",
            "+TT;>;)",
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [LX/03D1;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v1}, LX/03D3;->LJIIZILJ([LX/03D1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static varargs LJIIZILJ([LX/03D1;)LX/03D3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "LX/03D1<",
            "+TT;>;)",
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0

    :cond_0
    array-length v1, p0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    aget-object v1, p0, v0

    const-string v0, "source is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, LX/03D3;

    if-eqz v0, :cond_1

    check-cast v1, LX/03D3;

    return-object v1

    :cond_1
    new-instance v0, LX/0OEn;

    invoke-direct {v0, v1}, LX/0OEn;-><init>(LX/03D1;)V

    return-object v0

    :cond_2
    new-instance v4, Lf2s/j;

    invoke-static {p0}, LX/03D3;->LJJJJJ([Ljava/lang/Object;)LX/03D3;

    move-result-object v3

    sget-object v2, LX/03C9;->LIZ:LX/03CD;

    sget v1, LX/05pN;->LL:I

    sget-object v0, LX/08Qg;->BOUNDARY:LX/08Qg;

    invoke-direct {v4, v3, v2, v1, v0}, Lf2s/j;-><init>(LX/03D3;LX/03CB;ILX/08Qg;)V

    return-object v4
.end method

.method public static LJIJ(Ljava/lang/Iterable;)LX/1SQ1;
    .locals 5

    sget v4, LX/05pN;->LL:I

    invoke-static {p0}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object v1

    sget-object v2, LX/03C9;->LIZ:LX/03CD;

    const-string v0, "maxConcurrency"

    invoke-static {v4, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    const-string v0, "prefetch"

    invoke-static {v4, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    new-instance v0, LX/1SQ1;

    sget-object v3, LX/08Qg;->BOUNDARY:LX/08Qg;

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/1SQ1;-><init>(LX/03D1;LX/03CB;LX/08Qg;II)V

    return-object v0
.end method

.method public static LJIL(LX/06eq;)LX/06cH;
    .locals 1

    const-string v0, "source is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/06cH;

    invoke-direct {v0, p0}, LX/06cH;-><init>(LX/06eq;)V

    return-object v0
.end method

.method public static LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;
    .locals 1

    new-instance v0, LX/0Gwv;

    invoke-direct {v0, p0}, LX/0Gwv;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public static LJJJ(Ljava/lang/Throwable;)LX/1SNH;
    .locals 2

    const-string v0, "e is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0BmF;

    invoke-direct {v1, p0}, LX/0BmF;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1SNH;

    invoke-direct {v0, v1}, LX/1SNH;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public static varargs LJJJJJ([Ljava/lang/Object;)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0

    :cond_0
    array-length v1, p0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/05fF;

    invoke-direct {v0, p0}, LX/05fF;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;
    .locals 1

    new-instance v0, LX/080g;

    invoke-direct {v0, p0}, LX/080g;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public static LJJJJL(Ljava/lang/Iterable;)LX/08ML;
    .locals 1

    const-string v0, "source is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/08ML;

    invoke-direct {v0, p0}, LX/08ML;-><init>(Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public static LJJJJLI(LX/05pK;)LX/1SQR;
    .locals 1

    const-string v0, "publisher is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1SQR;

    invoke-direct {v0, p0}, LX/1SQR;-><init>(LX/05pK;)V

    return-object v0
.end method

.method public static LJJJJLL(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;
    .locals 6

    sget-object v5, LX/03wg;->LIZIZ:LX/03wu;

    move-object v4, p4

    move-wide v2, p2

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, LX/03D3;->LJJJJZ(JJLjava/util/concurrent/TimeUnit;LX/03wu;)LX/0IG6;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJJZ(JJLjava/util/concurrent/TimeUnit;LX/03wu;)LX/0IG6;
    .locals 3

    const-string/jumbo v0, "unit is null"

    invoke-static {p4, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {p5, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0IG6;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-direct/range {v2 .. v8}, LX/0IG6;-><init>(JJLjava/util/concurrent/TimeUnit;LX/03wu;)V

    return-object v2
.end method

.method public static LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;
    .locals 6

    sget-object v5, LX/03wg;->LIZIZ:LX/03wu;

    move-object v4, p2

    move-wide v0, p0

    move-wide v2, v0

    invoke-static/range {v0 .. v5}, LX/03D3;->LJJJJZ(JJLjava/util/concurrent/TimeUnit;LX/03wu;)LX/0IG6;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJLIIL(JJJJLjava/util/concurrent/TimeUnit;)LX/03D3;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "LX/03D3<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    move-wide v2, p2

    sget-object v4, LX/03wg;->LIZIZ:LX/03wu;

    const-wide/16 v0, 0x0

    cmp-long v10, v2, v0

    if-ltz v10, :cond_2

    const-string v9, "scheduler is null"

    const-string/jumbo v8, "unit is null"

    move-object/from16 v7, p8

    move-wide/from16 v5, p4

    if-nez v10, :cond_0

    sget-object v10, LX/1SPE;->LL:LX/1SPE;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v9}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LX/0673;

    move-object v9, v9

    move-wide v11, v5

    move-object p1, v7

    move-object p2, v4

    invoke-direct/range {v9 .. v14}, LX/0673;-><init>(LX/03D1;JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    return-object v9

    :cond_0
    const-wide/16 v10, 0x1

    sub-long/2addr v2, v10

    move-wide v10, p0

    add-long p0, v10, v2

    cmp-long v2, v10, v0

    if-lez v2, :cond_1

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Overflow! start + count is bigger than Long.MAX_VALUE"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7, v8}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v9}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LX/1SNB;

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    move-wide/from16 v2, p6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    move-object/from16 p6, v7

    move-object/from16 p7, v4

    invoke-direct/range {v9 .. v19}, LX/1SNB;-><init>(JJJJLjava/util/concurrent/TimeUnit;LX/03wu;)V

    return-object v9

    :cond_2
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "count >= 0 required but it was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method public static LJJJLL(Ljava/lang/Object;)LX/07lW;
    .locals 1

    const-string v0, "The item is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/07lW;

    invoke-direct {v0, p0}, LX/07lW;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LJJJZ(LX/03wU;LX/03D3;LX/03D3;)LX/03D3;
    .locals 5

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x3

    new-array v1, v4, [LX/03D1;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 v0, 0x2

    aput-object p2, v1, v0

    invoke-static {v1}, LX/03D3;->LJJJJJ([Ljava/lang/Object;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/03C9;->LIZ:LX/03CD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/05pN;->LL:I

    invoke-virtual {v2, v4, v0, v1, v3}, LX/03D3;->LJJJIL(IILX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static LJJL(Ljava/lang/Iterable;)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "LX/03D1<",
            "+TT;>;>;)",
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object p0

    sget-object v1, LX/03C9;->LIZ:LX/03CD;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static LJJLI(LX/03D1;LX/03D3;)LX/03D3;
    .locals 5

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-array v1, v4, [LX/03D1;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v1}, LX/03D3;->LJJJJJ([Ljava/lang/Object;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/03C9;->LIZ:LX/03CD;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/05pN;->LL:I

    invoke-virtual {v2, v4, v0, v1, v3}, LX/03D3;->LJJJIL(IILX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static LJJLIIIJLLLLLLLZ(II)LX/03D3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LX/03D3<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-ltz p1, :cond_3

    if-nez p1, :cond_0

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_1
    int-to-long v3, p0

    add-int/lit8 v0, p1, -0x1

    int-to-long v0, v0

    add-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    new-instance v0, LX/1SPh;

    invoke-direct {v0, p0, p1}, LX/1SPh;-><init>(II)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Integer overflow"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "count >= 0 required but it was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;
    .locals 1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-static {p0, p1, p2, v0}, LX/03D3;->LJLLILLLL(JLjava/util/concurrent/TimeUnit;LX/03wu;)LX/06Lv;

    move-result-object v0

    return-object v0
.end method

.method public static LJLLILLLL(JLjava/util/concurrent/TimeUnit;LX/03wu;)LX/06Lv;
    .locals 3

    const-string/jumbo v0, "unit is null"

    invoke-static {p2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {p3, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/06Lv;

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p2, p3}, LX/06Lv;-><init>(JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    return-object v2
.end method

.method public static LJLLLL(Ljava/lang/Iterable;LX/03CB;)LX/0EE9;
    .locals 3

    new-instance v2, LX/0EE9;

    const/4 v1, 0x0

    sget v0, LX/05pN;->LL:I

    invoke-direct {v2, v1, p0, p1, v0}, LX/0EE9;-><init>([LX/03D1;Ljava/lang/Iterable;LX/03CB;I)V

    return-object v2
.end method

.method public static LJLLLLLL(LX/03D3;LX/03D3;LX/03D3;LX/0rzy;)LX/03D3;
    .locals 4

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source3 is null"

    invoke-static {p2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0rzx;

    invoke-direct {v3, p3}, LX/0rzx;-><init>(LX/0rzy;)V

    sget v2, LX/05pN;->LL:I

    const/4 v0, 0x3

    new-array v1, v0, [LX/03D1;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    const/4 v0, 0x2

    aput-object p2, v1, v0

    invoke-static {v3, v2, v1}, LX/03D3;->LJZ(LX/03CB;I[LX/03D1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static LJLZ(LX/03D1;LX/03D3;LX/0GQH;)LX/03D3;
    .locals 4

    const-string v0, "source1 is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source2 is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0Gov;

    invoke-direct {v3, p2}, LX/0Gov;-><init>(LX/0GQH;)V

    sget v2, LX/05pN;->LL:I

    const/4 v0, 0x2

    new-array v1, v0, [LX/03D1;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 v0, 0x1

    aput-object p1, v1, v0

    invoke-static {v3, v2, v1}, LX/03D3;->LJZ(LX/03CB;I[LX/03D1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static varargs LJZ(LX/03CB;I[LX/03D1;)LX/03D3;
    .locals 2

    array-length v0, p2

    if-nez v0, :cond_0

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0

    :cond_0
    const-string v0, "bufferSize"

    invoke-static {p1, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    new-instance v1, LX/0EE9;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0, p0, p1}, LX/0EE9;-><init>([LX/03D1;Ljava/lang/Iterable;LX/03CB;I)V

    return-object v1
.end method


# virtual methods
.method public final LIZIZ(LX/03CV;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "observer is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, LX/03D3;->LJLIL(LX/03CV;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1

    :catch_0
    move-exception v0

    throw v0

    :goto_0
    return-void
.end method

.method public final LIZJ(LX/0Ill;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0Ill<",
            "TT;+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "converter is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, LX/0Ill;->LIZ(LX/03D3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, LX/0Dq5;

    invoke-direct {v0}, LX/0Dq5;-><init>()V

    invoke-virtual {p0, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    invoke-virtual {v0}, LX/0Dq2;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final LJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    new-instance v0, LX/0Dq5;

    invoke-direct {v0}, LX/0Dq5;-><init>()V

    invoke-virtual {p0, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    invoke-virtual {v0}, LX/0Dq2;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final LJFF()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, LX/0OOd;

    invoke-direct {v0, p0}, LX/0OOd;-><init>(LX/03D1;)V

    invoke-virtual {v0}, LX/06YY;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final LJI(JLjava/util/concurrent/TimeUnit;)LX/0Hqv;
    .locals 6

    sget-object v4, LX/03wg;->LIZIZ:LX/03wu;

    const v5, 0x7fffffff

    move-object v3, p3

    move-wide v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/03D3;->LJII(JLjava/util/concurrent/TimeUnit;LX/03wu;I)LX/0Hqv;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(JLjava/util/concurrent/TimeUnit;LX/03wu;I)LX/0Hqv;
    .locals 10

    invoke-static {}, LX/0Hqs;->asCallable()Ljava/util/concurrent/Callable;

    move-result-object v8

    const-string/jumbo v0, "unit is null"

    move-object v6, p3

    invoke-static {v6, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    move-object v7, p4

    invoke-static {v7, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferSupplier is null"

    invoke-static {v8, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "count"

    move v9, p5

    invoke-static {v9, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    new-instance v0, LX/0Hqv;

    move-wide v2, p1

    move-object v1, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v9}, LX/0Hqv;-><init>(LX/03D1;JJLjava/util/concurrent/TimeUnit;LX/03wu;Ljava/util/concurrent/Callable;I)V

    return-object v0
.end method

.method public final LJIIIIZZ()LX/1SSR;
    .locals 2

    const-string v1, "initialCapacity"

    const/16 v0, 0x10

    invoke-static {v0, v1}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    new-instance v0, LX/1SSR;

    invoke-direct {v0, p0}, LX/1SSR;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJIILJJIL(LX/0Hpk;)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0Hpk<",
            "-TT;+TR;>;)",
            "LX/03D3<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "composer is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, LX/0Hpk;->LIZ(LX/03D3;)LX/03D1;

    move-result-object v1

    const-string v0, "source is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, LX/03D3;

    if-eqz v0, :cond_0

    check-cast v1, LX/03D3;

    return-object v1

    :cond_0
    new-instance v0, LX/0OEn;

    invoke-direct {v0, v1}, LX/0OEn;-><init>(LX/03D1;)V

    return-object v0
.end method

.method public final LJIJI(LX/03CB;)LX/03D3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TR;>;>;)",
            "LX/03D3<",
            "TR;>;"
        }
    .end annotation

    const/4 v2, 0x2

    const-string v0, "prefetch"

    invoke-static {v2, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    instance-of v0, p0, LX/05fe;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/05fe;

    invoke-interface {v0}, LX/05fe;->call()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/1SPE;->LL:LX/1SPE;

    return-object v1

    :cond_0
    new-instance v1, LX/1SNd;

    invoke-direct {v1, p1, v0}, LX/1SNd;-><init>(LX/03CB;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Lf2s/j;

    sget-object v0, LX/08Qg;->IMMEDIATE:LX/08Qg;

    invoke-direct {v1, p0, p1, v2, v0}, Lf2s/j;-><init>(LX/03D3;LX/03CB;ILX/08Qg;)V

    return-object v1
.end method

.method public final LJIJJ(LX/03CB;)LX/1SQ1;
    .locals 6

    sget v5, LX/05pN;->LL:I

    const-string v1, "maxConcurrency"

    const v0, 0x7fffffff

    invoke-static {v0, v1}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    const-string v0, "prefetch"

    invoke-static {v5, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    new-instance v0, LX/1SQ1;

    sget-object v3, LX/08Qg;->IMMEDIATE:LX/08Qg;

    const v4, 0x7fffffff

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/1SQ1;-><init>(LX/03D1;LX/03CB;LX/08Qg;II)V

    return-object v0
.end method

.method public final LJIJJLI(LX/03CB;)LX/1SOo;
    .locals 2

    const-string v1, "prefetch"

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    new-instance v1, LX/1SOo;

    sget-object v0, LX/08Qg;->IMMEDIATE:LX/08Qg;

    invoke-direct {v1, p0, p1, v0}, LX/1SOo;-><init>(LX/03D3;LX/03CB;LX/08Qg;)V

    return-object v1
.end method

.method public final LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;
    .locals 6

    sget-object v4, LX/03wg;->LIZIZ:LX/03wu;

    const-string/jumbo v0, "unit is null"

    move-object v5, p3

    invoke-static {v5, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {v4, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0BI2;

    move-wide v1, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, LX/0BI2;-><init>(JLX/03D1;LX/03wu;Ljava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public final LJJI(Ljava/lang/Object;)LX/1SOg;
    .locals 1

    const-string v0, "defaultItem is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03D3;->LJLJI(LX/03D1;)LX/1SOg;

    move-result-object v0

    return-object v0
.end method

.method public final LJJII(JLjava/util/concurrent/TimeUnit;)LX/0673;
    .locals 6

    sget-object v5, LX/03wg;->LIZIZ:LX/03wu;

    const-string/jumbo v0, "unit is null"

    move-object v4, p3

    invoke-static {v4, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {v5, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0673;

    move-wide v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0673;-><init>(LX/03D1;JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    return-object v0
.end method

.method public final LJJIII(JLjava/util/concurrent/TimeUnit;)LX/0SDw;
    .locals 2

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-static {p1, p2, p3, v0}, LX/03D3;->LJLLILLLL(JLjava/util/concurrent/TimeUnit;LX/03wu;)LX/06Lv;

    move-result-object v1

    new-instance v0, LX/0SDw;

    invoke-direct {v0, p0, v1}, LX/0SDw;-><init>(LX/03D1;LX/06Lv;)V

    return-object v0
.end method

.method public final LJJIIJ()LX/04mt;
    .locals 2

    new-instance v1, LX/04mt;

    sget-object v0, LX/03CS;->LIZ:LX/03CU;

    invoke-direct {v1, p0, v0}, LX/04mt;-><init>(LX/03D1;LX/03CT;)V

    return-object v1
.end method

.method public final LJJIIJZLJL(LX/03CT;)LX/04mt;
    .locals 1

    const-string v0, "comparer is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/04mt;

    invoke-direct {v0, p0, p1}, LX/04mt;-><init>(LX/03D1;LX/03CT;)V

    return-object v0
.end method

.method public final LJJIIZ(LX/03C7;)LX/1SOR;
    .locals 1

    new-instance v0, LX/1SOR;

    invoke-direct {v0, p0, p1}, LX/1SOR;-><init>(LX/03D1;LX/03C7;)V

    return-object v0
.end method

.method public final LJJIIZI(LX/03CI;)LX/08Pa;
    .locals 1

    const-string v0, "onFinally is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/08Pa;

    invoke-direct {v0, p0, p1}, LX/08Pa;-><init>(LX/03D1;LX/03CI;)V

    return-object v0
.end method

.method public final LJJIJ(LX/03CI;)LX/07nX;
    .locals 1

    sget-object v0, LX/03C9;->LIZLLL:LX/03CM;

    invoke-virtual {p0, v0, v0, p1}, LX/03D3;->LJJIJIL(LX/03C7;LX/03C7;LX/03CI;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(LX/03CI;)LX/0Fjv;
    .locals 2

    sget-object v1, LX/03C9;->LIZLLL:LX/03CM;

    new-instance v0, LX/0Fjv;

    invoke-direct {v0, p0, v1, p1}, LX/0Fjv;-><init>(LX/03D3;LX/03C7;LX/03CI;)V

    return-object v0
.end method

.method public final LJJIJIIJIL(LX/03C7;)LX/07nX;
    .locals 3

    new-instance v2, LX/1SSb;

    invoke-direct {v2, p1}, LX/1SSb;-><init>(LX/03C7;)V

    new-instance v1, LX/1SSZ;

    invoke-direct {v1, p1}, LX/1SSZ;-><init>(LX/03C7;)V

    new-instance v0, LX/1SSc;

    invoke-direct {v0, p1}, LX/1SSc;-><init>(LX/03C7;)V

    invoke-virtual {p0, v2, v1, v0}, LX/03D3;->LJJIJIL(LX/03C7;LX/03C7;LX/03CI;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL(LX/03C7;LX/03C7;LX/03CI;)LX/07nX;
    .locals 1

    new-instance v0, LX/07nX;

    invoke-direct {v0, p0, p1, p2, p3}, LX/07nX;-><init>(LX/03D1;LX/03C7;LX/03C7;LX/03CI;)V

    return-object v0
.end method

.method public final LJJIJL(LX/03C7;)LX/07nX;
    .locals 2

    sget-object v1, LX/03C9;->LIZLLL:LX/03CM;

    sget-object v0, LX/03C9;->LIZJ:LX/03CK;

    invoke-virtual {p0, v1, p1, v0}, LX/03D3;->LJJIJIL(LX/03C7;LX/03C7;LX/03CI;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ(LX/03C7;)LX/07nX;
    .locals 2

    sget-object v1, LX/03C9;->LIZLLL:LX/03CM;

    sget-object v0, LX/03C9;->LIZJ:LX/03CK;

    invoke-virtual {p0, p1, v1, v0}, LX/03D3;->LJJIJIL(LX/03C7;LX/03C7;LX/03CI;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL(LX/03C7;)LX/0Fjv;
    .locals 2

    sget-object v1, LX/03C9;->LIZJ:LX/03CK;

    new-instance v0, LX/0Fjv;

    invoke-direct {v0, p0, p1, v1}, LX/0Fjv;-><init>(LX/03D3;LX/03C7;LX/03CI;)V

    return-object v0
.end method

.method public final LJJIZ(LX/03CI;)LX/07nX;
    .locals 2

    sget-object v1, LX/03C9;->LIZLLL:LX/03CM;

    new-instance v0, LX/0OGb;

    invoke-direct {v0, p1}, LX/0OGb;-><init>(LX/03CI;)V

    invoke-virtual {p0, v1, v0, p1}, LX/03D3;->LJJIJIL(LX/03C7;LX/03C7;LX/03CI;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJI(LX/03CQ;)LX/03wV;
    .locals 1

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/03wV;

    invoke-direct {v0, p0, p1}, LX/03wV;-><init>(LX/03D1;LX/03CQ;)V

    return-object v0
.end method

.method public final LJJJIL(IILX/03CB;Z)LX/03D3;
    .locals 6

    const-string v0, "maxConcurrency"

    move v4, p1

    invoke-static {v4, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    const-string v0, "bufferSize"

    move v5, p2

    invoke-static {v5, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    move-object v1, p0

    instance-of v0, v1, LX/05fe;

    move-object v2, p3

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/05fe;

    invoke-interface {v0}, LX/05fe;->call()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0

    :cond_0
    new-instance v0, LX/1SNd;

    invoke-direct {v0, v2, v1}, LX/1SNd;-><init>(LX/03CB;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, LX/05fh;

    move v3, p4

    invoke-direct/range {v0 .. v5}, LX/05fh;-><init>(LX/03D1;LX/03CB;ZII)V

    return-object v0
.end method

.method public final LJJJJ(LX/03CB;Z)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TR;>;>;Z)",
            "LX/03D3<",
            "TR;>;"
        }
    .end annotation

    sget v1, LX/05pN;->LL:I

    const v0, 0x7fffffff

    invoke-virtual {p0, v0, v1, p1, p2}, LX/03D3;->LJJJIL(IILX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJI(LX/03CB;)LX/1SNh;
    .locals 1

    new-instance v0, LX/1SNh;

    invoke-direct {v0, p0, p1}, LX/1SNh;-><init>(LX/03D1;LX/03CB;)V

    return-object v0
.end method

.method public final LJJJJIZL(LX/03CB;)LX/0K55;
    .locals 1

    new-instance v0, LX/0K55;

    invoke-direct {v0, p0, p1}, LX/0K55;-><init>(LX/03D1;LX/03CB;)V

    return-object v0
.end method

.method public final LJJJLZIJ(LX/03CB;)LX/05pP;
    .locals 1

    new-instance v0, LX/05pP;

    invoke-direct {v0, p0, p1}, LX/05pP;-><init>(LX/03D1;LX/03CB;)V

    return-object v0
.end method

.method public final LJJLIIIIJ(LX/03D3;)LX/03D3;
    .locals 1

    const-string v0, "other is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/03D3;->LJJLI(LX/03D1;LX/03D3;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJ(LX/03wu;)LX/05rq;
    .locals 2

    sget v1, LX/05pN;->LL:I

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {v1, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    new-instance v0, LX/05rq;

    invoke-direct {v0, p0, p1, v1}, LX/05rq;-><init>(LX/03D1;LX/03wu;I)V

    return-object v0
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/Class;)LX/05pP;
    .locals 2

    const-string v0, "clazz is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0IST;

    invoke-direct {v0, p1}, LX/0IST;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    new-instance v0, LX/0ISV;

    invoke-direct {v0, p1}, LX/0ISV;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJI(LX/03D3;)LX/0Fus;
    .locals 1

    const-string v0, "next is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0BmF;

    invoke-direct {v0, p1}, LX/0BmF;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJIZ(LX/03CB;)LX/0Fus;
    .locals 2

    new-instance v1, LX/0Fus;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0Fus;-><init>(LX/03D1;LX/03CB;Z)V

    return-object v1
.end method

.method public final LJJLIIIJL(LX/03CB;)LX/0LON;
    .locals 1

    new-instance v0, LX/0LON;

    invoke-direct {v0, p0, p1}, LX/0LON;-><init>(LX/03D1;LX/03CB;)V

    return-object v0
.end method

.method public final LJJLIIIJLJLI(LX/1SPE;)LX/0Fus;
    .locals 3

    const-string v0, "next is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0Fus;

    new-instance v1, LX/0BmF;

    invoke-direct {v1, p1}, LX/0BmF;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {v2, p0, v1, v0}, LX/0Fus;-><init>(LX/03D1;LX/03CB;Z)V

    return-object v2
.end method

.method public final LJJLIIJ()LX/1bKA;
    .locals 4

    const/4 v1, 0x1

    const-string v0, "bufferSize"

    invoke-static {v1, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    new-instance v3, LX/1bKG;

    invoke-direct {v3}, LX/1bKG;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, LX/1bK9;

    invoke-direct {v1, v2, v3}, LX/1bK9;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/1bKI;)V

    new-instance v0, LX/1bKA;

    invoke-direct {v0, v1, p0, v2, v3}, LX/1bKA;-><init>(LX/1bK9;LX/03D1;Ljava/util/concurrent/atomic/AtomicReference;LX/1bKI;)V

    return-object v0
.end method

.method public final LJJLIL(J)LX/0Aec;
    .locals 1

    sget-object v0, LX/03C9;->LJI:LX/03CR;

    invoke-virtual {p0, p1, p2, v0}, LX/03D3;->LJJLJ(JLX/03CQ;)LX/0Aec;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJ(JLX/03CQ;)LX/0Aec;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    new-instance v0, LX/0Aec;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0Aec;-><init>(LX/03D3;JLX/03CQ;)V

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "times >= 0 required but it was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJLJLI(LX/03CB;)LX/0C8D;
    .locals 1

    const-string v0, "handler is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0C8D;

    invoke-direct {v0, p0, p1}, LX/0C8D;-><init>(LX/03D1;LX/03CB;)V

    return-object v0
.end method

.method public final LJJLL(JLjava/util/concurrent/TimeUnit;)LX/0GHn;
    .locals 6

    sget-object v5, LX/03wg;->LIZIZ:LX/03wu;

    const-string/jumbo v0, "unit is null"

    move-object v4, p3

    invoke-static {v4, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {v5, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0GHn;

    move-wide v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/0GHn;-><init>(LX/03D1;JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    return-object v0
.end method

.method public final LJJZ()LX/03wJ;
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, LX/03wI;

    invoke-direct {v0, v2}, LX/03wI;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v1, LX/03wX;

    invoke-direct {v1, v0, p0, v2}, LX/03wX;-><init>(LX/03wI;LX/03D1;Ljava/util/concurrent/atomic/AtomicReference;)V

    new-instance v0, LX/03wJ;

    invoke-direct {v0, v1}, LX/03wJ;-><init>(LX/03wX;)V

    return-object v0
.end method

.method public final LJJZZI(Ljava/lang/Object;)LX/03D3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "item is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [LX/03D1;

    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    aput-object p0, v2, v0

    invoke-static {v2}, LX/03D3;->LJIIZILJ([LX/03D1;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZZIII()LX/03Bu;
    .locals 3

    sget-object v2, LX/03C9;->LIZLLL:LX/03CM;

    sget-object v1, LX/03C9;->LJFF:LX/03CO;

    sget-object v0, LX/03C9;->LIZJ:LX/03CK;

    invoke-virtual {p0, v2, v1, v0, v2}, LX/03D3;->LJLIIL(LX/03C7;LX/03C7;LX/03CI;LX/03C7;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LJL(LX/03C7;)LX/03Bu;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03C7<",
            "-TT;>;)",
            "LX/03Bu;"
        }
    .end annotation

    sget-object v2, LX/03C9;->LJFF:LX/03CO;

    sget-object v1, LX/03C9;->LIZJ:LX/03CK;

    sget-object v0, LX/03C9;->LIZLLL:LX/03CM;

    invoke-virtual {p0, p1, v2, v1, v0}, LX/03D3;->LJLIIL(LX/03C7;LX/03C7;LX/03CI;LX/03C7;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LJLI(LX/03C7;LX/03C7;)LX/03Bu;
    .locals 2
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

    sget-object v1, LX/03C9;->LIZJ:LX/03CK;

    sget-object v0, LX/03C9;->LIZLLL:LX/03CM;

    invoke-virtual {p0, p1, p2, v1, v0}, LX/03D3;->LJLIIL(LX/03C7;LX/03C7;LX/03CI;LX/03C7;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;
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

    sget-object v0, LX/03C9;->LIZLLL:LX/03CM;

    invoke-virtual {p0, p1, p2, p3, v0}, LX/03D3;->LJLIIL(LX/03C7;LX/03C7;LX/03CI;LX/03C7;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIL(LX/03C7;LX/03C7;LX/03CI;LX/03C7;)LX/03Bu;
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
            "LX/03C7<",
            "-",
            "LX/03Bu;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    const-string v0, "onNext is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError is null"

    invoke-static {p2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onComplete is null"

    invoke-static {p3, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/03CW;

    invoke-direct {v0, p1, p2, p3, p4}, LX/03CW;-><init>(LX/03C7;LX/03C7;LX/03CI;LX/03C7;)V

    invoke-virtual {p0, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-object v0
.end method

.method public abstract LJLIL(LX/03CV;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final LJLILLLLZI(LX/03wu;)LX/04mA;
    .locals 1

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/04mA;

    invoke-direct {v0, p0, p1}, LX/04mA;-><init>(LX/03D1;LX/03wu;)V

    return-object v0
.end method

.method public final LJLJI(LX/03D1;)LX/1SOg;
    .locals 1

    const-string v0, "other is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1SOg;

    invoke-direct {v0, p0, p1}, LX/1SOg;-><init>(LX/03D1;LX/03D1;)V

    return-object v0
.end method

.method public final LJLJJI(LX/03CB;)LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03CB<",
            "-TT;+",
            "LX/03D1<",
            "+TR;>;>;)",
            "LX/03D3<",
            "TR;>;"
        }
    .end annotation

    sget v1, LX/05pN;->LL:I

    const-string v0, "bufferSize"

    invoke-static {v1, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    instance-of v0, p0, LX/05fe;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/05fe;

    invoke-interface {v0}, LX/05fe;->call()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0

    :cond_0
    new-instance v0, LX/1SNd;

    invoke-direct {v0, p1, v1}, LX/1SNd;-><init>(LX/03CB;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, LX/1SNo;

    invoke-direct {v0, p0, p1, v1}, LX/1SNo;-><init>(LX/03D1;LX/03CB;I)V

    return-object v0
.end method

.method public final LJLJJL(J)LX/06Zu;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    new-instance v0, LX/06Zu;

    invoke-direct {v0, p0, p1, p2}, LX/06Zu;-><init>(LX/03D1;J)V

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "count >= 0 required but it was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJLJJLL(JLjava/util/concurrent/TimeUnit;)LX/0695;
    .locals 6

    sget-object v4, LX/03wg;->LIZIZ:LX/03wu;

    const-string/jumbo v0, "unit is null"

    move-object v5, p3

    invoke-static {v5, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {v4, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0695;

    move-wide v1, p1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, LX/0695;-><init>(JLX/03D1;LX/03wu;Ljava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public final LJLJL(JLjava/util/concurrent/TimeUnit;)LX/1SNk;
    .locals 6

    sget-object v5, LX/03wg;->LIZIZ:LX/03wu;

    const-string/jumbo v0, "unit is null"

    move-object v4, p3

    invoke-static {v4, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {v5, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1SNk;

    move-wide v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LX/1SNk;-><init>(LX/03D3;JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    return-object v0
.end method

.method public final LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;
    .locals 6

    const/4 v3, 0x0

    sget-object v4, LX/03wg;->LIZIZ:LX/03wu;

    move-object v5, p3

    move-wide v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/03D3;->LJLL(JLX/03D1;LX/03wu;Ljava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJLLL(JLjava/util/concurrent/TimeUnit;LX/03D1;)LX/0FX6;
    .locals 6

    sget-object v4, LX/03wg;->LIZIZ:LX/03wu;

    move-object v3, p4

    move-object v5, p3

    move-wide v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/03D3;->LJLL(JLX/03D1;LX/03wu;Ljava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v0

    return-object v0
.end method

.method public final LJLL(JLX/03D1;LX/03wu;Ljava/util/concurrent/TimeUnit;)LX/0FX6;
    .locals 7

    const-string/jumbo v0, "timeUnit is null"

    move-object v4, p5

    invoke-static {v4, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    move-object v5, p4

    invoke-static {v5, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0FX6;

    move-object v6, p3

    move-wide v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/0FX6;-><init>(LX/03D3;JLjava/util/concurrent/TimeUnit;LX/03wu;LX/03D1;)V

    return-object v0
.end method

.method public final LJLLJ(LX/0ChZ;)LX/05pN;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ChZ;",
            ")",
            "LX/05pN<",
            "TT;>;"
        }
    .end annotation

    new-instance v2, LX/1SRl;

    invoke-direct {v2, p0}, LX/1SRl;-><init>(LX/03D3;)V

    sget-object v1, LX/0zDT;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget v1, LX/05pN;->LL:I

    const-string v0, "bufferSize"

    invoke-static {v1, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    new-instance v0, LX/1SQu;

    invoke-direct {v0, v2, v1}, LX/1SQu;-><init>(LX/1SRl;I)V

    return-object v0

    :cond_0
    new-instance v0, LX/1SQt;

    invoke-direct {v0, v2}, LX/1SQt;-><init>(LX/1SRl;)V

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    new-instance v0, LX/0JgY;

    invoke-direct {v0, v2}, LX/0JgY;-><init>(LX/05pN;)V

    return-object v0

    :cond_3
    new-instance v0, LX/1SQq;

    invoke-direct {v0, v2}, LX/1SQq;-><init>(LX/05pN;)V

    return-object v0
.end method

.method public final LJLLL()LX/1SRu;
    .locals 2

    const-string v1, "capacityHint"

    const/16 v0, 0x10

    invoke-static {v0, v1}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    new-instance v0, LX/1SRu;

    invoke-direct {v0, p0}, LX/1SRu;-><init>(LX/03D1;)V

    return-object v0
.end method

.method public final LJZI(LX/03D3;LX/0GQH;)LX/03D3;
    .locals 1

    const-string v0, "other is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LX/03D3;->LJLZ(LX/03D1;LX/03D3;LX/0GQH;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
