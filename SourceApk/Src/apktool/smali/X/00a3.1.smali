.class public final LX/00a3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/00a2;

.field public LIZIZ:LX/00a6;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/00a2;

    sget-object v3, LX/000w;->LIZ:LX/000q;

    sget-wide v1, LX/001Q;->LIZIZ:J

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v2, v0}, LX/00a2;-><init>(LX/000q;JLX/001Q;)V

    iput-object v4, p0, LX/00a3;->LIZ:LX/00a2;

    new-instance v3, LX/00a6;

    iget-object v0, p0, LX/00a3;->LIZ:LX/00a2;

    iget-object v2, v0, LX/00a2;->LIZ:LX/000q;

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-direct {v3, v2, v0, v1}, LX/00a6;-><init>(LX/000q;J)V

    iput-object v3, p0, LX/00a3;->LIZIZ:LX/00a6;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)LX/00a2;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/00a0;",
            ">;)",
            "LX/00a2;"
        }
    .end annotation

    const/4 v4, 0x0

    :try_start_0
    move-object v6, p1

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00a0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, p0, LX/00a3;->LIZIZ:LX/00a6;

    invoke-interface {v1, v0}, LX/00a0;->LIZ(LX/00a6;)V

    add-int/lit8 v2, v2, 0x1

    move-object v4, v1

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    move-object v4, v1

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/00a3;->LIZIZ:LX/00a6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/000q;

    invoke-virtual {v0}, LX/00a6;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/000q;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/00a3;->LIZIZ:LX/00a6;

    iget v1, v0, LX/00a6;->LIZIZ:I

    iget v0, v0, LX/00a6;->LIZJ:I

    invoke-static {v1, v0}, LX/001S;->LIZ(II)J

    move-result-wide v2

    new-instance v4, LX/001Q;

    invoke-direct {v4, v2, v3}, LX/001Q;-><init>(J)V

    iget-object v0, p0, LX/00a3;->LIZ:LX/00a2;

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJII(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, v4, LX/001Q;->LIZ:J

    :goto_1
    iget-object v0, p0, LX/00a3;->LIZIZ:LX/00a6;

    invoke-virtual {v0}, LX/00a6;->LIZJ()LX/001Q;

    move-result-object v1

    new-instance v0, LX/00a2;

    invoke-direct {v0, v5, v2, v3, v1}, LX/00a2;-><init>(LX/000q;JLX/001Q;)V

    iput-object v0, p0, LX/00a3;->LIZ:LX/00a2;

    return-object v0

    :cond_1
    invoke-static {v2, v3}, LX/001Q;->LJFF(J)I

    move-result v1

    invoke-static {v2, v3}, LX/001Q;->LJI(J)I

    move-result v0

    invoke-static {v1, v0}, LX/001S;->LIZ(II)J

    move-result-wide v2

    goto :goto_1

    :catch_1
    move-exception v3

    goto :goto_2

    :catch_2
    move-exception v3

    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Error while applying EditCommand batch to buffer (length="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00a3;->LIZIZ:LX/00a6;

    invoke-virtual {v0}, LX/00a6;->LIZLLL()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", composition="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00a3;->LIZIZ:LX/00a6;

    invoke-virtual {v0}, LX/00a6;->LIZJ()LX/001Q;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selection="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/00a3;->LIZIZ:LX/00a6;

    iget v1, v0, LX/00a6;->LIZIZ:I

    iget v0, v0, LX/00a6;->LIZJ:I

    invoke-static {v1, v0}, LX/001S;->LIZ(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001Q;->LJIIIIZZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "):"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v8, "\n"

    const/4 v9, 0x0

    new-instance v10, LX/02Tp;

    invoke-direct {v10, v4, p0}, LX/02Tp;-><init>(LX/00a0;LX/00a3;)V

    const/16 v11, 0x3c

    invoke-static/range {v6 .. v11}, LX/03SI;->LJJLIIIJL(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final LIZIZ(LX/00a2;LX/00aM;)V
    .locals 8

    iget-object v1, p1, LX/00a2;->LIZJ:LX/001Q;

    iget-object v0, p0, LX/00a3;->LIZIZ:LX/00a6;

    invoke-virtual {v0}, LX/00a6;->LIZJ()LX/001Q;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v6, v0, 0x1

    iget-object v0, p0, LX/00a3;->LIZ:LX/00a2;

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    iget-object v1, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    new-instance v3, LX/00a6;

    iget-object v2, p1, LX/00a2;->LIZ:LX/000q;

    iget-wide v0, p1, LX/00a2;->LIZIZ:J

    invoke-direct {v3, v2, v0, v1}, LX/00a6;-><init>(LX/000q;J)V

    iput-object v3, p0, LX/00a3;->LIZIZ:LX/00a6;

    :goto_0
    iget-object v0, p1, LX/00a2;->LIZJ:LX/001Q;

    const/4 v4, -0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/00a3;->LIZIZ:LX/00a6;

    iput v4, v0, LX/00a6;->LIZLLL:I

    iput v4, v0, LX/00a6;->LJ:I

    :cond_0
    :goto_1
    if-nez v7, :cond_1

    if-nez v5, :cond_2

    if-eqz v6, :cond_2

    :cond_1
    iget-object v0, p0, LX/00a3;->LIZIZ:LX/00a6;

    iput v4, v0, LX/00a6;->LIZLLL:I

    iput v4, v0, LX/00a6;->LJ:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v2, v3}, LX/00a2;->LIZ(LX/00a2;LX/000q;JI)LX/00a2;

    move-result-object p1

    :cond_2
    iget-object v1, p0, LX/00a3;->LIZ:LX/00a2;

    iput-object p1, p0, LX/00a3;->LIZ:LX/00a2;

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/00aM;->LIZ:LX/00a7;

    iget-object v0, v0, LX/00a7;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/00aM;->LIZIZ:LX/00Zy;

    invoke-interface {v0, v1, p1}, LX/00Zy;->LIZIZ(LX/00a2;LX/00a2;)V

    :cond_3
    return-void

    :cond_4
    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/00a3;->LIZIZ:LX/00a6;

    iget-object v0, p1, LX/00a2;->LIZJ:LX/001Q;

    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v2

    iget-object v0, p1, LX/00a2;->LIZJ:LX/001Q;

    iget-wide v0, v0, LX/001Q;->LIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/00a6;->LJFF(II)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/00a3;->LIZ:LX/00a2;

    iget-wide v2, v0, LX/00a2;->LIZIZ:J

    iget-wide v0, p1, LX/00a2;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/001Q;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, p0, LX/00a3;->LIZIZ:LX/00a6;

    iget-wide v0, p1, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v2

    iget-wide v0, p1, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJFF(J)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/00a6;->LJI(II)V

    const/4 v5, 0x1

    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    const/4 v7, 0x0

    goto :goto_0
.end method
