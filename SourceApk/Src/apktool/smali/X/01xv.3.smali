.class public final LX/01xv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01JK;
.implements Ljava/lang/Iterable;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/01JK;",
        "Ljava/lang/Iterable<",
        "Ljava/util/Map$Entry<",
        "+",
        "LX/01JJ<",
        "*>;+",
        "Ljava/lang/Object;",
        ">;>;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public final LL:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "LX/01JJ<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/01f5;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, p0, LX/01xv;->LL:LX/01fR;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/01JJ;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/01JJ<",
            "TT;>;TT;)V"
        }
    .end annotation

    instance-of v0, p2, LX/01JF;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/01xv;->LJ(LX/01JJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01xv;->LL:LX/01fR;

    invoke-virtual {v0, p1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01JF;

    iget-object v3, p0, LX/01xv;->LL:LX/01fR;

    new-instance v2, LX/01JF;

    check-cast p2, LX/01JF;

    iget-object v1, p2, LX/01JF;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v4, LX/01JF;->LIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, p2, LX/01JF;->LIZIZ:LX/02zB;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/01JF;->LIZIZ:LX/02zB;

    :cond_1
    invoke-direct {v2, v1, v0}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-virtual {v3, p1, v2}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/01xv;->LL:LX/01fR;

    invoke-virtual {v0, p1, p2}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(LX/01JJ;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/01JJ<",
            "TT;>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/01xv;->LL:LX/01fR;

    invoke-virtual {v0, p1}, LX/00X6;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJFF()LX/01xv;
    .locals 18

    new-instance v11, LX/01xv;

    invoke-direct {v11}, LX/01xv;-><init>()V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/01xv;->LLJJIJIIJIL:Z

    iput-boolean v0, v11, LX/01xv;->LLJJIJIIJIL:Z

    iget-boolean v0, v1, LX/01xv;->LLJJIJIL:Z

    iput-boolean v0, v11, LX/01xv;->LLJJIJIL:Z

    iget-object v10, v11, LX/01xv;->LL:LX/01fR;

    iget-object v0, v1, LX/01xv;->LL:LX/01fR;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, LX/00X6;->LIZIZ:[Ljava/lang/Object;

    iget-object v8, v0, LX/00X6;->LIZJ:[Ljava/lang/Object;

    iget-object v7, v0, LX/00X6;->LIZ:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v3, v7, v5

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_2

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v12, :cond_1

    const-wide/16 v16, 0xff

    and-long v16, v16, v3

    const-wide/16 v14, 0x80

    cmp-long v0, v16, v14

    if-gez v0, :cond_0

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v2

    aget-object v1, v9, v0

    aget-object v0, v8, v0

    invoke-virtual {v10, v1, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v3, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v13, :cond_3

    :cond_2
    if-eq v5, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object v11
.end method

.method public final LJIIIIZZ(LX/01JJ;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/01JJ<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/01xv;->LL:LX/01fR;

    invoke-virtual {v0, p1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Key not present: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " - consider getOrElse or getOrNull"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIIIZ(LX/01JJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/01JJ<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/01xv;->LL:LX/01fR;

    invoke-virtual {v0, p1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJIIJ(LX/01xv;)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v0, v0, LX/01xv;->LL:LX/01fR;

    iget-object v10, v0, LX/00X6;->LIZIZ:[Ljava/lang/Object;

    iget-object v9, v0, LX/00X6;->LIZJ:[Ljava/lang/Object;

    iget-object v8, v0, LX/00X6;->LIZ:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_3

    const/4 v6, 0x0

    :goto_0
    aget-wide v2, v8, v6

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v4, v0, v11

    if-eqz v4, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v11, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v2

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v4, v10, v0

    aget-object v14, v9, v0

    check-cast v4, LX/01JJ;

    move-object/from16 v13, p0

    iget-object v0, v13, LX/01xv;->LL:LX/01fR;

    invoke-virtual {v0, v4}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/01JJ;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v1, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v13, LX/01xv;->LL:LX/01fR;

    invoke-virtual {v0, v4, v1}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v2, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/01xv;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/01xv;->LL:LX/01fR;

    check-cast p1, LX/01xv;

    iget-object v0, p1, LX/01xv;->LL:LX/01fR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/01xv;->LLJJIJIIJIL:Z

    iget-boolean v0, p1, LX/01xv;->LLJJIJIIJIL:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/01xv;->LLJJIJIL:Z

    iget-boolean v0, p1, LX/01xv;->LLJJIJIL:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/01xv;->LL:LX/01fR;

    invoke-virtual {v0}, LX/00X6;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/01xv;->LLJJIJIIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01xv;->LLJJIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "LX/01JJ<",
            "*>;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/01xv;->LLJJIJI:LX/01f5;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01xv;->LL:LX/01fR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/01f5;

    invoke-direct {v0, v1}, LX/01f5;-><init>(LX/01fR;)V

    iput-object v0, p0, LX/01xv;->LLJJIJI:LX/01f5;

    :cond_0
    invoke-virtual {v0}, LX/01f5;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f8;

    invoke-virtual {v0}, LX/01f8;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/01xv;->LLJJIJIIJIL:Z

    const-string v19, ", "

    if-eqz v0, :cond_4

    const-string v0, "mergeDescendants=true"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v19

    :goto_0
    iget-boolean v0, v11, LX/01xv;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "isClearingSemantics=true"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v19

    :cond_0
    iget-object v0, v11, LX/01xv;->LL:LX/01fR;

    iget-object v12, v0, LX/00X6;->LIZIZ:[Ljava/lang/Object;

    iget-object v10, v0, LX/00X6;->LIZJ:[Ljava/lang/Object;

    iget-object v8, v0, LX/00X6;->LIZ:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_1
    aget-wide v4, v8, v6

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    cmp-long v2, v0, v15

    if-eqz v2, :cond_3

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    const-wide/16 v17, 0xff

    and-long v17, v17, v4

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_1

    shl-int/lit8 v1, v6, 0x3

    add-int/2addr v1, v2

    aget-object v0, v12, v1

    aget-object v1, v10, v1

    check-cast v0, LX/01JJ;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/01JJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v19

    :cond_1
    shr-long/2addr v4, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    if-ne v3, v13, :cond_5

    :cond_3
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const-string v14, ""

    goto :goto_0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v11}, LX/00BH;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "{ "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
