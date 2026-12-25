.class public final LX/0zQn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/0zRD;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/0zR4;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:J

.field public final LJIILIIL:J

.field public final LJIILJJIL:I

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:F

.field public final LJIJ:I

.field public final LJIJI:LX/0zR6;

.field public final LJIJJ:LX/0zQz;

.field public final LJIJJLI:Z


# direct methods
.method public constructor <init>()V
    .locals 22

    const-wide/16 v1, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    const v21, 0x3fffff

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-wide/from16 v17, v1

    move-object/from16 v20, v9

    invoke-direct/range {v0 .. v21}, LX/0zQn;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zRD;Ljava/lang/String;LX/0zR4;Ljava/lang/String;JILX/0zQz;I)V

    return-void
.end method

.method public synthetic constructor <init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zRD;Ljava/lang/String;LX/0zR4;Ljava/lang/String;JILX/0zQz;I)V
    .locals 30

    move/from16 v0, p21

    move-object/from16 v28, p20

    move/from16 v22, p19

    move-wide/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v16, p15

    move-object/from16 v14, p13

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-wide/from16 v8, p7

    move-wide/from16 v6, p5

    move-object/from16 v15, p14

    move-wide/from16 v4, p3

    move-object/from16 v13, p12

    move-wide/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v6, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v8, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    const-string v24, ""

    if-eqz v1, :cond_6

    move-object/from16 v12, v24

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object/from16 v13, v24

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    sget-object v14, LX/0zRD;->UNKNOWN:LX/0zRD;

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v15, v24

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    sget-object v16, LX/0zR4;->AUTO_ITEM_SELECT:LX/0zR4;

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/16 v17, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-wide/16 v18, 0x0

    :cond_c
    const-wide/16 v20, 0x0

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 v22, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v23, v24

    :goto_0
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-nez v1, :cond_e

    const/16 v24, 0x0

    :cond_e
    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    sget-object v27, LX/0zR6;->IDLE:LX/0zR6;

    :goto_1
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    sget-object v28, LX/0zQz;->IDLE:LX/0zQz;

    :cond_f
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v29, 0x1

    :goto_2
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v29}, LX/0zQn;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zRD;Ljava/lang/String;LX/0zR4;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;FILX/0zR6;LX/0zQz;Z)V

    return-void

    :cond_10
    const/16 v29, 0x0

    goto :goto_2

    :cond_11
    const/16 v27, 0x0

    goto :goto_1

    :cond_12
    const/16 v23, 0x0

    goto :goto_0
.end method

.method public constructor <init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zRD;Ljava/lang/String;LX/0zR4;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;FILX/0zR6;LX/0zQz;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0zQn;->LIZ:J

    iput-wide p3, p0, LX/0zQn;->LIZIZ:J

    iput-wide p5, p0, LX/0zQn;->LIZJ:J

    iput-wide p7, p0, LX/0zQn;->LIZLLL:J

    iput-object p9, p0, LX/0zQn;->LJ:Ljava/lang/String;

    iput-object p10, p0, LX/0zQn;->LJFF:Ljava/lang/String;

    iput-object p11, p0, LX/0zQn;->LJI:Ljava/lang/String;

    iput-object p12, p0, LX/0zQn;->LJII:Ljava/lang/String;

    iput-object p13, p0, LX/0zQn;->LJIIIIZZ:LX/0zRD;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0zQn;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0zQn;->LJIIJ:LX/0zR4;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0zQn;->LJIIJJI:Ljava/lang/String;

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/0zQn;->LJIIL:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/0zQn;->LJIILIIL:J

    move/from16 v0, p21

    iput v0, p0, LX/0zQn;->LJIILJJIL:I

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0zQn;->LJIILL:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0zQn;->LJIILLIIL:Ljava/lang/String;

    move/from16 v0, p24

    iput v0, p0, LX/0zQn;->LJIIZILJ:F

    move/from16 v0, p25

    iput v0, p0, LX/0zQn;->LJIJ:I

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0zQn;->LJIJI:LX/0zR6;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/0zQn;->LJIJJ:LX/0zQz;

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0zQn;->LJIJJLI:Z

    return-void
.end method

