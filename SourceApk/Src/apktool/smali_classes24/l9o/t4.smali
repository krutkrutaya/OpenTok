.class public final Ll9o/t4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Aql;

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Z

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Z

.field public final LJIILL:Z

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public final LJIJ:LX/0pE0;

.field public final LJIJI:Z

.field public final LJIJJ:Z

.field public final LJIJJLI:Z


# direct methods
.method public constructor <init>(LX/0Aql;IZZZZZLjava/util/List;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZI)V
    .locals 25

    move/from16 v24, p18

    move/from16 v0, p19

    move/from16 v22, p17

    move/from16 v20, p15

    move/from16 v19, p14

    move/from16 v18, p13

    move/from16 v17, p12

    move/from16 v16, p11

    move-object/from16 v11, p8

    move/from16 v9, p7

    move/from16 v8, p6

    move/from16 v7, p5

    move/from16 v6, p4

    move/from16 v5, p3

    move-object/from16 v14, p9

    move/from16 v4, p2

    move/from16 v15, p10

    move-object/from16 v3, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v3, LX/0Aql;->NONE:LX/0Aql;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v4, -0x1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v7, 0x1

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v8, 0x1

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_12

    const/4 v10, 0x1

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    const/4 v12, 0x0

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_11

    const-string v13, ""

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    const/4 v15, 0x1

    :cond_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    const/16 v16, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    const/16 v17, 0x0

    :cond_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v18, 0x1

    :cond_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v19, 0x0

    :cond_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v20, 0x0

    :cond_e
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v22, 0x1

    :cond_f
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v24, 0x0

    :cond_10
    move-object/from16 v21, p16

    move-object/from16 v2, p0

    move/from16 v23, v12

    invoke-direct/range {v2 .. v24}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZZLjava/util/List;ZLjava/lang/String;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZZ)V

    return-void

    :cond_11
    const/4 v13, 0x0

    goto :goto_1

    :cond_12
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/0Aql;IZZZZZZLjava/util/List;ZLjava/lang/String;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aql;",
            "IZZZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;ZZZZZZ",
            "LX/0pE0;",
            "ZZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9o/t4;->LIZ:LX/0Aql;

    iput p2, p0, Ll9o/t4;->LIZIZ:I

    iput-boolean p3, p0, Ll9o/t4;->LIZJ:Z

    iput-boolean p4, p0, Ll9o/t4;->LIZLLL:Z

    iput-boolean p5, p0, Ll9o/t4;->LJ:Z

    iput-boolean p6, p0, Ll9o/t4;->LJFF:Z

    iput-boolean p7, p0, Ll9o/t4;->LJI:Z

    iput-boolean p8, p0, Ll9o/t4;->LJII:Z

    iput-object p9, p0, Ll9o/t4;->LJIIIIZZ:Ljava/util/List;

    iput-boolean p10, p0, Ll9o/t4;->LJIIIZ:Z

    iput-object p11, p0, Ll9o/t4;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, Ll9o/t4;->LJIIJJI:Lkotlin/Pair;

    iput-boolean p13, p0, Ll9o/t4;->LJIIL:Z

    iput-boolean p14, p0, Ll9o/t4;->LJIILIIL:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Ll9o/t4;->LJIILJJIL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Ll9o/t4;->LJIILL:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Ll9o/t4;->LJIILLIIL:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Ll9o/t4;->LJIIZILJ:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Ll9o/t4;->LJIJ:LX/0pE0;

    move/from16 v0, p20

    iput-boolean v0, p0, Ll9o/t4;->LJIJI:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Ll9o/t4;->LJIJJ:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Ll9o/t4;->LJIJJLI:Z

    return-void
.end method

