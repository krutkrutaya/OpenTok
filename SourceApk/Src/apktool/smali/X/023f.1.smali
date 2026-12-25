.class public final LX/023f;
.super LX/01qY;
.source "SourceFile"

# interfaces
.implements LX/01Wk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/01qY;",
        "LX/01Wk<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/009v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009v<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/01Wi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01Wi<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/009v;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, LX/01qY;-><init>()V

    iput-object p2, p0, LX/023f;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/023f;->LLJJIJI:LX/009v;

    new-instance v2, LX/01Wi;

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJI()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, LX/01Wi;-><init>(J)V

    iput-object v2, p0, LX/023f;->LLJJIJIIJIL:LX/01Wi;

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/009v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/009v<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/023f;->LLJJIJI:LX/009v;

    return-object v0
.end method

.method public final LJI()LX/01Wi;
    .locals 4

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v3

    iget-object v0, p0, LX/023f;->LLJJIJIIJIL:LX/01Wi;

    invoke-static {v0, v3}, LX/00zm;->LJIIIIZZ(LX/00zi;LX/00ze;)LX/00zi;

    move-result-object v2

    check-cast v2, LX/01Wi;

    const/4 v1, 0x0

    iget-object v0, p0, LX/023f;->LL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v2, v3, v1, v0}, LX/023f;->LJIJJ(LX/01Wi;LX/00ze;ZLkotlin/jvm/functions/Function0;)LX/01Wi;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/00zi;)V
    .locals 0

    check-cast p1, LX/01Wi;

    iput-object p1, p0, LX/023f;->LLJJIJIIJIL:LX/01Wi;

    return-void
.end method

.method public final LJIILLIIL()LX/00zi;
    .locals 1

    iget-object v0, p0, LX/023f;->LLJJIJIIJIL:LX/01Wi;

    return-object v0
.end method

