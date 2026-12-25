.class public final LX/1I35;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:J

.field public final LJIILL:J

.field public final LJIILLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1I35;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1I35;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1I35;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1I35;->LIZLLL:Ljava/util/List;

    iput p5, p0, LX/1I35;->LJ:I

    iput p6, p0, LX/1I35;->LJFF:I

    iput-object p7, p0, LX/1I35;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1I35;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1I35;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/1I35;->LJIIIZ:Ljava/lang/String;

    iput-boolean p11, p0, LX/1I35;->LJIIJ:Z

    iput-object p12, p0, LX/1I35;->LJIIJJI:Ljava/lang/String;

    iput-object p13, p0, LX/1I35;->LJIIL:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1I35;->LJIILIIL:Ljava/lang/String;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/1I35;->LJIILJJIL:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/1I35;->LJIILL:J

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1I35;->LJIILLIIL:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 20

    move/from16 v1, p12

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v8, p5

    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x4

    const/4 v14, 0x0

    const-string v19, ""

    if-eqz v0, :cond_5

    move-object/from16 v3, v19

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    move-object/from16 v8, v19

    :cond_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1

    move-object/from16 v12, v19

    :cond_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2

    move-object/from16 v13, v19

    :cond_2
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_3

    move-object/from16 v14, v19

    :cond_3
    const-wide/16 v15, 0x0

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-nez v1, :cond_4

    move-object/from16 v19, p11

    :cond_4
    move/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v7, p4

    move-object/from16 v4, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move v6, v5

    move-wide/from16 v17, v15

    invoke-direct/range {v0 .. v19}, LX/1I35;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-void

    :cond_5
    move-object v3, v14

    goto :goto_0
.end method

.method public static LIZ(LX/1I35;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)LX/1I35;
    .locals 19

    move-object/from16 v6, p7

    move-object/from16 v7, p6

    move-wide/from16 v1, p11

    move/from16 v16, p5

    move/from16 v17, p4

    move/from16 v9, p13

    move-wide/from16 v3, p9

    move-object/from16 p11, p3

    move-object/from16 v5, p8

    move-object/from16 p12, p2

    move-object/from16 p13, p1

    and-int/lit8 v0, v9, 0x1

    move-object/from16 v10, p0

    if-eqz v0, :cond_10

    iget-object v8, v10, LX/1I35;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/1I35;->LIZIZ:Ljava/lang/String;

    move-object/from16 p13, v0

    :cond_0
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/1I35;->LIZJ:Ljava/lang/String;

    move-object/from16 p12, v0

    :cond_1
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/1I35;->LIZLLL:Ljava/util/List;

    move-object/from16 p11, v0

    :cond_2
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_3

    iget v0, v10, LX/1I35;->LJ:I

    move/from16 v17, v0

    :cond_3
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_4

    iget v0, v10, LX/1I35;->LJFF:I

    move/from16 v16, v0

    :cond_4
    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_f

    iget-object v14, v10, LX/1I35;->LJI:Ljava/lang/String;

    :goto_1
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_e

    iget-object v13, v10, LX/1I35;->LJII:Ljava/lang/String;

    :goto_2
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_5

    iget-object v7, v10, LX/1I35;->LJIIIIZZ:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_6

    iget-object v6, v10, LX/1I35;->LJIIIZ:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_d

    iget-boolean v12, v10, LX/1I35;->LJIIJ:Z

    :goto_3
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_c

    iget-object v11, v10, LX/1I35;->LJIIJJI:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/1I35;->LJIIL:Ljava/lang/String;

    :goto_5
    and-int/lit16 v15, v9, 0x2000

    if-eqz v15, :cond_7

    iget-object v5, v10, LX/1I35;->LJIILIIL:Ljava/lang/String;

    :cond_7
    and-int/lit16 v15, v9, 0x4000

    if-eqz v15, :cond_8

    iget-wide v3, v10, LX/1I35;->LJIILJJIL:J

    :cond_8
    const v15, 0x8000

    and-int/2addr v15, v9

    if-eqz v15, :cond_9

    iget-wide v1, v10, LX/1I35;->LJIILL:J

    :cond_9
    const/high16 v15, 0x10000

    and-int/2addr v9, v15

    if-eqz v9, :cond_a

    iget-object v9, v10, LX/1I35;->LJIILLIIL:Ljava/lang/String;

    :goto_6
    new-instance v10, LX/1I35;

    move-wide/from16 p8, v1

    move-object/from16 p10, v9

    move/from16 p2, v12

    move-object/from16 p3, v11

    move-object/from16 p4, v0

    move-object/from16 p5, v5

    move-wide/from16 p6, v3

    move/from16 v15, v17

    move/from16 v16, v16

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    move-object v11, v8

    move-object/from16 v12, p13

    move-object/from16 v13, p12

    move-object/from16 v14, p11

    invoke-direct/range {v10 .. v29}, LX/1I35;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v10

    :cond_a
    const/4 v9, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/4 v11, 0x0

    goto :goto_4

    :cond_d
    const/4 v12, 0x0

    goto :goto_3

    :cond_e
    const/4 v13, 0x0

    goto :goto_2

    :cond_f
    const/4 v14, 0x0

    goto :goto_1

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1I35;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1I35;

    iget-object v1, p0, LX/1I35;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1I35;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/1I35;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1I35;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/1I35;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1I35;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/1I35;->LIZLLL:Ljava/util/List;

    iget-object v0, p1, LX/1I35;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, LX/1I35;->LJ:I

    iget v0, p1, LX/1I35;->LJ:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, LX/1I35;->LJFF:I

    iget v0, p1, LX/1I35;->LJFF:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1I35;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/1I35;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/1I35;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/1I35;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1I35;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/1I35;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/1I35;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1I35;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, LX/1I35;->LJIIJ:Z

    iget-boolean v0, p1, LX/1I35;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/1I35;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/1I35;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/1I35;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1I35;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/1I35;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1I35;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, LX/1I35;->LJIILJJIL:J

    iget-wide v1, p1, LX/1I35;->LJIILJJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-wide v3, p0, LX/1I35;->LJIILL:J

    iget-wide v1, p1, LX/1I35;->LJIILL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, LX/1I35;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1I35;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/1I35;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1I35;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1I35;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1I35;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1I35;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1I35;->LJFF:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1I35;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1I35;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1I35;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1I35;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1I35;->LJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1I35;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1I35;->LJIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1I35;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1I35;->LJIILJJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1I35;->LJIILL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1I35;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PlayableLuiCardShare(playableId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1I35;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I35;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverLocalPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I35;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrls="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I35;->LIZLLL:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverWidthPx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1I35;->LJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", coverHeightPx="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1I35;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", postId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I35;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I35;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverImageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I35;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverDecryptKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I35;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needMusic="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1I35;->LJIIJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I35;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I35;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", graphVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I35;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minCapabilityLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1I35;->LJIILJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fullCapabilityLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1I35;->LJIILL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", luiMessageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I35;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
