.class public final LX/0Nxe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/Integer;

.field public final LJIIL:Ljava/lang/Integer;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/Integer;

.field public final LJIILLIIL:I

.field public final LJIIZILJ:I

.field public final LJIJ:I

.field public final LJIJI:I

.field public final LJIJJ:I

.field public final LJIJJLI:I

.field public final LJIL:Ljava/lang/String;

.field public final LJJ:Ljava/lang/String;

.field public final LJJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v22, 0x1ffffff

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move-object/from16 v21, v2

    invoke-direct/range {v0 .. v22}, LX/0Nxe;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIIIIILjava/lang/String;I)V
    .locals 27

    move/from16 v1, p22

    move/from16 v23, p20

    move/from16 v22, p19

    move/from16 v21, p18

    move/from16 v20, p17

    move/from16 v19, p16

    move/from16 v18, p15

    move-object/from16 v16, p14

    move-object/from16 v15, p13

    move-object/from16 v13, p11

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v14, p12

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v12, ""

    if-eqz v0, :cond_1

    move-object v3, v12

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v12

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v12

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v12

    :cond_5
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v9, v12

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object v10, v12

    :cond_7
    and-int/lit16 v0, v1, 0x200

    const/16 v24, 0x0

    if-eqz v0, :cond_8

    move-object/from16 v11, v24

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_9

    move-object/from16 v12, p10

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object/from16 v13, v24

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    move-object/from16 v14, v24

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    move-object/from16 v15, v24

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    move-object/from16 v16, v24

    :cond_d
    const/16 v17, 0x0

    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v18, 0x0

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const/16 v19, 0x0

    :cond_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v20, 0x0

    :cond_10
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    const/16 v21, 0x0

    :cond_11
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/16 v22, 0x0

    :cond_12
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v23, 0x0

    :cond_13
    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-nez v1, :cond_14

    move-object/from16 v24, p21

    :cond_14
    move-object/from16 v1, p0

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    invoke-direct/range {v1 .. v26}, LX/0Nxe;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Nxe;->LIZ:Z

    iput-object p2, p0, LX/0Nxe;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0Nxe;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0Nxe;->LIZLLL:Ljava/lang/String;

    iput p5, p0, LX/0Nxe;->LJ:I

    iput-object p6, p0, LX/0Nxe;->LJFF:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Nxe;->LJI:Z

    iput-object p8, p0, LX/0Nxe;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0Nxe;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0Nxe;->LJIIIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p11, p0, LX/0Nxe;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/0Nxe;->LJIIJJI:Ljava/lang/Integer;

    iput-object p13, p0, LX/0Nxe;->LJIIL:Ljava/lang/Integer;

    iput-object p14, p0, LX/0Nxe;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Nxe;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Nxe;->LJIILL:Ljava/lang/Integer;

    move/from16 v0, p17

    iput v0, p0, LX/0Nxe;->LJIILLIIL:I

    move/from16 v0, p18

    iput v0, p0, LX/0Nxe;->LJIIZILJ:I

    move/from16 v0, p19

    iput v0, p0, LX/0Nxe;->LJIJ:I

    move/from16 v0, p20

    iput v0, p0, LX/0Nxe;->LJIJI:I

    move/from16 v0, p21

    iput v0, p0, LX/0Nxe;->LJIJJ:I

    move/from16 v0, p22

    iput v0, p0, LX/0Nxe;->LJIJJLI:I

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0Nxe;->LJIL:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0Nxe;->LJJ:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0Nxe;->LJJI:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0Nxe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Nxe;
    .locals 37

    move-object/from16 v0, p3

    move/from16 v14, p4

    move-object/from16 v1, p2

    move-object/from16 p4, p1

    and-int/lit8 v2, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v2, :cond_18

    iget-boolean v12, v15, LX/0Nxe;->LIZ:Z

    :goto_0
    and-int/lit8 v2, v14, 0x2

    if-eqz v2, :cond_0

    iget-object v2, v15, LX/0Nxe;->LIZIZ:Ljava/lang/String;

    move-object/from16 p4, v2

    :cond_0
    and-int/lit8 v3, v14, 0x4

    const/4 v2, 0x0

    if-eqz v3, :cond_17

    iget-object v3, v15, LX/0Nxe;->LIZJ:Ljava/lang/String;

    move-object/from16 p3, v3

    :goto_1
    and-int/lit8 v3, v14, 0x8

    if-eqz v3, :cond_16

    iget-object v3, v15, LX/0Nxe;->LIZLLL:Ljava/lang/String;

    move-object/from16 v18, v3

    :goto_2
    and-int/lit8 v3, v14, 0x10

    if-eqz v3, :cond_15

    iget v11, v15, LX/0Nxe;->LJ:I

    :goto_3
    and-int/lit8 v3, v14, 0x20

    if-eqz v3, :cond_14

    iget-object v3, v15, LX/0Nxe;->LJFF:Ljava/lang/String;

    move-object/from16 v20, v3

    :goto_4
    and-int/lit8 v3, v14, 0x40

    if-eqz v3, :cond_13

    iget-boolean v10, v15, LX/0Nxe;->LJI:Z

    :goto_5
    and-int/lit16 v3, v14, 0x80

    if-eqz v3, :cond_12

    iget-object v3, v15, LX/0Nxe;->LJII:Ljava/lang/String;

    move-object/from16 v22, v3

    :goto_6
    and-int/lit16 v3, v14, 0x100

    if-eqz v3, :cond_11

    iget-object v3, v15, LX/0Nxe;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v23, v3

    :goto_7
    and-int/lit16 v3, v14, 0x200

    if-eqz v3, :cond_10

    iget-object v3, v15, LX/0Nxe;->LJIIIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-object/from16 v24, v3

    :goto_8
    and-int/lit16 v3, v14, 0x400

    if-eqz v3, :cond_f

    iget-object v3, v15, LX/0Nxe;->LJIIJ:Ljava/lang/String;

    move-object/from16 v25, v3

    :goto_9
    and-int/lit16 v3, v14, 0x800

    if-eqz v3, :cond_e

    iget-object v3, v15, LX/0Nxe;->LJIIJJI:Ljava/lang/Integer;

    move-object/from16 v26, v3

    :goto_a
    and-int/lit16 v3, v14, 0x1000

    if-eqz v3, :cond_d

    iget-object v3, v15, LX/0Nxe;->LJIIL:Ljava/lang/Integer;

    move-object/from16 v27, v3

    :goto_b
    and-int/lit16 v3, v14, 0x2000

    if-eqz v3, :cond_c

    iget-object v3, v15, LX/0Nxe;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v17, v3

    :goto_c
    and-int/lit16 v3, v14, 0x4000

    if-eqz v3, :cond_b

    iget-object v9, v15, LX/0Nxe;->LJIILJJIL:Ljava/lang/String;

    :goto_d
    const v3, 0x8000

    and-int/2addr v3, v14

    if-eqz v3, :cond_a

    iget-object v8, v15, LX/0Nxe;->LJIILL:Ljava/lang/Integer;

    :goto_e
    const/high16 v3, 0x10000

    and-int/2addr v3, v14

    if-eqz v3, :cond_9

    iget v7, v15, LX/0Nxe;->LJIILLIIL:I

    :goto_f
    const/high16 v3, 0x20000

    and-int/2addr v3, v14

    if-eqz v3, :cond_8

    iget v6, v15, LX/0Nxe;->LJIIZILJ:I

    :goto_10
    const/high16 v3, 0x40000

    and-int/2addr v3, v14

    if-eqz v3, :cond_7

    iget v5, v15, LX/0Nxe;->LJIJ:I

    :goto_11
    const/high16 v3, 0x80000

    and-int/2addr v3, v14

    if-eqz v3, :cond_6

    iget v4, v15, LX/0Nxe;->LJIJI:I

    :goto_12
    const/high16 v3, 0x100000

    and-int/2addr v3, v14

    if-eqz v3, :cond_5

    iget v3, v15, LX/0Nxe;->LJIJJ:I

    :goto_13
    const/high16 v16, 0x200000

    and-int v16, v16, v14

    if-eqz v16, :cond_1

    iget v13, v15, LX/0Nxe;->LJIJJLI:I

    :cond_1
    const/high16 v16, 0x400000

    and-int v16, v16, v14

    if-eqz v16, :cond_2

    iget-object v2, v15, LX/0Nxe;->LJIL:Ljava/lang/String;

    :cond_2
    const/high16 v16, 0x800000

    and-int v16, v16, v14

    if-eqz v16, :cond_3

    iget-object v1, v15, LX/0Nxe;->LJJ:Ljava/lang/String;

    :cond_3
    const/high16 v16, 0x1000000

    and-int v14, v14, v16

    if-eqz v14, :cond_4

    iget-object v0, v15, LX/0Nxe;->LJJI:Ljava/lang/String;

    :cond_4
    new-instance v14, LX/0Nxe;

    move-object/from16 v30, v8

    move/from16 v31, v7

    move/from16 v32, v6

    move/from16 v33, v5

    move/from16 v34, v4

    move/from16 v35, v3

    move/from16 v36, v13

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 v18, v18

    move/from16 v19, v11

    move-object/from16 v20, v20

    move/from16 v21, v10

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v17

    move-object/from16 v29, v9

    move v15, v12

    move-object/from16 v16, p4

    move-object/from16 v17, p3

    invoke-direct/range {v14 .. v39}, LX/0Nxe;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_5
    const/4 v3, 0x0

    goto :goto_13

    :cond_6
    const/4 v4, 0x0

    goto :goto_12

    :cond_7
    const/4 v5, 0x0

    goto :goto_11

    :cond_8
    const/4 v6, 0x0

    goto :goto_10

    :cond_9
    const/4 v7, 0x0

    goto :goto_f

    :cond_a
    move-object v8, v2

    goto/16 :goto_e

    :cond_b
    move-object v9, v2

    goto/16 :goto_d

    :cond_c
    move-object/from16 v17, v2

    goto/16 :goto_c

    :cond_d
    move-object/from16 v27, v2

    goto/16 :goto_b

    :cond_e
    move-object/from16 v26, v2

    goto/16 :goto_a

    :cond_f
    move-object/from16 v25, v2

    goto/16 :goto_9

    :cond_10
    move-object/from16 v24, v2

    goto/16 :goto_8

    :cond_11
    move-object/from16 v23, v2

    goto/16 :goto_7

    :cond_12
    move-object/from16 v22, v2

    goto/16 :goto_6

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_14
    move-object/from16 v20, v2

    goto/16 :goto_4

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_16
    move-object/from16 v18, v2

    goto/16 :goto_2

    :cond_17
    move-object/from16 p3, v2

    goto/16 :goto_1

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0Nxe;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0Nxe;

    iget-boolean v1, p0, LX/0Nxe;->LIZ:Z

    iget-boolean v0, p1, LX/0Nxe;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0Nxe;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Nxe;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0Nxe;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Nxe;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0Nxe;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0Nxe;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, LX/0Nxe;->LJ:I

    iget v0, p1, LX/0Nxe;->LJ:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0Nxe;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0Nxe;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0Nxe;->LJI:Z

    iget-boolean v0, p1, LX/0Nxe;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0Nxe;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/0Nxe;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0Nxe;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Nxe;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0Nxe;->LJIIIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, p1, LX/0Nxe;->LJIIIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0Nxe;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Nxe;->LJIIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/0Nxe;->LJIIJJI:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Nxe;->LJIIJJI:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LX/0Nxe;->LJIIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Nxe;->LJIIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/0Nxe;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0Nxe;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LX/0Nxe;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0Nxe;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LX/0Nxe;->LJIILL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Nxe;->LJIILL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget v1, p0, LX/0Nxe;->LJIILLIIL:I

    iget v0, p1, LX/0Nxe;->LJIILLIIL:I

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget v1, p0, LX/0Nxe;->LJIIZILJ:I

    iget v0, p1, LX/0Nxe;->LJIIZILJ:I

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget v1, p0, LX/0Nxe;->LJIJ:I

    iget v0, p1, LX/0Nxe;->LJIJ:I

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget v1, p0, LX/0Nxe;->LJIJI:I

    iget v0, p1, LX/0Nxe;->LJIJI:I

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget v1, p0, LX/0Nxe;->LJIJJ:I

    iget v0, p1, LX/0Nxe;->LJIJJ:I

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget v1, p0, LX/0Nxe;->LJIJJLI:I

    iget v0, p1, LX/0Nxe;->LJIJJLI:I

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LX/0Nxe;->LJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0Nxe;->LJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, LX/0Nxe;->LJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Nxe;->LJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, LX/0Nxe;->LJJI:Ljava/lang/String;

    iget-object v0, p1, LX/0Nxe;->LJJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0Nxe;->LIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Nxe;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Nxe;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Nxe;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Nxe;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Nxe;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Nxe;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Nxe;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Nxe;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Nxe;->LJIIIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Nxe;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Nxe;->LJIIJJI:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Nxe;->LJIIL:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Nxe;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Nxe;->LJIILJJIL:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Nxe;->LJIILL:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Nxe;->LJIILLIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Nxe;->LJIIZILJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Nxe;->LJIJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Nxe;->LJIJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Nxe;->LJIJJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Nxe;->LJIJJLI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Nxe;->LJIL:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Nxe;->LJJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Nxe;->LJJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PhotoCommentParams(isVisualPoet="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Nxe;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Nxe;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", photoType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Nxe;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preloadImageStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Nxe;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadImageStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Nxe;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Nxe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFastPost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Nxe;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiGenerateModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Nxe;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiIntentionModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Nxe;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", replyComment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Nxe;->LJIIIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Nxe;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isHistoryPhoto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Nxe;->LJIIJJI:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVpResultShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Nxe;->LJIIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subPhotoType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Nxe;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originalSubPhotoType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Nxe;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isGray="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Nxe;->LJIILL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cmtStaticPhotoCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Nxe;->LJIILLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cmtLivePhotoCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Nxe;->LJIIZILJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editStaticPhotoCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Nxe;->LJIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editLivePhotoCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Nxe;->LJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cmtShootPhotoCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Nxe;->LJIJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", editShootPhotoCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Nxe;->LJIJJLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isShootRetake="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Nxe;->LJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", multiSelectStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Nxe;->LJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmPos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Nxe;->LJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