.method public final LJIJJ(LX/01Wi;LX/00ze;ZLkotlin/jvm/functions/Function0;)LX/01Wi;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01Wi<",
            "TT;>;",
            "LX/00ze;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "LX/01Wi<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move-object/from16 v6, p0

    invoke-virtual {v3, v6, v10}, LX/01Wi;->LIZLLL(LX/01Wk;LX/00ze;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    if-eqz p3, :cond_8

    invoke-static {}, LX/009z;->LIZJ()LX/00c5;

    move-result-object v9

    iget-object v4, v9, LX/00c5;->LL:[Ljava/lang/Object;

    iget v2, v9, LX/00c5;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    check-cast v0, LX/009O;

    invoke-interface {v0}, LX/009O;->start()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, v3, LX/01Wi;->LJ:LX/00XV;

    sget-object v0, LX/00A2;->LIZ:LX/00tT;

    invoke-virtual {v0}, LX/00tT;->LIZ()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00tP;

    if-nez v12, :cond_1

    new-instance v12, LX/00tP;

    invoke-direct {v12, v8}, LX/00tP;-><init>(I)V

    invoke-virtual {v0, v12}, LX/00tT;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget v13, v12, LX/00tP;->LIZ:I

    iget-object v11, v1, LX/00XV;->LIZIZ:[Ljava/lang/Object;

    iget-object v8, v1, LX/00XV;->LIZJ:[I

    iget-object v7, v1, LX/00XV;->LIZ:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_6

    const/4 v2, 0x0

    :goto_1
    aget-wide v4, v7, v2

    not-long v0, v4

    const/4 v14, 0x7

    shl-long/2addr v0, v14

    and-long/2addr v0, v4

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    cmp-long v14, v0, v15

    if-eqz v14, :cond_5

    sub-int v0, v2, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v1, :cond_4

    const-wide/16 v15, 0xff

    and-long v17, v4, v15

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_3

    shl-int/lit8 v0, v2, 0x3

    add-int/2addr v0, v14

    aget-object v15, v11, v0

    aget v0, v8, v0

    check-cast v15, LX/00zf;

    add-int/2addr v0, v13

    iput v0, v12, LX/00tP;->LIZ:I

    invoke-virtual {v10}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0x8

    goto :goto_3

    :cond_3
    const/16 v0, 0x8

    :goto_3
    shr-long/2addr v4, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    :cond_5
    if-eq v2, v6, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    iput v13, v12, LX/00tP;->LIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v9, LX/00c5;->LL:[Ljava/lang/Object;

    iget v2, v9, LX/00c5;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_8

    aget-object v0, v4, v1

    check-cast v0, LX/009O;

    invoke-interface {v0}, LX/009O;->LIZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_0
    move-exception v4

    iget-object v3, v9, LX/00c5;->LL:[Ljava/lang/Object;

    iget v2, v9, LX/00c5;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_7

    aget-object v0, v3, v1

    check-cast v0, LX/009O;

    invoke-interface {v0}, LX/009O;->LIZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    throw v4

    :cond_8
    return-object v3

    :cond_9
    new-instance v7, LX/01fL;

    const/4 v0, 0x6

    invoke-direct {v7, v0}, LX/01fL;-><init>(I)V

    sget-object v0, LX/00A2;->LIZ:LX/00tT;

    invoke-virtual {v0}, LX/00tT;->LIZ()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00tP;

    if-nez v11, :cond_a

    new-instance v11, LX/00tP;

    invoke-direct {v11, v8}, LX/00tP;-><init>(I)V

    invoke-virtual {v0, v11}, LX/00tT;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iget v10, v11, LX/00tP;->LIZ:I

    invoke-static {}, LX/009z;->LIZJ()LX/00c5;

    move-result-object v9

    iget-object v4, v9, LX/00c5;->LL:[Ljava/lang/Object;

    iget v2, v9, LX/00c5;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_b

    aget-object v0, v4, v1

    check-cast v0, LX/009O;

    invoke-interface {v0}, LX/009O;->start()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    add-int/lit8 v0, v10, 0x1

    :try_start_1
    iput v0, v11, LX/00tP;->LIZ:I

    new-instance v0, LX/02JZ;

    invoke-direct {v0, v6, v11, v7, v10}, LX/02JZ;-><init>(LX/023f;LX/00tP;LX/01fL;I)V

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/00zd;->LIZJ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    iput v10, v11, LX/00tP;->LIZ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    iget-object v4, v9, LX/00c5;->LL:[Ljava/lang/Object;

    iget v2, v9, LX/00c5;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_c

    aget-object v0, v4, v1

    check-cast v0, LX/009O;

    invoke-interface {v0}, LX/009O;->LIZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    sget-object v4, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v2

    iget-object v1, v3, LX/01Wi;->LJFF:Ljava/lang/Object;

    sget-object v0, LX/01Wi;->LJII:Ljava/lang/Object;

    if-eq v1, v0, :cond_d

    iget-object v0, v6, LX/023f;->LLJJIJI:LX/009v;

    if-eqz v0, :cond_d

    invoke-interface {v0, v5, v1}, LX/009v;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iput-object v7, v3, LX/01Wi;->LJ:LX/00XV;

    invoke-virtual {v3, v6, v2}, LX/01Wi;->LJ(LX/01Wk;LX/00ze;)I

    move-result v0

    iput v0, v3, LX/01Wi;->LJI:I

    goto :goto_8

    :cond_d
    iget-object v0, v6, LX/023f;->LLJJIJIIJIL:LX/01Wi;

    invoke-static {v0, v6, v2}, LX/00zm;->LJIIL(LX/01Wi;LX/00zf;LX/00ze;)LX/00zi;

    move-result-object v3

    check-cast v3, LX/01Wi;

    iput-object v7, v3, LX/01Wi;->LJ:LX/00XV;

    invoke-virtual {v3, v6, v2}, LX/01Wi;->LJ(LX/01Wk;LX/00ze;)I

    move-result v0

    iput v0, v3, LX/01Wi;->LJI:I

    iput-object v5, v3, LX/01Wi;->LJFF:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_8
    monitor-exit v4

    sget-object v0, LX/00A2;->LIZ:LX/00tT;

    invoke-virtual {v0}, LX/00tT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tP;

    if-eqz v0, :cond_e

    iget v0, v0, LX/00tP;->LIZ:I

    if-nez v0, :cond_e

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJIIL()V

    monitor-enter v4

    :try_start_3
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v2

    invoke-virtual {v2}, LX/00ze;->LJI()J

    move-result-wide v0

    iput-wide v0, v3, LX/01Wi;->LIZJ:J

    invoke-virtual {v2}, LX/00ze;->LJII()I

    move-result v0

    iput v0, v3, LX/01Wi;->LIZLLL:I

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_9
    monitor-exit v4

    :cond_e
    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_3
    move-exception v3

    iget-object v2, v9, LX/00c5;->LL:[Ljava/lang/Object;

    iget v1, v9, LX/00c5;->LLJJIJIIJIL:I

    :goto_a
    if-ge v8, v1, :cond_f

    aget-object v0, v2, v8

    check-cast v0, LX/009O;

    invoke-interface {v0}, LX/009O;->LIZ()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_f
    throw v3
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v3

    iget-object v0, p0, LX/023f;->LLJJIJIIJIL:LX/01Wi;

    invoke-static {v0, v3}, LX/00zm;->LJIIIIZZ(LX/00zi;LX/00ze;)LX/00zi;

    move-result-object v2

    check-cast v2, LX/01Wi;

    const/4 v1, 0x1

    iget-object v0, p0, LX/023f;->LL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v2, v3, v1, v0}, LX/023f;->LJIJJ(LX/01Wi;LX/00ze;ZLkotlin/jvm/functions/Function0;)LX/01Wi;

    move-result-object v0

    iget-object v0, v0, LX/01Wi;->LJFF:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/023f;->LLJJIJIIJIL:LX/01Wi;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DerivedState(value="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/023f;->LLJJIJIIJIL:LX/01Wi;

    invoke-static {v0}, LX/00zm;->LJII(LX/00zi;)LX/00zi;

    move-result-object v1

    check-cast v1, LX/01Wi;

    invoke-static {}, LX/00zm;->LJIIIZ()LX/00ze;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/01Wi;->LIZLLL(LX/01Wk;LX/00ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/01Wi;->LJFF:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "<Not calculated>"

    goto :goto_0
.end method
