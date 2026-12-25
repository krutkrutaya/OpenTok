.class public final LX/1K87;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:Z

.field public final LJI:LX/1KA6;

.field public final LJII:I

.field public final LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public final LJIIJJI:I

.field public final LJIIL:J

.field public final LJIILIIL:Z

.field public final LJIILJJIL:I

.field public final LJIILL:J

.field public final LJIILLIIL:LX/0TyY;

.field public final LJIIZILJ:Z

.field public final LJIJ:Z

.field public final LJIJI:LX/0XpJ;

.field public final LJIJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJZLX/1KA6;ILwebcast/im/JoinGroupBizContent;JJIJZIJLX/0TyY;ZZLX/0XpJ;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K87;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/1K87;->LIZIZ:J

    iput-wide p4, p0, LX/1K87;->LIZJ:J

    iput-wide p6, p0, LX/1K87;->LIZLLL:J

    iput-wide p8, p0, LX/1K87;->LJ:J

    iput-boolean p10, p0, LX/1K87;->LJFF:Z

    iput-object p11, p0, LX/1K87;->LJI:LX/1KA6;

    iput p12, p0, LX/1K87;->LJII:I

    iput-object p13, p0, LX/1K87;->LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/1K87;->LJIIIZ:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1K87;->LJIIJ:J

    move/from16 v0, p18

    iput v0, p0, LX/1K87;->LJIIJJI:I

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/1K87;->LJIIL:J

    move/from16 v0, p21

    iput-boolean v0, p0, LX/1K87;->LJIILIIL:Z

    move/from16 v0, p22

    iput v0, p0, LX/1K87;->LJIILJJIL:I

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/1K87;->LJIILL:J

    move-object/from16 v0, p25

    iput-object v0, p0, LX/1K87;->LJIILLIIL:LX/0TyY;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/1K87;->LJIIZILJ:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/1K87;->LJIJ:Z

    move-object/from16 v0, p28

    iput-object v0, p0, LX/1K87;->LJIJI:LX/0XpJ;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/1K87;->LJIJJ:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJJJZLX/1KA6;ILwebcast/im/JoinGroupBizContent;JJILX/0XpJ;I)V
    .locals 30

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/high16 v0, 0x10000

    and-int v0, p20, v0

    const/16 v28, 0x0

    if-eqz v0, :cond_1

    sget-object v25, LX/0TyY;->None:LX/0TyY;

    :goto_0
    const/high16 v0, 0x80000

    and-int p20, p20, v0

    if-nez p20, :cond_0

    move-object/from16 v28, p19

    :cond_0
    move/from16 v18, p18

    move-wide/from16 v16, p16

    move-wide/from16 v14, p14

    move/from16 v10, p10

    move-wide/from16 v8, p8

    move-wide/from16 v4, p4

    move-object/from16 v13, p13

    move-wide/from16 v2, p2

    move-object/from16 v1, p1

    move/from16 v12, p12

    move-wide/from16 v6, p6

    move-object/from16 v11, p11

    move-object/from16 v0, p0

    move/from16 v22, v21

    move-wide/from16 v23, v19

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v29, v21

    invoke-direct/range {v0 .. v29}, LX/1K87;-><init>(Ljava/lang/String;JJJJZLX/1KA6;ILwebcast/im/JoinGroupBizContent;JJIJZIJLX/0TyY;ZZLX/0XpJ;Z)V

    return-void

    :cond_1
    move-object/from16 v25, v28

    goto :goto_0
.end method

