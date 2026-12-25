.class public final LX/01uY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0192;
.implements LX/016J;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01ps;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:Ljava/lang/Object;

.field public final LJIIIZ:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "LX/01uY;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:J

.field public LJIIJJI:Z

.field public final LJIIL:I

.field public final LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:Z

.field public final LJIJ:J

.field public LJIJI:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;J)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01uY;->LIZ:I

    iput-object p2, p0, LX/01uY;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/01uY;->LIZJ:Ljava/util/List;

    iput-boolean p4, p0, LX/01uY;->LIZLLL:Z

    iput p6, p0, LX/01uY;->LJ:I

    iput p7, p0, LX/01uY;->LJFF:I

    move/from16 v0, p8

    iput v0, p0, LX/01uY;->LJI:I

    move/from16 v0, p9

    iput v0, p0, LX/01uY;->LJII:I

    move-object/from16 v0, p10

    iput-object v0, p0, LX/01uY;->LJIIIIZZ:Ljava/lang/Object;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/01uY;->LJIIIZ:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-wide/from16 v0, p12

    iput-wide v0, p0, LX/01uY;->LJIIJ:J

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/01uY;->LJIIJJI:Z

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_0
    iput v7, p0, LX/01uY;->LJIIL:I

    add-int/2addr v7, p5

    if-gez v7, :cond_1

    const/4 v7, 0x0

    :cond_1
    iput v7, p0, LX/01uY;->LJIILIIL:I

    iget-object v3, p0, LX/01uY;->LIZJ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ps;

    iget-boolean v0, p0, LX/01uY;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget v4, v1, LX/01ps;->LL:I

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-gt v6, v2, :cond_9

    :goto_1
    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ps;

    iget-boolean v0, p0, LX/01uY;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget v0, v1, LX/01ps;->LL:I

    :goto_2
    if-le v0, v4, :cond_2

    move v4, v0

    :cond_2
    if-eq v6, v2, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget v0, v1, LX/01ps;->LLJJIJI:I

    goto :goto_2

    :cond_4
    iget v4, v1, LX/01ps;->LLJJIJI:I

    goto :goto_0

    :cond_5
    invoke-static {p3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ps;

    if-eqz p4, :cond_8

    iget v7, v0, LX/01ps;->LLJJIJI:I

    :goto_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-gt v6, v3, :cond_0

    const/4 v2, 0x1

    :goto_4
    invoke-static {p3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ps;

    iget-boolean v0, p0, LX/01uY;->LIZLLL:Z

    if-eqz v0, :cond_7

    iget v0, v1, LX/01ps;->LLJJIJI:I

    :goto_5
    if-le v0, v7, :cond_6

    move v7, v0

    :cond_6
    if-eq v2, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    iget v0, v1, LX/01ps;->LL:I

    goto :goto_5

    :cond_8
    iget v7, v0, LX/01ps;->LL:I

    goto :goto_3

    :cond_9
    iput v5, p0, LX/01uY;->LJIILJJIL:I

    iget-boolean v0, p0, LX/01uY;->LIZLLL:Z

    const-wide v5, 0xffffffffL

    const/16 v1, 0x20

    if-eqz v0, :cond_a

    iget v0, p0, LX/01uY;->LJIIL:I

    int-to-long v2, v4

    shl-long/2addr v2, v1

    int-to-long v0, v0

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    :goto_6
    iput-wide v0, p0, LX/01uY;->LJIJ:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/01uY;->LJIJI:J

    return-void

    :cond_a
    iget v0, p0, LX/01uY;->LJIIL:I

    int-to-long v2, v0

    shl-long/2addr v2, v1

    int-to-long v0, v4

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    goto :goto_6
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, LX/01uY;->LJIJ:J

    return-wide v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/01uY;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LIZJ(IIII)V
    .locals 1

    iget-boolean v0, p0, LX/01uY;->LIZLLL:Z

    if-eqz v0, :cond_0

    move p3, p4

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/01uY;->LJIILL(III)V

    return-void
.end method

.method public final LIZLLL()J
    .locals 2

    iget-wide v0, p0, LX/01uY;->LJIJI:J

    return-wide v0
.end method

.method public final LJ()J
    .locals 2

    iget-wide v0, p0, LX/01uY;->LJIIJ:J

    return-wide v0
.end method

.method public final LJFF()I
    .locals 1

    iget v0, p0, LX/01uY;->LJ:I

    return v0
.end method

.method public final LJI(J)I
    .locals 1

    iget-boolean v0, p0, LX/01uY;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/00tr;->LIZJ(J)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int v0, p1

    return v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, LX/01uY;->LJFF:I

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/01uY;->LJIIZILJ:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/01uY;->LIZLLL:Z

    return v0
.end method

.method public final LJIIJ()I
    .locals 1

    iget v0, p0, LX/01uY;->LJIILIIL:I

    return v0
.end method

.method public final LJIIJJI(I)J
    .locals 2

    iget-wide v0, p0, LX/01uY;->LJIJI:J

    return-wide v0
.end method

.method public final LJIIL()I
    .locals 3

    iget-boolean v0, p0, LX/01uY;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/01uY;->LJIJI:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    return v0

    :cond_0
    iget-wide v0, p0, LX/01uY;->LJIJI:J

    invoke-static {v0, v1}, LX/00tr;->LIZJ(J)I

    move-result v0

    return v0
.end method

.method public final LJIILIIL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01uY;->LJIIZILJ:Z

    return-void
.end method

.method public final LJIILJJIL(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01uY;->LIZJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ps;

    invoke-virtual {v0}, LX/01ps;->LJJLIIIJILLIZJL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(III)V
    .locals 7

    iput p3, p0, LX/01uY;->LJIILJJIL:I

    iget v0, p0, LX/01uY;->LJI:I

    neg-int v0, v0

    iput v0, p0, LX/01uY;->LJIILL:I

    iget v0, p0, LX/01uY;->LJII:I

    add-int/2addr p3, v0

    iput p3, p0, LX/01uY;->LJIILLIIL:I

    iget-boolean v0, p0, LX/01uY;->LIZLLL:Z

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_0

    int-to-long v0, p2

    shl-long/2addr v0, v4

    int-to-long v2, p1

    and-long/2addr v5, v2

    or-long/2addr v0, v5

    :goto_0
    iput-wide v0, p0, LX/01uY;->LJIJI:J

    return-void

    :cond_0
    int-to-long v2, p1

    shl-long/2addr v2, v4

    int-to-long v0, p2

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    goto :goto_0
.end method

.method public final LJIILLIIL(I)V
    .locals 1

    iput p1, p0, LX/01uY;->LJIILJJIL:I

    iget v0, p0, LX/01uY;->LJII:I

    add-int/2addr p1, v0

    iput p1, p0, LX/01uY;->LJIILLIIL:I

    return-void
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/01uY;->LIZ:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01uY;->LIZIZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
