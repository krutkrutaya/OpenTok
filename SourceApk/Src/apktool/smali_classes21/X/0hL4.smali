.class public final LX/0hL4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:LX/0hLB;

.field public final LJII:I

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Z

.field public final LJIILLIIL:LX/0hKi;

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:I

.field public final LJIJI:I


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v10, 0x0

    const v12, 0xfffff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move-object v11, v10

    invoke-direct/range {v0 .. v12}, LX/0hL4;-><init>(ZZZZZZZZZLX/0hKi;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ZZZZZZLX/0hLB;IZZZZZZZZLX/0hKi;Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0hL4;->LIZ:Z

    iput-boolean p2, p0, LX/0hL4;->LIZIZ:Z

    iput-boolean p3, p0, LX/0hL4;->LIZJ:Z

    iput-boolean p4, p0, LX/0hL4;->LIZLLL:Z

    iput-boolean p5, p0, LX/0hL4;->LJ:Z

    iput-boolean p6, p0, LX/0hL4;->LJFF:Z

    iput-object p7, p0, LX/0hL4;->LJI:LX/0hLB;

    iput p8, p0, LX/0hL4;->LJII:I

    iput-boolean p9, p0, LX/0hL4;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/0hL4;->LJIIIZ:Z

    iput-boolean p11, p0, LX/0hL4;->LJIIJ:Z

    iput-boolean p12, p0, LX/0hL4;->LJIIJJI:Z

    iput-boolean p13, p0, LX/0hL4;->LJIIL:Z

    iput-boolean p14, p0, LX/0hL4;->LJIILIIL:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0hL4;->LJIILJJIL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0hL4;->LJIILL:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0hL4;->LJIILLIIL:LX/0hKi;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0hL4;->LJIIZILJ:Ljava/lang/String;

    move/from16 v0, p19

    iput v0, p0, LX/0hL4;->LJIJ:I

    move/from16 v0, p20

    iput v0, p0, LX/0hL4;->LJIJI:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZLX/0hKi;Ljava/lang/String;I)V
    .locals 22

    move-object/from16 v19, p11

    move-object/from16 v18, p10

    move/from16 v16, p8

    move/from16 v15, p7

    move/from16 v14, p6

    move/from16 v3, p1

    move/from16 v13, p5

    move/from16 v12, p4

    move/from16 v17, p9

    move/from16 v11, p3

    move/from16 v10, p2

    move/from16 v1, p12

    const/4 v2, 0x0

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    const/4 v14, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    const/4 v15, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_7

    const/16 v16, 0x0

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 v17, 0x0

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    sget-object v18, LX/0hKi;->NONE:LX/0hKi;

    :cond_9
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v19, v8

    :cond_a
    move-object/from16 v1, p0

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v9, v2

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v1 .. v21}, LX/0hL4;-><init>(ZZZZZZLX/0hLB;IZZZZZZZZLX/0hKi;Ljava/lang/String;II)V

    return-void
.end method