.method public static LIZ(LX/0zQn;LX/0zRD;Ljava/lang/String;LX/0zR4;Ljava/lang/String;Ljava/lang/String;LX/0zR6;LX/0zQz;ZI)LX/0zQn;
    .locals 34

    move/from16 v19, p8

    move/from16 v15, p9

    move-object/from16 v21, p6

    move-object/from16 v23, p4

    move-object/from16 v27, p3

    move-object/from16 v22, p5

    move-object/from16 v26, p2

    move-object/from16 v20, p7

    move-object/from16 v25, p1

    and-int/lit8 v0, v15, 0x1

    const-wide/16 v10, 0x0

    move-object/from16 v14, p0

    if-eqz v0, :cond_15

    iget-wide v8, v14, LX/0zQn;->LIZ:J

    :goto_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_14

    iget-wide v6, v14, LX/0zQn;->LIZIZ:J

    :goto_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_13

    iget-wide v4, v14, LX/0zQn;->LIZJ:J

    :goto_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_12

    iget-wide v2, v14, LX/0zQn;->LIZLLL:J

    :goto_3
    and-int/lit8 v0, v15, 0x10

    const/16 v18, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v14, LX/0zQn;->LJ:Ljava/lang/String;

    move-object/from16 p9, v0

    :goto_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_10

    iget-object v0, v14, LX/0zQn;->LJFF:Ljava/lang/String;

    move-object/from16 p8, v0

    :goto_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_f

    iget-object v0, v14, LX/0zQn;->LJI:Ljava/lang/String;

    move-object/from16 p7, v0

    :goto_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_e

    iget-object v0, v14, LX/0zQn;->LJII:Ljava/lang/String;

    move-object/from16 v24, v0

    :goto_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/0zQn;->LJIIIIZZ:LX/0zRD;

    move-object/from16 v25, v0

    :cond_0
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/0zQn;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_1
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_2

    iget-object v0, v14, LX/0zQn;->LJIIJ:LX/0zR4;

    move-object/from16 v27, v0

    :cond_2
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/0zQn;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_3
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_d

    iget-wide v0, v14, LX/0zQn;->LJIIL:J

    :goto_8
    and-int/lit16 v12, v15, 0x2000

    if-eqz v12, :cond_4

    iget-wide v10, v14, LX/0zQn;->LJIILIIL:J

    :cond_4
    and-int/lit16 v12, v15, 0x4000

    if-eqz v12, :cond_c

    iget v12, v14, LX/0zQn;->LJIILJJIL:I

    move/from16 v17, v12

    :goto_9
    const v12, 0x8000

    and-int/2addr v12, v15

    if-eqz v12, :cond_5

    iget-object v12, v14, LX/0zQn;->LJIILL:Ljava/lang/String;

    move-object/from16 v23, v12

    :cond_5
    const/high16 v12, 0x10000

    and-int/2addr v12, v15

    if-eqz v12, :cond_6

    iget-object v12, v14, LX/0zQn;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v22, v12

    :cond_6
    const/high16 v12, 0x20000

    and-int/2addr v12, v15

    if-eqz v12, :cond_b

    iget v12, v14, LX/0zQn;->LJIIZILJ:F

    move/from16 v16, v12

    :goto_a
    const/high16 v12, 0x40000

    and-int/2addr v12, v15

    if-eqz v12, :cond_a

    iget v13, v14, LX/0zQn;->LJIJ:I

    :goto_b
    const/high16 v12, 0x80000

    and-int/2addr v12, v15

    if-eqz v12, :cond_7

    iget-object v12, v14, LX/0zQn;->LJIJI:LX/0zR6;

    move-object/from16 v21, v12

    :cond_7
    const/high16 v12, 0x100000

    and-int/2addr v12, v15

    if-eqz v12, :cond_8

    iget-object v12, v14, LX/0zQn;->LJIJJ:LX/0zQz;

    move-object/from16 v20, v12

    :cond_8
    const/high16 v12, 0x200000

    and-int/2addr v15, v12

    if-eqz v15, :cond_9

    iget-boolean v12, v14, LX/0zQn;->LJIJJLI:Z

    move/from16 v19, v12

    :cond_9
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LX/0zQn;

    move-object/from16 v28, v18

    move-wide/from16 v29, v0

    move-wide/from16 v31, v10

    move/from16 v33, v17

    move-object/from16 p0, v23

    move-object/from16 p1, v22

    move/from16 p2, v16

    move/from16 p3, v13

    move-object/from16 p4, v21

    move-object/from16 p5, v20

    move/from16 p6, v19

    move-wide v13, v8

    move-wide v15, v6

    move-wide/from16 v17, v4

    move-wide/from16 v19, v2

    move-object/from16 v21, p9

    move-object/from16 v22, p8

    move-object/from16 v23, p7

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    invoke-direct/range {v12 .. v40}, LX/0zQn;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zRD;Ljava/lang/String;LX/0zR4;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;FILX/0zR6;LX/0zQz;Z)V

    return-object v12

    :cond_a
    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    const/16 v16, 0x0

    goto :goto_a

    :cond_c
    const/16 v17, 0x0

    goto :goto_9

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_e
    move-object/from16 v24, v18

    goto/16 :goto_7

    :cond_f
    move-object/from16 p7, v18

    goto/16 :goto_6

    :cond_10
    move-object/from16 p8, v18

    goto/16 :goto_5

    :cond_11
    move-object/from16 p9, v18

    goto/16 :goto_4

    :cond_12
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_13
    const-wide/16 v4, 0x0

    goto/16 :goto_2

    :cond_14
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_15
    const-wide/16 v8, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0zQn;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0zQn;

    iget-wide v3, p0, LX/0zQn;->LIZ:J

    iget-wide v1, p1, LX/0zQn;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0zQn;->LIZIZ:J

    iget-wide v1, p1, LX/0zQn;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/0zQn;->LIZJ:J

    iget-wide v1, p1, LX/0zQn;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/0zQn;->LIZLLL:J

    iget-wide v1, p1, LX/0zQn;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0zQn;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0zQn;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0zQn;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0zQn;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0zQn;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0zQn;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/0zQn;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/0zQn;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/0zQn;->LJIIIIZZ:LX/0zRD;

    iget-object v0, p1, LX/0zQn;->LJIIIIZZ:LX/0zRD;

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/0zQn;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0zQn;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/0zQn;->LJIIJ:LX/0zR4;

    iget-object v0, p1, LX/0zQn;->LJIIJ:LX/0zR4;

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/0zQn;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p1, LX/0zQn;->LJIIJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, LX/0zQn;->LJIIL:J

    iget-wide v1, p1, LX/0zQn;->LJIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, LX/0zQn;->LJIILIIL:J

    iget-wide v1, p1, LX/0zQn;->LJIILIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, LX/0zQn;->LJIILJJIL:I

    iget v0, p1, LX/0zQn;->LJIILJJIL:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, LX/0zQn;->LJIILL:Ljava/lang/String;

    iget-object v0, p1, LX/0zQn;->LJIILL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, LX/0zQn;->LJIILLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0zQn;->LJIILLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, LX/0zQn;->LJIIZILJ:F

    iget v0, p1, LX/0zQn;->LJIIZILJ:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_13

    return v5

    :cond_13
    iget v1, p0, LX/0zQn;->LJIJ:I

    iget v0, p1, LX/0zQn;->LJIJ:I

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, LX/0zQn;->LJIJI:LX/0zR6;

    iget-object v0, p1, LX/0zQn;->LJIJI:LX/0zR6;

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, LX/0zQn;->LJIJJ:LX/0zQz;

    iget-object v0, p1, LX/0zQn;->LJIJJ:LX/0zQz;

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, LX/0zQn;->LJIJJLI:Z

    iget-boolean v0, p1, LX/0zQn;->LJIJJLI:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0zQn;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0zQn;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0zQn;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0zQn;->LIZLLL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0zQn;->LJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zQn;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zQn;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zQn;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zQn;->LJIIIIZZ:LX/0zRD;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zQn;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zQn;->LJIIJ:LX/0zR4;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zQn;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0zQn;->LJIIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0zQn;->LJIILIIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0zQn;->LJIILJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zQn;->LJIILL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zQn;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0zQn;->LJIIZILJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0zQn;->LJIJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zQn;->LJIJI:LX/0zR6;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0zQn;->LJIJJ:LX/0zQz;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0zQn;->LJIJJLI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MusicGiftSelectedSegment(giftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, LX/0zQn;->LIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", songId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0zQn;->LIZIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", moodId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0zQn;->LIZJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", snippetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0zQn;->LIZLLL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zQn;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyricsUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zQn;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", songName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zQn;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", artistName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zQn;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entrySource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zQn;->LJIIIIZZ:LX/0zRD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zQn;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewTriggerType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zQn;->LJIIJ:LX/0zR4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playbackSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zQn;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", positionMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0zQn;->LJIIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0zQn;->LJIILIIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lyricLineIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0zQn;->LJIILJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lyricText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zQn;->LJIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyricNextText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zQn;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyricLineProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0zQn;->LJIIZILJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lyricLineDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0zQn;->LJIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lyricLoadState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zQn;->LJIJI:LX/0zR6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playbackState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zQn;->LJIJJ:LX/0zQz;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPanelGift="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0zQn;->LJIJJLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
