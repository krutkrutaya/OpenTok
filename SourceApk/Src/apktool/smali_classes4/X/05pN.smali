.class public abstract LX/05pN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05pK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/05pK<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "rx2.buffer-size"

    const/16 v0, 0x80

    invoke-static {v1, v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, LX/05pN;->LL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/Throwable;)LX/1SQy;
    .locals 2

    const-string/jumbo v0, "throwable is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0BmF;

    invoke-direct {v1, p0}, LX/0BmF;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1SQy;

    invoke-direct {v0, v1}, LX/1SQy;-><init>(LX/0BmF;)V

    return-object v0
.end method

.method public static LJFF(Ljava/util/concurrent/Callable;)LX/1SRZ;
    .locals 1

    new-instance v0, LX/1SRZ;

    invoke-direct {v0, p0}, LX/1SRZ;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public static LJI(JJLjava/util/concurrent/TimeUnit;LX/03wu;)LX/1SQe;
    .locals 3

    const-string/jumbo v0, "unit is null"

    invoke-static {p4, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scheduler is null"

    invoke-static {p5, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/1SQe;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-direct/range {v2 .. v8}, LX/1SQe;-><init>(JJLjava/util/concurrent/TimeUnit;LX/03wu;)V

    return-object v2
.end method

.method public static LJII(JLjava/util/concurrent/TimeUnit;)LX/1SQe;
    .locals 6

    sget-object v5, LX/03wg;->LIZIZ:LX/03wu;

    move-object v4, p2

    move-wide v0, p0

    move-wide v2, v0

    invoke-static/range {v0 .. v5}, LX/05pN;->LJI(JJLjava/util/concurrent/TimeUnit;LX/03wu;)LX/1SQe;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/lang/Object;)LX/1SRC;
    .locals 1

    const-string v0, "item is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1SRC;

    invoke-direct {v0, p0}, LX/1SRC;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0Ixj;)LX/05pN;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0Ixj<",
            "-TT;+TR;>;)",
            "LX/05pN<",
            "TR;>;"
        }
    .end annotation

    const-string v0, "composer is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, LX/0Ixj;->LIZLLL(LX/05pN;)LX/05pK;

    move-result-object v1

    instance-of v0, v1, LX/05pN;

    if-eqz v0, :cond_0

    check-cast v1, LX/05pN;

    return-object v1

    :cond_0
    const-string v0, "publisher is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1SQg;

    invoke-direct {v0, v1}, LX/1SQg;-><init>(LX/05pK;)V

    return-object v0
.end method

.method public final LIZJ(LX/03C7;LX/03C7;LX/03CI;)LX/1SQp;
    .locals 1

    new-instance v0, LX/1SQp;

    invoke-direct {v0, p0, p1, p2, p3}, LX/1SQp;-><init>(LX/05pN;LX/03C7;LX/03C7;LX/03CI;)V

    return-object v0
.end method

.method public final LJ(LX/03CB;)LX/05pN;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03CB<",
            "-TT;+",
            "LX/05pK<",
            "+TR;>;>;)",
            "LX/05pN<",
            "TR;>;"
        }
    .end annotation

    sget v1, LX/05pN;->LL:I

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maxConcurrency"

    invoke-static {v1, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {v1, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    instance-of v0, p0, LX/05fe;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/05fe;

    invoke-interface {v0}, LX/05fe;->call()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/1SQz;->LLJJIJI:LX/1SQz;

    return-object v0

    :cond_0
    new-instance v0, LX/1SR8;

    invoke-direct {v0, p1, v1}, LX/1SR8;-><init>(LX/03CB;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, LX/1SRA;

    invoke-direct {v0, p0, p1, v1, v1}, LX/1SRA;-><init>(LX/05pN;LX/03CB;II)V

    return-object v0
.end method

.method public final LJIIIZ(LX/03CB;)LX/0EfT;
    .locals 1

    new-instance v0, LX/0EfT;

    invoke-direct {v0, p0, p1}, LX/0EfT;-><init>(LX/05pN;LX/03CB;)V

    return-object v0
.end method

.method public final LJIIJ(LX/03wu;)LX/0Dag;
    .locals 2

    sget v1, LX/05pN;->LL:I

    const-string/jumbo v0, "scheduler is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {v1, v0}, LX/03CS;->LIZJ(ILjava/lang/String;)V

    new-instance v0, LX/0Dag;

    invoke-direct {v0, p0, p1, v1}, LX/0Dag;-><init>(LX/05pN;LX/03wu;I)V

    return-object v0
.end method

.method public final LJIIJJI(JLX/03CQ;)LX/0F0v;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    new-instance v0, LX/0F0v;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0F0v;-><init>(LX/05pN;JLX/03CQ;)V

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

.method public final LJIIL(LX/03C7;)LX/03Bu;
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

    sget-object v0, LX/0JkF;->INSTANCE:LX/0JkF;

    invoke-virtual {p0, p1, v2, v1, v0}, LX/05pN;->LJIILJJIL(LX/03C7;LX/03C7;LX/03CI;LX/03C7;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(LX/03C7;LX/03C7;)LX/03Bu;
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

    sget-object v0, LX/0JkF;->INSTANCE:LX/0JkF;

    invoke-virtual {p0, p1, p2, v1, v0}, LX/05pN;->LJIILJJIL(LX/03C7;LX/03C7;LX/03CI;LX/03C7;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/03C7;LX/03C7;LX/03CI;LX/03C7;)LX/03Bu;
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
            "LX/0AIW;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    const-string v0, "onSubscribe is null"

    invoke-static {p4, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0JkI;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0JkI;-><init>(LX/03C7;LX/03C7;LX/03CI;LX/03C7;)V

    invoke-virtual {p0, v0}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-object v0
.end method

.method public final LJIILL(LX/0AIR;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIR<",
            "-TT;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "s is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, LX/05pN;->LJIILLIIL(LX/0AIM;)V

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

.method public abstract LJIILLIIL(LX/0AIM;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation
.end method

.method public final LJIIZILJ(LX/03wu;)LX/1SQo;
    .locals 2

    const-string/jumbo v0, "scheduler is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LX/0EfB;

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/1SQo;

    invoke-direct {v0, p0, p1, v1}, LX/1SQo;-><init>(LX/05pN;LX/03wu;Z)V

    return-object v0
.end method

.method public final subscribe(LX/0AIM;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0AIR;

    if-eqz v0, :cond_0

    check-cast p1, LX/0AIR;

    invoke-virtual {p0, p1}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void

    :cond_0
    const-string/jumbo v0, "s is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0Efg;

    invoke-direct {v0, p1}, LX/0Efg;-><init>(LX/0AIM;)V

    invoke-virtual {p0, v0}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void
.end method