.method public static LIZ(LX/1K87;JZIJLX/0TyY;ZZZI)LX/1K87;
    .locals 40

    move/from16 v32, p10

    move/from16 v12, p11

    move/from16 v23, p9

    move-wide/from16 v26, p5

    move-object/from16 v25, p7

    move/from16 v28, p4

    move/from16 v29, p3

    move/from16 v24, p8

    move-wide/from16 v30, p1

    and-int/lit8 v0, v12, 0x1

    move-object/from16 v13, p0

    if-eqz v0, :cond_14

    iget-object v0, v13, LX/1K87;->LIZ:Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_13

    iget-wide v14, v13, LX/1K87;->LIZIZ:J

    :goto_1
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_12

    iget-wide v8, v13, LX/1K87;->LIZJ:J

    :goto_2
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_11

    iget-wide v6, v13, LX/1K87;->LIZLLL:J

    :goto_3
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_10

    iget-wide v4, v13, LX/1K87;->LJ:J

    :goto_4
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_f

    iget-boolean v0, v13, LX/1K87;->LJFF:Z

    move/from16 v20, v0

    :goto_5
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/1K87;->LJI:LX/1KA6;

    move-object/from16 v19, v0

    :goto_6
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_d

    iget v0, v13, LX/1K87;->LJII:I

    move/from16 v18, v0

    :goto_7
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_c

    iget-object v0, v13, LX/1K87;->LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

    move-object/from16 v17, v0

    :goto_8
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_b

    iget-wide v2, v13, LX/1K87;->LJIIIZ:J

    :goto_9
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_a

    iget-wide v0, v13, LX/1K87;->LJIIJ:J

    :goto_a
    and-int/lit16 v10, v12, 0x800

    if-eqz v10, :cond_9

    iget v10, v13, LX/1K87;->LJIIJJI:I

    move/from16 v16, v10

    :goto_b
    and-int/lit16 v10, v12, 0x1000

    if-eqz v10, :cond_0

    iget-wide v10, v13, LX/1K87;->LJIIL:J

    move-wide/from16 v30, v10

    :cond_0
    and-int/lit16 v10, v12, 0x2000

    if-eqz v10, :cond_1

    iget-boolean v10, v13, LX/1K87;->LJIILIIL:Z

    move/from16 v29, v10

    :cond_1
    and-int/lit16 v10, v12, 0x4000

    if-eqz v10, :cond_2

    iget v10, v13, LX/1K87;->LJIILJJIL:I

    move/from16 v28, v10

    :cond_2
    const v10, 0x8000

    and-int/2addr v10, v12

    if-eqz v10, :cond_3

    iget-wide v10, v13, LX/1K87;->LJIILL:J

    move-wide/from16 v26, v10

    :cond_3
    const/high16 v10, 0x10000

    and-int/2addr v10, v12

    if-eqz v10, :cond_4

    iget-object v10, v13, LX/1K87;->LJIILLIIL:LX/0TyY;

    move-object/from16 v25, v10

    :cond_4
    const/high16 v10, 0x20000

    and-int/2addr v10, v12

    if-eqz v10, :cond_5

    iget-boolean v10, v13, LX/1K87;->LJIIZILJ:Z

    move/from16 v24, v10

    :cond_5
    const/high16 v10, 0x40000

    and-int/2addr v10, v12

    if-eqz v10, :cond_6

    iget-boolean v10, v13, LX/1K87;->LJIJ:Z

    move/from16 v23, v10

    :cond_6
    const/high16 v10, 0x80000

    and-int/2addr v10, v12

    if-eqz v10, :cond_8

    iget-object v10, v13, LX/1K87;->LJIJI:LX/0XpJ;

    :goto_c
    const/high16 v11, 0x100000

    and-int/2addr v12, v11

    if-eqz v12, :cond_7

    iget-boolean v11, v13, LX/1K87;->LJIJJ:Z

    move/from16 v32, v11

    :cond_7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, LX/1K87;

    move-wide/from16 v38, v0

    move/from16 p0, v16

    move-wide/from16 p1, v30

    move/from16 p3, v29

    move/from16 p4, v28

    move-wide/from16 p5, v26

    move-object/from16 p7, v25

    move/from16 p8, v24

    move/from16 p9, v23

    move-object/from16 p10, v10

    move/from16 p11, v32

    move-object/from16 v23, v21

    move-wide/from16 v24, v14

    move-wide/from16 v26, v8

    move-wide/from16 v28, v6

    move-wide/from16 v30, v4

    move/from16 v32, v20

    move-object/from16 v33, v19

    move/from16 v34, v18

    move-object/from16 v35, v17

    move-wide/from16 v36, v2

    invoke-direct/range {v22 .. v51}, LX/1K87;-><init>(Ljava/lang/String;JJJJZLX/1KA6;ILwebcast/im/JoinGroupBizContent;JJIJZIJLX/0TyY;ZZLX/0XpJ;Z)V

    return-object v22

    :cond_8
    const/4 v10, 0x0

    goto :goto_c

    :cond_9
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_a

    :cond_b
    const-wide/16 v2, 0x0

    goto/16 :goto_9

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_d
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_e
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_f
    const/16 v20, 0x0

    goto/16 :goto_5

    :cond_10
    const-wide/16 v4, 0x0

    goto/16 :goto_4

    :cond_11
    const-wide/16 v6, 0x0

    goto/16 :goto_3

    :cond_12
    const-wide/16 v8, 0x0

    goto/16 :goto_2

    :cond_13
    const-wide/16 v14, 0x0

    goto/16 :goto_1

    :cond_14
    const/16 v21, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 5

    iget-boolean v0, p0, LX/1K87;->LJIJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1K87;->LJIILIIL:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1K87;->LJIILL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1K87;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/1K87;

    iget-object v1, p0, LX/1K87;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1K87;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/1K87;->LIZIZ:J

    iget-wide v1, p1, LX/1K87;->LIZIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, LX/1K87;->LIZJ:J

    iget-wide v1, p1, LX/1K87;->LIZJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, LX/1K87;->LIZLLL:J

    iget-wide v1, p1, LX/1K87;->LIZLLL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, LX/1K87;->LJ:J

    iget-wide v1, p1, LX/1K87;->LJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/1K87;->LJFF:Z

    iget-boolean v0, p1, LX/1K87;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, LX/1K87;->LJI:LX/1KA6;

    iget-object v0, p1, LX/1K87;->LJI:LX/1KA6;

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, LX/1K87;->LJII:I

    iget v0, p1, LX/1K87;->LJII:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/1K87;->LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

    iget-object v0, p1, LX/1K87;->LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, LX/1K87;->LJIIIZ:J

    iget-wide v1, p1, LX/1K87;->LJIIIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, LX/1K87;->LJIIJ:J

    iget-wide v1, p1, LX/1K87;->LJIIJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, LX/1K87;->LJIIJJI:I

    iget v0, p1, LX/1K87;->LJIIJJI:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, LX/1K87;->LJIIL:J

    iget-wide v1, p1, LX/1K87;->LJIIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, LX/1K87;->LJIILIIL:Z

    iget-boolean v0, p1, LX/1K87;->LJIILIIL:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, LX/1K87;->LJIILJJIL:I

    iget v0, p1, LX/1K87;->LJIILJJIL:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-wide v3, p0, LX/1K87;->LJIILL:J

    iget-wide v1, p1, LX/1K87;->LJIILL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, LX/1K87;->LJIILLIIL:LX/0TyY;

    iget-object v0, p1, LX/1K87;->LJIILLIIL:LX/0TyY;

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, LX/1K87;->LJIIZILJ:Z

    iget-boolean v0, p1, LX/1K87;->LJIIZILJ:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, LX/1K87;->LJIJ:Z

    iget-boolean v0, p1, LX/1K87;->LJIJ:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, LX/1K87;->LJIJI:LX/0XpJ;

    iget-object v0, p1, LX/1K87;->LJIJI:LX/0XpJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, LX/1K87;->LJIJJ:Z

    iget-boolean v0, p1, LX/1K87;->LJIJJ:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/1K87;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/1K87;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1K87;->LIZJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1K87;->LIZLLL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1K87;->LJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/1K87;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K87;->LJI:LX/1KA6;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1K87;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K87;->LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1K87;->LJIIIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/1K87;->LJIIJ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/1K87;->LJIIJJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1K87;->LJIIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/1K87;->LJIILIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1K87;->LJIILJJIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/1K87;->LJIILL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/1K87;->LJIILLIIL:LX/0TyY;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1K87;->LJIIZILJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1K87;->LJIJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1K87;->LJIJI:LX/0XpJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1K87;->LJIJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "IncomingInvitationRecord(invitationId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1K87;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inviterUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K87;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inviterRoomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K87;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inviterChannelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K87;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", inviterGroupChannelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K87;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isApply="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K87;->LJFF:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bizType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K87;->LJI:LX/1KA6;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1K87;->LJII:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bizContent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K87;->LJIIIIZZ:Lwebcast/im/JoinGroupBizContent;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K87;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", arrivalTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K87;->LJIIJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", applyType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1K87;->LJIIJJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showTimestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K87;->LJIIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", replied="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K87;->LJIILIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replyStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1K87;->LJIILJJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", replyUptime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1K87;->LJIILL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", replyState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K87;->LJIILLIIL:LX/0TyY;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageReported="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K87;->LJIIZILJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replyClicked="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K87;->LJIJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", messageMetadata="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1K87;->LJIJI:LX/0XpJ;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popupReported="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1K87;->LJIJJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