.method public static LIZ(Ll9o/t4;ZZZZZZZZZI)Ll9o/t4;
    .locals 31

    move/from16 v0, p9

    move/from16 v14, p10

    move/from16 v8, p7

    move/from16 v18, p6

    move/from16 v19, p5

    move/from16 v20, p4

    move/from16 p6, p3

    move/from16 p7, p2

    move/from16 v4, p8

    move/from16 p8, p1

    and-int/lit8 v1, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v1, :cond_15

    iget-object v1, v15, Ll9o/t4;->LIZ:LX/0Aql;

    move-object/from16 p9, v1

    :goto_0
    and-int/lit8 v1, v14, 0x2

    if-eqz v1, :cond_14

    iget v12, v15, Ll9o/t4;->LIZIZ:I

    :goto_1
    and-int/lit8 v1, v14, 0x4

    if-eqz v1, :cond_0

    iget-boolean v1, v15, Ll9o/t4;->LIZJ:Z

    move/from16 p8, v1

    :cond_0
    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_1

    iget-boolean v1, v15, Ll9o/t4;->LIZLLL:Z

    move/from16 p7, v1

    :cond_1
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_2

    iget-boolean v1, v15, Ll9o/t4;->LJ:Z

    move/from16 p6, v1

    :cond_2
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_3

    iget-boolean v1, v15, Ll9o/t4;->LJFF:Z

    move/from16 v20, v1

    :cond_3
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_4

    iget-boolean v1, v15, Ll9o/t4;->LJI:Z

    move/from16 v19, v1

    :cond_4
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_5

    iget-boolean v1, v15, Ll9o/t4;->LJII:Z

    move/from16 v18, v1

    :cond_5
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_13

    iget-object v1, v15, Ll9o/t4;->LJIIIIZZ:Ljava/util/List;

    move-object/from16 v17, v1

    :goto_2
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_12

    iget-boolean v11, v15, Ll9o/t4;->LJIIIZ:Z

    :goto_3
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_11

    iget-object v10, v15, Ll9o/t4;->LJIIJ:Ljava/lang/String;

    :goto_4
    and-int/lit16 v1, v14, 0x800

    if-eqz v1, :cond_10

    iget-object v9, v15, Ll9o/t4;->LJIIJJI:Lkotlin/Pair;

    :goto_5
    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_6

    iget-boolean v8, v15, Ll9o/t4;->LJIIL:Z

    :cond_6
    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_f

    iget-boolean v7, v15, Ll9o/t4;->LJIILIIL:Z

    :goto_6
    and-int/lit16 v1, v14, 0x4000

    if-eqz v1, :cond_e

    iget-boolean v6, v15, Ll9o/t4;->LJIILJJIL:Z

    :goto_7
    const v1, 0x8000

    and-int/2addr v1, v14

    if-eqz v1, :cond_d

    iget-boolean v5, v15, Ll9o/t4;->LJIILL:Z

    :goto_8
    const/high16 v1, 0x10000

    and-int/2addr v1, v14

    if-eqz v1, :cond_7

    iget-boolean v4, v15, Ll9o/t4;->LJIILLIIL:Z

    :cond_7
    const/high16 v1, 0x20000

    and-int/2addr v1, v14

    if-eqz v1, :cond_c

    iget-boolean v3, v15, Ll9o/t4;->LJIIZILJ:Z

    :goto_9
    const/high16 v1, 0x40000

    and-int/2addr v1, v14

    if-eqz v1, :cond_8

    iget-object v13, v15, Ll9o/t4;->LJIJ:LX/0pE0;

    :cond_8
    const/high16 v1, 0x80000

    and-int/2addr v1, v14

    if-eqz v1, :cond_b

    iget-boolean v2, v15, Ll9o/t4;->LJIJI:Z

    :goto_a
    const/high16 v1, 0x100000

    and-int/2addr v1, v14

    if-eqz v1, :cond_a

    iget-boolean v1, v15, Ll9o/t4;->LJIJJ:Z

    :goto_b
    const/high16 v16, 0x200000

    and-int v14, v14, v16

    if-eqz v14, :cond_9

    iget-boolean v0, v15, Ll9o/t4;->LJIJJLI:Z

    :cond_9
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ll9o/t4;

    move/from16 v30, v5

    move/from16 p0, v4

    move/from16 p1, v3

    move-object/from16 p2, v13

    move/from16 p3, v2

    move/from16 p4, v1

    move/from16 p5, v0

    move/from16 v21, v19

    move/from16 v22, v18

    move-object/from16 v23, v17

    move/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move/from16 v27, v8

    move/from16 v28, v7

    move/from16 v29, v6

    move-object/from16 v15, p9

    move/from16 v16, v12

    move/from16 v17, p8

    move/from16 v18, p7

    move/from16 v19, p6

    move/from16 v20, v20

    invoke-direct/range {v14 .. v36}, Ll9o/t4;-><init>(LX/0Aql;IZZZZZZLjava/util/List;ZLjava/lang/String;Lkotlin/Pair;ZZZZZZLX/0pE0;ZZZ)V

    return-object v14

    :cond_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    goto :goto_8

    :cond_e
    const/4 v6, 0x0

    goto :goto_7

    :cond_f
    const/4 v7, 0x0

    goto :goto_6

    :cond_10
    move-object v9, v13

    goto/16 :goto_5

    :cond_11
    move-object v10, v13

    goto/16 :goto_4

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_13
    move-object/from16 v17, v13

    goto/16 :goto_2

    :cond_14
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_15
    move-object/from16 p9, v13

    goto/16 :goto_0
.end method
