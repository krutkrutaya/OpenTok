.class public final LX/0tAe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Z

.field public final LJIIJJI:J

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:J

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:I

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public final LJIJ:Z

.field public final LJIJI:Z

.field public final LJIJJ:Z

.field public final LJIJJLI:Z

.field public final LJIL:Z

.field public final LJJ:Z

.field public final LJJI:Z

.field public final LJJIFFI:Z

.field public final LJJII:Z

.field public final LJJIII:I

.field public final LJJIIJ:Z

.field public final LJJIIJZLJL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0tAe;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 33

    const-string v1, ""

    const/4 v4, 0x0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v6, 0x0

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v4

    move-object v10, v1

    move-object v14, v6

    move-wide v15, v12

    move-object/from16 v17, v6

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v11

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v11

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v11

    invoke-direct/range {v0 .. v32}, LX/0tAe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;JLjava/lang/String;IZZZZZZZZZZZIZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;JLjava/lang/String;IZZZZZZZZZZZIZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/Donor;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "IZZZZZZZZZZZIZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tAe;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0tAe;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0tAe;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/0tAe;->LIZLLL:I

    iput-object p5, p0, LX/0tAe;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/0tAe;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0tAe;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0tAe;->LJII:Ljava/lang/String;

    iput-boolean p9, p0, LX/0tAe;->LJIIIIZZ:Z

    iput-object p10, p0, LX/0tAe;->LJIIIZ:Ljava/lang/String;

    iput-boolean p11, p0, LX/0tAe;->LJIIJ:Z

    iput-wide p12, p0, LX/0tAe;->LJIIJJI:J

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0tAe;->LJIIL:Ljava/lang/String;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0tAe;->LJIILIIL:J

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0tAe;->LJIILJJIL:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, LX/0tAe;->LJIILL:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0tAe;->LJIILLIIL:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0tAe;->LJIIZILJ:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0tAe;->LJIJ:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0tAe;->LJIJI:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0tAe;->LJIJJ:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0tAe;->LJIJJLI:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0tAe;->LJIL:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0tAe;->LJJ:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0tAe;->LJJI:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/0tAe;->LJJIFFI:Z

    move/from16 v0, p29

    iput-boolean v0, p0, LX/0tAe;->LJJII:Z

    move/from16 v0, p30

    iput v0, p0, LX/0tAe;->LJJIII:I

    move/from16 v0, p31

    iput-boolean v0, p0, LX/0tAe;->LJJIIJ:Z

    move/from16 v0, p32

    iput-boolean v0, p0, LX/0tAe;->LJJIIJZLJL:Z

    return-void
.end method

