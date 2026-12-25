.class public final LX/0ZmL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:Z

.field public final LJFF:LX/0eqr;

.field public final LJI:I

.field public final LJII:J

.field public final LJIIIIZZ:LX/0avp;

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:[Ljava/lang/String;

.field public final LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "[",
            "Lcom/bytedance/ilasdk/api/AlbumQueryRecord;",
            "[",
            "Lcom/bytedance/ilasdk/api/AlbumQueryRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/ilasdk/api/PickProgress;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:I

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public final LJIJ:Z

.field public final LJIJI:Lcom/bytedance/ilasdk/api/AlbumQuery;

.field public final LJIJJ:[Ljava/lang/String;

.field public final LJIJJLI:Z


# direct methods
.method public constructor <init>()V
    .locals 16

    const-wide/16 v1, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v15, 0x3fffff

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move v10, v9

    move-wide v11, v1

    move v14, v9

    invoke-direct/range {v0 .. v15}, LX/0ZmL;-><init>(JJJJZIJLX/0avp;ZI)V

    return-void
.end method

.method public synthetic constructor <init>(JJJJZIJLX/0avp;ZI)V
    .locals 31

    move/from16 v0, p15

    move-wide/from16 v15, p11

    move/from16 v14, p10

    move/from16 v12, p9

    move-object/from16 v17, p13

    move-wide/from16 v10, p7

    move-wide/from16 v8, p5

    move/from16 v25, p14

    move-wide/from16 v6, p3

    move-wide/from16 v4, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v4, -0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v6, -0x1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v8, -0x1

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v10, -0x1

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v12, 0x1

    :cond_4
    and-int/lit8 v1, v0, 0x20

    const/16 v21, 0x0

    if-eqz v1, :cond_c

    sget-object v13, LX/0eqr;->HIGH:LX/0eqr;

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/16 v14, 0xc8

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const-wide/16 v15, 0xbb8

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    sget-object v17, LX/0avp;->NONE:LX/0avp;

    :cond_7
    and-int/lit16 v2, v0, 0x200

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    const/16 v18, -0x1

    :goto_1
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_a

    new-array v2, v1, [Ljava/lang/String;

    :goto_2
    const/high16 v3, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_8

    const/16 v25, 0x0

    :cond_8
    const/high16 v3, 0x100000

    and-int/2addr v0, v3

    if-eqz v0, :cond_9

    new-array v0, v1, [Ljava/lang/String;

    :goto_3
    move-object/from16 v3, p0

    move/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v24, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move-object/from16 v28, v21

    move-object/from16 v29, v0

    move/from16 v30, v1

    invoke-direct/range {v3 .. v30}, LX/0ZmL;-><init>(JJJJZLX/0eqr;IJLX/0avp;II[Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZLcom/bytedance/ilasdk/api/AlbumQuery;[Ljava/lang/String;Z)V

    return-void

    :cond_9
    move-object/from16 v0, v21

    goto :goto_3

    :cond_a
    move-object/from16 v2, v21

    goto :goto_2

    :cond_b
    const/16 v18, 0x0

    goto :goto_1

    :cond_c
    move-object/from16 v13, v21

    goto :goto_0
.end method

.method public constructor <init>(JJJJZLX/0eqr;IJLX/0avp;II[Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZLcom/bytedance/ilasdk/api/AlbumQuery;[Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJZ",
            "LX/0eqr;",
            "IJ",
            "LX/0avp;",
            "II[",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-[",
            "Lcom/bytedance/ilasdk/api/AlbumQueryRecord;",
            "[",
            "Lcom/bytedance/ilasdk/api/AlbumQueryRecord;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ilasdk/api/PickProgress;",
            "Lkotlin/Unit;",
            ">;IZZZ",
            "Lcom/bytedance/ilasdk/api/AlbumQuery;",
            "[",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0ZmL;->LIZ:J

    iput-wide p3, p0, LX/0ZmL;->LIZIZ:J

    iput-wide p5, p0, LX/0ZmL;->LIZJ:J

    iput-wide p7, p0, LX/0ZmL;->LIZLLL:J

    iput-boolean p9, p0, LX/0ZmL;->LJ:Z

    iput-object p10, p0, LX/0ZmL;->LJFF:LX/0eqr;

    iput p11, p0, LX/0ZmL;->LJI:I

    iput-wide p12, p0, LX/0ZmL;->LJII:J

    iput-object p14, p0, LX/0ZmL;->LJIIIIZZ:LX/0avp;

    move/from16 v0, p15

    iput v0, p0, LX/0ZmL;->LJIIIZ:I

    move/from16 v0, p16

    iput v0, p0, LX/0ZmL;->LJIIJ:I

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0ZmL;->LJIIJJI:[Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0ZmL;->LJIIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0ZmL;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0ZmL;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p21

    iput v0, p0, LX/0ZmL;->LJIILL:I

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0ZmL;->LJIILLIIL:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0ZmL;->LJIIZILJ:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0ZmL;->LJIJ:Z

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0ZmL;->LJIJI:Lcom/bytedance/ilasdk/api/AlbumQuery;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0ZmL;->LJIJJ:[Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0ZmL;->LJIJJLI:Z

    return-void
.end method

.method public static LIZ(LX/0ZmL;LX/0avp;IILjava/lang/String;Lkotlin/jvm/functions/Function1;IZZLcom/bytedance/ilasdk/api/AlbumQuery;[Ljava/lang/String;ZI)LX/0ZmL;
    .locals 30

    move/from16 v20, p8

    move/from16 v15, p12

    move-object/from16 v18, p10

    move-object/from16 v24, p4

    move-object/from16 v19, p9

    move/from16 v21, p7

    move/from16 v26, p3

    move-object/from16 v23, p5

    move/from16 v29, p2

    move/from16 v22, p6

    move/from16 v17, p11

    move-object/from16 v28, p1

    and-int/lit8 v0, v15, 0x1

    const-wide/16 v8, 0x0

    move-object/from16 v14, p0

    if-eqz v0, :cond_15

    iget-wide v6, v14, LX/0ZmL;->LIZ:J

    :goto_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_14

    iget-wide v4, v14, LX/0ZmL;->LIZIZ:J

    :goto_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_13

    iget-wide v2, v14, LX/0ZmL;->LIZJ:J

    :goto_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_12

    iget-wide v0, v14, LX/0ZmL;->LIZLLL:J

    :goto_3
    and-int/lit8 v10, v15, 0x10

    if-eqz v10, :cond_11

    iget-boolean v10, v14, LX/0ZmL;->LJ:Z

    move/from16 v16, v10

    :goto_4
    and-int/lit8 v10, v15, 0x20

    const/4 v12, 0x0

    if-eqz v10, :cond_10

    iget-object v10, v14, LX/0ZmL;->LJFF:LX/0eqr;

    move-object/from16 v27, v10

    :goto_5
    and-int/lit8 v10, v15, 0x40

    if-eqz v10, :cond_f

    iget v13, v14, LX/0ZmL;->LJI:I

    :goto_6
    and-int/lit16 v10, v15, 0x80

    if-eqz v10, :cond_0

    iget-wide v8, v14, LX/0ZmL;->LJII:J

    :cond_0
    and-int/lit16 v10, v15, 0x100

    if-eqz v10, :cond_1

    iget-object v10, v14, LX/0ZmL;->LJIIIIZZ:LX/0avp;

    move-object/from16 v28, v10

    :cond_1
    and-int/lit16 v10, v15, 0x200

    if-eqz v10, :cond_2

    iget v10, v14, LX/0ZmL;->LJIIIZ:I

    move/from16 v29, v10

    :cond_2
    and-int/lit16 v10, v15, 0x400

    if-eqz v10, :cond_3

    iget v10, v14, LX/0ZmL;->LJIIJ:I

    move/from16 v26, v10

    :cond_3
    and-int/lit16 v10, v15, 0x800

    if-eqz v10, :cond_e

    iget-object v10, v14, LX/0ZmL;->LJIIJJI:[Ljava/lang/String;

    move-object/from16 v25, v10

    :goto_7
    and-int/lit16 v10, v15, 0x1000

    if-eqz v10, :cond_4

    iget-object v12, v14, LX/0ZmL;->LJIIL:Lkotlin/jvm/functions/Function1;

    :cond_4
    and-int/lit16 v10, v15, 0x2000

    if-eqz v10, :cond_5

    iget-object v10, v14, LX/0ZmL;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v24, v10

    :cond_5
    and-int/lit16 v10, v15, 0x4000

    if-eqz v10, :cond_6

    iget-object v10, v14, LX/0ZmL;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v10

    :cond_6
    const v10, 0x8000

    and-int/2addr v10, v15

    if-eqz v10, :cond_7

    iget v10, v14, LX/0ZmL;->LJIILL:I

    move/from16 v22, v10

    :cond_7
    const/high16 v10, 0x10000

    and-int/2addr v10, v15

    if-eqz v10, :cond_d

    iget-boolean v11, v14, LX/0ZmL;->LJIILLIIL:Z

    :goto_8
    const/high16 v10, 0x20000

    and-int/2addr v10, v15

    if-eqz v10, :cond_8

    iget-boolean v10, v14, LX/0ZmL;->LJIIZILJ:Z

    move/from16 v21, v10

    :cond_8
    const/high16 v10, 0x40000

    and-int/2addr v10, v15

    if-eqz v10, :cond_9

    iget-boolean v10, v14, LX/0ZmL;->LJIJ:Z

    move/from16 v20, v10

    :cond_9
    const/high16 v10, 0x80000

    and-int/2addr v10, v15

    if-eqz v10, :cond_a

    iget-object v10, v14, LX/0ZmL;->LJIJI:Lcom/bytedance/ilasdk/api/AlbumQuery;

    move-object/from16 v19, v10

    :cond_a
    const/high16 v10, 0x100000

    and-int/2addr v10, v15

    if-eqz v10, :cond_b

    iget-object v10, v14, LX/0ZmL;->LJIJJ:[Ljava/lang/String;

    move-object/from16 v18, v10

    :cond_b
    const/high16 v10, 0x200000

    and-int/2addr v15, v10

    if-eqz v15, :cond_c

    iget-boolean v10, v14, LX/0ZmL;->LJIJJLI:Z

    move/from16 v17, v10

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/0ZmL;

    move/from16 p0, v26

    move-object/from16 p1, v25

    move-object/from16 p2, v12

    move-object/from16 p3, v24

    move-object/from16 p4, v23

    move/from16 p5, v22

    move/from16 p6, v11

    move/from16 p7, v21

    move/from16 p8, v20

    move-object/from16 p9, v19

    move-object/from16 p10, v18

    move/from16 p11, v17

    move-wide/from16 v17, v4

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    move/from16 v23, v16

    move-object/from16 v24, v27

    move/from16 v25, v13

    move-wide/from16 v26, v8

    move-object/from16 v28, v28

    move/from16 v29, v29

    move-wide v15, v6

    invoke-direct/range {v14 .. v41}, LX/0ZmL;-><init>(JJJJZLX/0eqr;IJLX/0avp;II[Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZLcom/bytedance/ilasdk/api/AlbumQuery;[Ljava/lang/String;Z)V

    return-object v14

    :cond_d
    const/4 v11, 0x0

    goto :goto_8

    :cond_e
    move-object/from16 v25, v12

    goto/16 :goto_7

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_10
    move-object/from16 v27, v12

    goto/16 :goto_5

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_12
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_13
    const-wide/16 v2, 0x0

    goto/16 :goto_2

    :cond_14
    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_15
    const-wide/16 v6, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0ZmL;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0ZmL;

    iget-wide v3, p0, LX/0ZmL;->LIZ:J

    iget-wide v1, p1, LX/0ZmL;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0ZmL;->LIZIZ:J

    iget-wide v1, p1, LX/0ZmL;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/0ZmL;->LIZJ:J

    iget-wide v1, p1, LX/0ZmL;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/0ZmL;->LIZLLL:J

    iget-wide v1, p1, LX/0ZmL;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, LX/0ZmL;->LJ:Z

    iget-boolean v0, p1, LX/0ZmL;->LJ:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0ZmL;->LJFF:LX/0eqr;

    iget-object v0, p1, LX/0ZmL;->LJFF:LX/0eqr;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, LX/0ZmL;->LJI:I

    iget v0, p1, LX/0ZmL;->LJI:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, LX/0ZmL;->LJII:J

    iget-wide v1, p1, LX/0ZmL;->LJII:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/0ZmL;->LJIIIIZZ:LX/0avp;

    iget-object v0, p1, LX/0ZmL;->LJIIIIZZ:LX/0avp;

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, LX/0ZmL;->LJIIIZ:I

    iget v0, p1, LX/0ZmL;->LJIIIZ:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, LX/0ZmL;->LJIIJ:I

    iget v0, p1, LX/0ZmL;->LJIIJ:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/0ZmL;->LJIIJJI:[Ljava/lang/String;

    iget-object v0, p1, LX/0ZmL;->LJIIJJI:[Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/0ZmL;->LJIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0ZmL;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, LX/0ZmL;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0ZmL;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/0ZmL;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0ZmL;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, LX/0ZmL;->LJIILL:I

    iget v0, p1, LX/0ZmL;->LJIILL:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, LX/0ZmL;->LJIILLIIL:Z

    iget-boolean v0, p1, LX/0ZmL;->LJIILLIIL:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, LX/0ZmL;->LJIIZILJ:Z

    iget-boolean v0, p1, LX/0ZmL;->LJIIZILJ:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, LX/0ZmL;->LJIJ:Z

    iget-boolean v0, p1, LX/0ZmL;->LJIJ:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, LX/0ZmL;->LJIJI:Lcom/bytedance/ilasdk/api/AlbumQuery;

    iget-object v0, p1, LX/0ZmL;->LJIJI:Lcom/bytedance/ilasdk/api/AlbumQuery;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, LX/0ZmL;->LJIJJ:[Ljava/lang/String;

    iget-object v0, p1, LX/0ZmL;->LJIJJ:[Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, LX/0ZmL;->LJIJJLI:Z

    iget-boolean v0, p1, LX/0ZmL;->LJIJJLI:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0ZmL;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0ZmL;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0ZmL;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0ZmL;->LIZLLL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0ZmL;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZmL;->LJFF:LX/0eqr;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ZmL;->LJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0ZmL;->LJII:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0ZmL;->LJIIIIZZ:LX/0avp;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ZmL;->LJIIIZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ZmL;->LJIIJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZmL;->LJIIJJI:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZmL;->LJIIL:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZmL;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZmL;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ZmL;->LJIILL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ZmL;->LJIILLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ZmL;->LJIIZILJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ZmL;->LJIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZmL;->LJIJI:Lcom/bytedance/ilasdk/api/AlbumQuery;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZmL;->LJIJJ:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ZmL;->LJIJJLI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PickConfig(startTimeMs="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, LX/0ZmL;->LIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0ZmL;->LIZIZ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", boundStartTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0ZmL;->LIZJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", boundEndTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0ZmL;->LIZLLL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", expandTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ZmL;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scanPriority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZmL;->LJFF:LX/0eqr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", albumPageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ZmL;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deadlineMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0ZmL;->LJII:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", emptyFallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZmL;->LJIIIIZZ:LX/0avp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cohortMaxSpanDays="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ZmL;->LJIIIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cohortMinAssets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ZmL;->LJIIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", excludeAssetIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZmL;->LJIIJJI:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prefilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZmL;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", l2FilterConfigJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZmL;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZmL;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", earlyReturnEvaluatedThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ZmL;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", disableAfterEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ZmL;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", returnWhenFull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ZmL;->LJIIZILJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", randomizeUsed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ZmL;->LJIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", albumQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZmL;->LJIJI:Lcom/bytedance/ilasdk/api/AlbumQuery;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reuseLimitAssetIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZmL;->LJIJJ:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", usedEmptyFallbackEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0ZmL;->LJIJJLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
