.class public final LX/0Bp0;
.super LX/08BE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/08BE<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final LLJLIL:LX/048R;


# direct methods
.method public constructor <init>(ILX/048R;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/048R;",
            "Lkotlin/jvm/functions/Function1<",
            "-TE;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p3}, LX/08BE;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, LX/0Bp0;->LLJLIL:LX/048R;

    sget-object v1, LX/048R;->SUSPEND:LX/048R;

    const/4 v0, 0x1

    if-eq p2, v1, :cond_1

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Buffered channel capacity must be at least 1, but "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " was specified"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "This implementation does not support suspension for senders, use "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, LX/08BE;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instead"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0Bp0;->LJJJIL(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0qY5;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/08r0;->LIZ(Ljava/lang/Object;)Ljava/lang/Throwable;

    iget-object v1, p0, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/0qfY;->LIZIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/0qfa;)LX/0qfa;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/08BE;->LJIL()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Bd0;->LIZ(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-virtual {p0}, LX/08BE;->LJIL()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0Bp0;->LJJJIL(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII()Z
    .locals 2

    iget-object v1, p0, LX/0Bp0;->LLJLIL:LX/048R;

    sget-object v0, LX/048R;->DROP_OLDEST:LX/048R;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJIL(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;Z)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p0

    iget-object v1, v9, LX/0Bp0;->LLJLIL:LX/048R;

    sget-object v0, LX/048R;->DROP_LATEST:LX/048R;

    const/4 v2, 0x0

    move-object/from16 v12, p1

    if-ne v1, v0, :cond_1

    invoke-super {v9, v12}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08db;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    instance-of v0, v1, LX/0qY5;

    if-nez v0, :cond_e

    if-eqz p2, :cond_0

    iget-object v0, v9, LX/08BE;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, v12, v2}, LX/0qfY;->LIZIZ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LX/0qfa;)LX/0qfa;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_1
    sget-object v15, LX/08C2;->LIZLLL:LX/03Ip;

    sget-object v0, LX/08BE;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08C5;

    :cond_2
    :goto_0
    sget-object v0, LX/08BE;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long v13, v0, v2

    const/4 v2, 0x0

    invoke-virtual {v9, v0, v1, v2}, LX/08BE;->LJJIFFI(JZ)Z

    move-result v16

    sget v7, LX/08C2;->LIZIZ:I

    int-to-long v0, v7

    div-long v2, v13, v0

    rem-long v5, v13, v0

    long-to-int v11, v5

    iget-wide v5, v4, LX/03vT;->LLJJIJIIJIL:J

    cmp-long v8, v5, v2

    if-eqz v8, :cond_3

    invoke-virtual {v9, v2, v3, v4}, LX/08BE;->LJIILLIIL(JLX/08C5;)LX/08C5;

    move-result-object v10

    if-nez v10, :cond_4

    if-eqz v16, :cond_2

    invoke-virtual {v9}, LX/08BE;->LJIL()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/0qY5;

    invoke-direct {v1, v0}, LX/0qY5;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_3
    move-object v10, v4

    :cond_4
    invoke-virtual/range {v9 .. v16}, LX/08BE;->LJJIZ(LX/08C5;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v2, 0x1

    if-eq v3, v2, :cond_d

    const/4 v2, 0x2

    if-eq v3, v2, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    const/4 v0, 0x5

    if-ne v3, v0, :cond_5

    invoke-virtual {v10}, LX/03vJ;->LIZ()V

    :cond_5
    move-object v4, v10

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, LX/08BE;->LJIJJ()J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-gez v0, :cond_7

    invoke-virtual {v10}, LX/03vJ;->LIZ()V

    :cond_7
    invoke-virtual {v9}, LX/08BE;->LJIL()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/0qY5;

    invoke-direct {v1, v0}, LX/0qY5;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "unexpected"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    if-eqz v16, :cond_a

    invoke-virtual {v10}, LX/03vT;->LJII()V

    invoke-virtual {v9}, LX/08BE;->LJIL()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/0qY5;

    invoke-direct {v1, v0}, LX/0qY5;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    instance-of v2, v15, LX/046f;

    if-eqz v2, :cond_b

    check-cast v15, LX/046f;

    if-eqz v15, :cond_b

    add-int v2, v11, v7

    invoke-interface {v15, v10, v2}, LX/046f;->LIZLLL(LX/03vT;I)V

    :cond_b
    iget-wide v2, v10, LX/03vT;->LLJJIJIIJIL:J

    mul-long/2addr v2, v0

    int-to-long v0, v11

    add-long/2addr v2, v0

    invoke-virtual {v9, v2, v3}, LX/08BE;->LJI(J)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_c
    invoke-virtual {v10}, LX/03vJ;->LIZ()V

    :cond_d
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_e
    return-object v1
.end method