.method public static LIZ(LX/0tAe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;JLjava/lang/String;IZZZZZZZZZZII)LX/0tAe;
    .locals 35

    move/from16 v0, p30

    move/from16 v2, p29

    move/from16 v8, p27

    move/from16 v9, p26

    move-object/from16 v25, p10

    move/from16 v12, p24

    move/from16 v14, p22

    move-object/from16 v27, p6

    move/from16 v17, p21

    move/from16 v19, p19

    move-wide/from16 v5, p12

    move/from16 v26, p11

    move-object/from16 p13, p2

    move/from16 v20, p18

    move/from16 v13, p23

    move/from16 v24, p9

    move-object/from16 v23, p8

    move-wide/from16 v3, p15

    move-object/from16 v22, p7

    move-object/from16 v29, p14

    move/from16 v18, p20

    move-object/from16 v28, p5

    move/from16 v11, p25

    move/from16 v30, p4

    move-object/from16 v31, p3

    move-object/from16 v21, p17

    move/from16 v7, p28

    move-object/from16 p14, p1

    and-int/lit8 v1, v0, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    iget-object v1, v15, LX/0tAe;->LIZ:Ljava/lang/String;

    move-object/from16 p14, v1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, v15, LX/0tAe;->LIZIZ:Ljava/lang/String;

    move-object/from16 p13, v1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    iget-object v1, v15, LX/0tAe;->LIZJ:Ljava/lang/String;

    move-object/from16 v31, v1

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    iget v1, v15, LX/0tAe;->LIZLLL:I

    move/from16 v30, v1

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    iget-object v1, v15, LX/0tAe;->LJ:Ljava/util/List;

    move-object/from16 v28, v1

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    iget-object v1, v15, LX/0tAe;->LJFF:Ljava/lang/String;

    move-object/from16 v27, v1

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    iget-object v1, v15, LX/0tAe;->LJI:Ljava/lang/String;

    move-object/from16 v22, v1

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v15, LX/0tAe;->LJII:Ljava/lang/String;

    move-object/from16 v23, v1

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    iget-boolean v1, v15, LX/0tAe;->LJIIIIZZ:Z

    move/from16 v24, v1

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v15, LX/0tAe;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v25, v1

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    iget-boolean v1, v15, LX/0tAe;->LJIIJ:Z

    move/from16 v26, v1

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    iget-wide v5, v15, LX/0tAe;->LJIIJJI:J

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v15, LX/0tAe;->LJIIL:Ljava/lang/String;

    move-object/from16 v29, v1

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    iget-wide v3, v15, LX/0tAe;->LJIILIIL:J

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v15, LX/0tAe;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v21, v1

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    iget v1, v15, LX/0tAe;->LJIILL:I

    move/from16 v20, v1

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    iget-boolean v1, v15, LX/0tAe;->LJIILLIIL:Z

    move/from16 v19, v1

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    iget-boolean v1, v15, LX/0tAe;->LJIIZILJ:Z

    move/from16 v18, v1

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    iget-boolean v1, v15, LX/0tAe;->LJIJ:Z

    move/from16 v17, v1

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    iget-boolean v14, v15, LX/0tAe;->LJIJI:Z

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    iget-boolean v13, v15, LX/0tAe;->LJIJJ:Z

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    iget-boolean v12, v15, LX/0tAe;->LJIJJLI:Z

    :cond_15
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    iget-boolean v11, v15, LX/0tAe;->LJIL:Z

    :cond_16
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    iget-boolean v10, v15, LX/0tAe;->LJJ:Z

    :goto_0
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    iget-boolean v9, v15, LX/0tAe;->LJJI:Z

    :cond_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    iget-boolean v8, v15, LX/0tAe;->LJJIFFI:Z

    :cond_18
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    iget-boolean v7, v15, LX/0tAe;->LJJII:Z

    :cond_19
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    iget v2, v15, LX/0tAe;->LJJIII:I

    :cond_1a
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    iget-boolean v1, v15, LX/0tAe;->LJJIIJ:Z

    :goto_1
    const/high16 v16, 0x20000000

    and-int v0, v0, v16

    if-eqz v0, :cond_1b

    iget-boolean v0, v15, LX/0tAe;->LJJIIJZLJL:Z

    :goto_2
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/0tAe;

    move-object/from16 v32, v21

    move/from16 v33, v20

    move/from16 v34, v19

    move/from16 p0, v18

    move/from16 p1, v17

    move/from16 p2, v14

    move/from16 p3, v13

    move/from16 p4, v12

    move/from16 p5, v11

    move/from16 p6, v10

    move/from16 p7, v9

    move/from16 p8, v8

    move/from16 p9, v7

    move/from16 p10, v2

    move/from16 p11, v1

    move/from16 p12, v0

    move-object/from16 v16, p14

    move-object/from16 v17, p13

    move-object/from16 v18, v31

    move/from16 v19, v30

    move-object/from16 v20, v28

    move-object/from16 v21, v27

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v26

    move-wide/from16 v27, v5

    move-object/from16 v29, v29

    move-wide/from16 v30, v3

    invoke-direct/range {v15 .. v47}, LX/0tAe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZJLjava/lang/String;JLjava/lang/String;IZZZZZZZZZZZIZZ)V

    return-object v15

    :cond_1b
    const/4 v0, 0x0

    goto :goto_2

    :cond_1c
    const/4 v1, 0x0

    goto :goto_1

    :cond_1d
    const/4 v10, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0tAe;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0tAe;

    iget-object v1, p0, LX/0tAe;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tAe;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0tAe;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tAe;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0tAe;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0tAe;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, LX/0tAe;->LIZLLL:I

    iget v0, p1, LX/0tAe;->LIZLLL:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0tAe;->LJ:Ljava/util/List;

    iget-object v0, p1, LX/0tAe;->LJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, LX/0tAe;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0tAe;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/0tAe;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0tAe;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/0tAe;->LJII:Ljava/lang/String;

    iget-object v0, p1, LX/0tAe;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/0tAe;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/0tAe;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/0tAe;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0tAe;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, LX/0tAe;->LJIIJ:Z

    iget-boolean v0, p1, LX/0tAe;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, LX/0tAe;->LJIIJJI:J

    iget-wide v1, p1, LX/0tAe;->LJIIJJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, LX/0tAe;->LJIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0tAe;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, LX/0tAe;->LJIILIIL:J

    iget-wide v1, p1, LX/0tAe;->LJIILIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/0tAe;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0tAe;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, LX/0tAe;->LJIILL:I

    iget v0, p1, LX/0tAe;->LJIILL:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, LX/0tAe;->LJIILLIIL:Z

    iget-boolean v0, p1, LX/0tAe;->LJIILLIIL:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, LX/0tAe;->LJIIZILJ:Z

    iget-boolean v0, p1, LX/0tAe;->LJIIZILJ:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, LX/0tAe;->LJIJ:Z

    iget-boolean v0, p1, LX/0tAe;->LJIJ:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, LX/0tAe;->LJIJI:Z

    iget-boolean v0, p1, LX/0tAe;->LJIJI:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, LX/0tAe;->LJIJJ:Z

    iget-boolean v0, p1, LX/0tAe;->LJIJJ:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, LX/0tAe;->LJIJJLI:Z

    iget-boolean v0, p1, LX/0tAe;->LJIJJLI:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-boolean v1, p0, LX/0tAe;->LJIL:Z

    iget-boolean v0, p1, LX/0tAe;->LJIL:Z

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, LX/0tAe;->LJJ:Z

    iget-boolean v0, p1, LX/0tAe;->LJJ:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-boolean v1, p0, LX/0tAe;->LJJI:Z

    iget-boolean v0, p1, LX/0tAe;->LJJI:Z

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget-boolean v1, p0, LX/0tAe;->LJJIFFI:Z

    iget-boolean v0, p1, LX/0tAe;->LJJIFFI:Z

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget-boolean v1, p0, LX/0tAe;->LJJII:Z

    iget-boolean v0, p1, LX/0tAe;->LJJII:Z

    if-eq v1, v0, :cond_1c

    return v5

    :cond_1c
    iget v1, p0, LX/0tAe;->LJJIII:I

    iget v0, p1, LX/0tAe;->LJJIII:I

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget-boolean v1, p0, LX/0tAe;->LJJIIJ:Z

    iget-boolean v0, p1, LX/0tAe;->LJJIIJ:Z

    if-eq v1, v0, :cond_1e

    return v5

    :cond_1e
    iget-boolean v1, p0, LX/0tAe;->LJJIIJZLJL:Z

    iget-boolean v0, p1, LX/0tAe;->LJJIIJZLJL:Z

    if-eq v1, v0, :cond_1f

    return v5

    :cond_1f
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0tAe;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0tAe;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tAe;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tAe;->LIZLLL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tAe;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tAe;->LJFF:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tAe;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tAe;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tAe;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0tAe;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tAe;->LJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0tAe;->LJIIJJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0tAe;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0tAe;->LJIILIIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0tAe;->LJIILJJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tAe;->LJIILL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tAe;->LJIILLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tAe;->LJIIZILJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tAe;->LJIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tAe;->LJIJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tAe;->LJIJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tAe;->LJIJJLI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tAe;->LJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tAe;->LJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tAe;->LJJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tAe;->LJJIFFI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tAe;->LJJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0tAe;->LJJIII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tAe;->LJJIIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0tAe;->LJJIIJZLJL:Z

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

    const-string v0, "FundraiserPageViewState(title="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0tAe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tAe;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creatorProfileImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tAe;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", donorCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tAe;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", donors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tAe;->LJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tAe;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", organizationName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tAe;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", organizationIconUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tAe;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", organizationVerified="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tAe;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", organizationUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tAe;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showOrganizationName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tAe;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", goalAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0tAe;->LJIIJJI:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", goalAmountWithUnit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tAe;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0tAe;->LJIILIIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", raisedAmountWithUnit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0tAe;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", donationCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tAe;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showFooter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tAe;->LJIILLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowEditButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tAe;->LJIIZILJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDonateLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tAe;->LJIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tAe;->LJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useRedColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tAe;->LJIJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showAvatarStackAboveTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tAe;->LJIJJLI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldCenterUi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tAe;->LJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showRaisedAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tAe;->LJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showOffsiteDonationTooltip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tAe;->LJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tAe;->LJJIFFI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canDonate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tAe;->LJJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0tAe;->LJJIII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showDonateDisableToast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tAe;->LJJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowEmptyState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0tAe;->LJJIIJZLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