.method public static LIZ(LX/0hL4;ZZZZZLX/0hLB;IIII)LX/0hL4;
    .locals 25

    move/from16 v0, p9

    move/from16 v12, p7

    move-object/from16 v21, p6

    move/from16 v19, p4

    move/from16 v14, p10

    move/from16 v18, p3

    move/from16 v17, p2

    move/from16 v1, p8

    move/from16 v20, p5

    move/from16 p10, p1

    and-int/lit8 v2, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v2, :cond_0

    iget-boolean v2, v15, LX/0hL4;->LIZ:Z

    move/from16 p10, v2

    :cond_0
    and-int/lit8 v2, v14, 0x2

    if-eqz v2, :cond_13

    iget-boolean v13, v15, LX/0hL4;->LIZIZ:Z

    :goto_0
    and-int/lit8 v2, v14, 0x4

    if-eqz v2, :cond_1

    iget-boolean v2, v15, LX/0hL4;->LIZJ:Z

    move/from16 v17, v2

    :cond_1
    and-int/lit8 v2, v14, 0x8

    if-eqz v2, :cond_2

    iget-boolean v2, v15, LX/0hL4;->LIZLLL:Z

    move/from16 v18, v2

    :cond_2
    and-int/lit8 v2, v14, 0x10

    if-eqz v2, :cond_3

    iget-boolean v2, v15, LX/0hL4;->LJ:Z

    move/from16 v19, v2

    :cond_3
    and-int/lit8 v2, v14, 0x20

    if-eqz v2, :cond_4

    iget-boolean v2, v15, LX/0hL4;->LJFF:Z

    move/from16 v20, v2

    :cond_4
    and-int/lit8 v2, v14, 0x40

    if-eqz v2, :cond_5

    iget-object v2, v15, LX/0hL4;->LJI:LX/0hLB;

    move-object/from16 v21, v2

    :cond_5
    and-int/lit16 v2, v14, 0x80

    if-eqz v2, :cond_6

    iget v12, v15, LX/0hL4;->LJII:I

    :cond_6
    and-int/lit16 v2, v14, 0x100

    if-eqz v2, :cond_12

    iget-boolean v11, v15, LX/0hL4;->LJIIIIZZ:Z

    :goto_1
    and-int/lit16 v2, v14, 0x200

    if-eqz v2, :cond_11

    iget-boolean v10, v15, LX/0hL4;->LJIIIZ:Z

    :goto_2
    and-int/lit16 v2, v14, 0x400

    if-eqz v2, :cond_10

    iget-boolean v9, v15, LX/0hL4;->LJIIJ:Z

    :goto_3
    and-int/lit16 v2, v14, 0x800

    if-eqz v2, :cond_f

    iget-boolean v8, v15, LX/0hL4;->LJIIJJI:Z

    :goto_4
    and-int/lit16 v2, v14, 0x1000

    if-eqz v2, :cond_e

    iget-boolean v7, v15, LX/0hL4;->LJIIL:Z

    :goto_5
    and-int/lit16 v2, v14, 0x2000

    if-eqz v2, :cond_d

    iget-boolean v6, v15, LX/0hL4;->LJIILIIL:Z

    :goto_6
    and-int/lit16 v2, v14, 0x4000

    if-eqz v2, :cond_c

    iget-boolean v5, v15, LX/0hL4;->LJIILJJIL:Z

    :goto_7
    const v2, 0x8000

    and-int/2addr v2, v14

    if-eqz v2, :cond_b

    iget-boolean v4, v15, LX/0hL4;->LJIILL:Z

    :goto_8
    const/high16 v3, 0x10000

    and-int/2addr v3, v14

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    iget-object v3, v15, LX/0hL4;->LJIILLIIL:LX/0hKi;

    :goto_9
    const/high16 v16, 0x20000

    and-int v16, v16, v14

    if-eqz v16, :cond_7

    iget-object v2, v15, LX/0hL4;->LJIIZILJ:Ljava/lang/String;

    :cond_7
    const/high16 v16, 0x40000

    and-int v16, v16, v14

    if-eqz v16, :cond_8

    iget v1, v15, LX/0hL4;->LJIJ:I

    :cond_8
    const/high16 v16, 0x80000

    and-int v14, v14, v16

    if-eqz v14, :cond_9

    iget v0, v15, LX/0hL4;->LJIJI:I

    :cond_9
    new-instance v14, LX/0hL4;

    move/from16 p5, v4

    move-object/from16 p6, v3

    move-object/from16 p7, v2

    move/from16 p8, v1

    move/from16 p9, v0

    move/from16 v23, v11

    move/from16 v24, v10

    move/from16 p0, v9

    move/from16 p1, v8

    move/from16 p2, v7

    move/from16 p3, v6

    move/from16 p4, v5

    move/from16 v16, v13

    move/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v19

    move/from16 v20, v20

    move-object/from16 v21, v21

    move/from16 v22, v12

    move/from16 v15, p10

    invoke-direct/range {v14 .. v34}, LX/0hL4;-><init>(ZZZZZZLX/0hLB;IZZZZZZZZLX/0hKi;Ljava/lang/String;II)V

    return-object v14

    :cond_a
    move-object v3, v2

    goto :goto_9

    :cond_b
    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    goto :goto_6

    :cond_e
    const/4 v7, 0x0

    goto :goto_5

    :cond_f
    const/4 v8, 0x0

    goto :goto_4

    :cond_10
    const/4 v9, 0x0

    goto :goto_3

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0hL4;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0hL4;

    iget-boolean v1, p0, LX/0hL4;->LIZ:Z

    iget-boolean v0, p1, LX/0hL4;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0hL4;->LIZIZ:Z

    iget-boolean v0, p1, LX/0hL4;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/0hL4;->LIZJ:Z

    iget-boolean v0, p1, LX/0hL4;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0hL4;->LIZLLL:Z

    iget-boolean v0, p1, LX/0hL4;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0hL4;->LJ:Z

    iget-boolean v0, p1, LX/0hL4;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0hL4;->LJFF:Z

    iget-boolean v0, p1, LX/0hL4;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0hL4;->LJI:LX/0hLB;

    iget-object v0, p1, LX/0hL4;->LJI:LX/0hLB;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/0hL4;->LJII:I

    iget v0, p1, LX/0hL4;->LJII:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LX/0hL4;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/0hL4;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, LX/0hL4;->LJIIIZ:Z

    iget-boolean v0, p1, LX/0hL4;->LJIIIZ:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/0hL4;->LJIIJ:Z

    iget-boolean v0, p1, LX/0hL4;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/0hL4;->LJIIJJI:Z

    iget-boolean v0, p1, LX/0hL4;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LX/0hL4;->LJIIL:Z

    iget-boolean v0, p1, LX/0hL4;->LJIIL:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LX/0hL4;->LJIILIIL:Z

    iget-boolean v0, p1, LX/0hL4;->LJIILIIL:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, LX/0hL4;->LJIILJJIL:Z

    iget-boolean v0, p1, LX/0hL4;->LJIILJJIL:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, LX/0hL4;->LJIILL:Z

    iget-boolean v0, p1, LX/0hL4;->LJIILL:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, LX/0hL4;->LJIILLIIL:LX/0hKi;

    iget-object v0, p1, LX/0hL4;->LJIILLIIL:LX/0hKi;

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/0hL4;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p1, LX/0hL4;->LJIIZILJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget v1, p0, LX/0hL4;->LJIJ:I

    iget v0, p1, LX/0hL4;->LJIJ:I

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget v1, p0, LX/0hL4;->LJIJI:I

    iget v0, p1, LX/0hL4;->LJIJI:I

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0hL4;->LIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0hL4;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hL4;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hL4;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hL4;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hL4;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0hL4;->LJI:LX/0hLB;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0hL4;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hL4;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hL4;->LJIIIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hL4;->LJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hL4;->LJIIJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hL4;->LJIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hL4;->LJIILIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hL4;->LJIILJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hL4;->LJIILL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0hL4;->LJIILLIIL:LX/0hKi;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0hL4;->LJIIZILJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0hL4;->LJIJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0hL4;->LJIJI:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ServicePlusBubbleInput(isShowing="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0hL4;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entryVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hL4;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", qualificationSettled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hL4;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", goLivePageSettled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hL4;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasPendingThirdPartyLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hL4;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", industryEligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hL4;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", industryVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hL4;->LJI:LX/0hLB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTemplatesVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0hL4;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowUnlock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hL4;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canUseAiDmGeneration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hL4;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showGiveawayEntry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hL4;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isIncompleteSetup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hL4;->LJIIJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPendingRevoke="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hL4;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTagSystemRevoked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hL4;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDeactivated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hL4;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasVerificationWarning="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0hL4;->LJIILL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", verificationWarning="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hL4;->LJIILLIIL:LX/0hKi;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verificationMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0hL4;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feSeenTemplatesVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0hL4;->LJIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shownTemplatesVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0hL4;->LJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
