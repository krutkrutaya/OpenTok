.class public final LX/08i4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:Z

.field public final LJII:F

.field public final LJIIIIZZ:F

.field public final LJIIIZ:F

.field public final LJIIJ:F

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:Z


# direct methods
.method public synthetic constructor <init>(FFFFFFZFFFFZI)V
    .locals 15

    move/from16 v1, p13

    move/from16 v14, p12

    move/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v7, p7

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v8, p8

    move/from16 v3, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    const/4 v12, 0x0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    :cond_8
    move/from16 v6, p6

    move/from16 v2, p2

    move/from16 v1, p1

    move-object v0, p0

    move v13, v12

    invoke-direct/range {v0 .. v14}, LX/08i4;-><init>(FFFFFFZFFFFZZZ)V

    return-void
.end method

.method public constructor <init>(FFFFFFZFFFFZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/08i4;->LIZ:F

    iput p2, p0, LX/08i4;->LIZIZ:F

    iput p3, p0, LX/08i4;->LIZJ:F

    iput p4, p0, LX/08i4;->LIZLLL:F

    iput p5, p0, LX/08i4;->LJ:F

    iput p6, p0, LX/08i4;->LJFF:F

    iput-boolean p7, p0, LX/08i4;->LJI:Z

    iput p8, p0, LX/08i4;->LJII:F

    iput p9, p0, LX/08i4;->LJIIIIZZ:F

    iput p10, p0, LX/08i4;->LJIIIZ:F

    iput p11, p0, LX/08i4;->LJIIJ:F

    iput-boolean p12, p0, LX/08i4;->LJIIJJI:Z

    iput-boolean p13, p0, LX/08i4;->LJIIL:Z

    iput-boolean p14, p0, LX/08i4;->LJIILIIL:Z

    return-void
.end method

.method public static LIZ(LX/08i4;FZZI)LX/08i4;
    .locals 16

    move/from16 v2, p4

    move/from16 v15, p3

    move/from16 v14, p2

    move/from16 v13, p1

    and-int/lit8 v0, v2, 0x1

    const/4 v12, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_d

    iget v3, v1, LX/08i4;->LIZ:F

    :goto_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_c

    iget v4, v1, LX/08i4;->LIZIZ:F

    :goto_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_b

    iget v5, v1, LX/08i4;->LIZJ:F

    :goto_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_a

    iget v6, v1, LX/08i4;->LIZLLL:F

    :goto_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_9

    iget v7, v1, LX/08i4;->LJ:F

    :goto_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_8

    iget v8, v1, LX/08i4;->LJFF:F

    :goto_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_7

    iget-boolean v9, v1, LX/08i4;->LJI:Z

    :goto_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_6

    iget v10, v1, LX/08i4;->LJII:F

    :goto_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_5

    iget v11, v1, LX/08i4;->LJIIIIZZ:F

    :goto_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_0

    iget v12, v1, LX/08i4;->LJIIIZ:F

    :cond_0
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1

    iget v13, v1, LX/08i4;->LJIIJ:F

    :cond_1
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_2

    iget-boolean v14, v1, LX/08i4;->LJIIJJI:Z

    :cond_2
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_3

    iget-boolean v15, v1, LX/08i4;->LJIIL:Z

    :cond_3
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/08i4;->LJIILIIL:Z

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/08i4;

    move/from16 p0, v0

    invoke-direct/range {v2 .. v16}, LX/08i4;-><init>(FFFFFFZFFFFZZZ)V

    return-object v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_9

    :cond_5
    const/4 v11, 0x0

    goto :goto_8

    :cond_6
    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    goto :goto_3

    :cond_b
    const/4 v5, 0x0

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    goto :goto_1

    :cond_d
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/08i4;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/08i4;

    iget v1, p0, LX/08i4;->LIZ:F

    iget v0, p1, LX/08i4;->LIZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/08i4;->LIZIZ:F

    iget v0, p1, LX/08i4;->LIZIZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/08i4;->LIZJ:F

    iget v0, p1, LX/08i4;->LIZJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/08i4;->LIZLLL:F

    iget v0, p1, LX/08i4;->LIZLLL:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/08i4;->LJ:F

    iget v0, p1, LX/08i4;->LJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/08i4;->LJFF:F

    iget v0, p1, LX/08i4;->LJFF:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/08i4;->LJI:Z

    iget-boolean v0, p1, LX/08i4;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/08i4;->LJII:F

    iget v0, p1, LX/08i4;->LJII:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, LX/08i4;->LJIIIIZZ:F

    iget v0, p1, LX/08i4;->LJIIIIZZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, LX/08i4;->LJIIIZ:F

    iget v0, p1, LX/08i4;->LJIIIZ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, LX/08i4;->LJIIJ:F

    iget v0, p1, LX/08i4;->LJIIJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/08i4;->LJIIJJI:Z

    iget-boolean v0, p1, LX/08i4;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LX/08i4;->LJIIL:Z

    iget-boolean v0, p1, LX/08i4;->LJIIL:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LX/08i4;->LJIILIIL:Z

    iget-boolean v0, p1, LX/08i4;->LJIILIIL:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    return v3
.end method
