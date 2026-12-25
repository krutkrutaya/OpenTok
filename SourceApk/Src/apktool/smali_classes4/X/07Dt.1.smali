.class public final LX/07Dt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Z

.field public final LJIIJJI:J

.field public final LJIIL:J

.field public final LJIILIIL:J

.field public final LJIILJJIL:J

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;I)V
    .locals 24

    move-object/from16 v22, p16

    move/from16 v1, p17

    move-wide/from16 v13, p11

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v21, p15

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-wide/from16 v15, p13

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object v2, v11

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v11

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v11

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v11

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v11

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v11

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v11

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move-object/from16 v11, p10

    :cond_9
    const/4 v12, 0x0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const-wide/16 v13, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    const-wide/16 v15, 0x0

    :cond_b
    const-wide/16 v17, 0x0

    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const-string v21, "4"

    :cond_c
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/16 v22, 0x0

    :cond_d
    move-object/from16 v1, p0

    move-wide/from16 v19, v17

    move/from16 v23, v12

    invoke-direct/range {v1 .. v23}, LX/07Dt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJJLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJJLjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Dt;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/07Dt;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/07Dt;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/07Dt;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/07Dt;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/07Dt;->LJFF:Ljava/lang/String;

    iput-boolean p7, p0, LX/07Dt;->LJI:Z

    iput-object p8, p0, LX/07Dt;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/07Dt;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/07Dt;->LJIIIZ:Ljava/lang/String;

    iput-boolean p11, p0, LX/07Dt;->LJIIJ:Z

    iput-wide p12, p0, LX/07Dt;->LJIIJJI:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/07Dt;->LJIIL:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/07Dt;->LJIILIIL:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/07Dt;->LJIILJJIL:J

    move-object/from16 v0, p20

    iput-object v0, p0, LX/07Dt;->LJIILL:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/07Dt;->LJIILLIIL:Ljava/lang/String;

    move/from16 v0, p22

    iput v0, p0, LX/07Dt;->LJIIZILJ:I

    return-void
.end method

.method public static LIZ(LX/07Dt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;I)LX/07Dt;
    .locals 26

    move-wide/from16 v16, p6

    move-object/from16 v19, p4

    move-object/from16 v22, p10

    move/from16 v18, p5

    move-wide/from16 v2, p8

    move-object/from16 v21, p2

    move-object/from16 v20, p3

    move/from16 v14, p11

    move-object/from16 p11, p1

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_11

    iget-object v13, v15, LX/07Dt;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_10

    iget-object v12, v15, LX/07Dt;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_f

    iget-object v11, v15, LX/07Dt;->LIZJ:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/07Dt;->LIZLLL:Ljava/lang/String;

    move-object/from16 p11, v0

    :cond_0
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_e

    iget-object v10, v15, LX/07Dt;->LJ:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/07Dt;->LJFF:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_1
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_d

    iget-boolean v9, v15, LX/07Dt;->LJI:Z

    :goto_4
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_c

    iget-object v8, v15, LX/07Dt;->LJII:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/07Dt;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_2
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/07Dt;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_3
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_4

    iget-boolean v0, v15, LX/07Dt;->LJIIJ:Z

    move/from16 v18, v0

    :cond_4
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-wide v6, v15, LX/07Dt;->LJIIJJI:J

    :goto_6
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_a

    iget-wide v4, v15, LX/07Dt;->LJIIL:J

    :goto_7
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_5

    iget-wide v0, v15, LX/07Dt;->LJIILIIL:J

    move-wide/from16 v16, v0

    :cond_5
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_6

    iget-wide v2, v15, LX/07Dt;->LJIILJJIL:J

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/07Dt;->LJIILL:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/07Dt;->LJIILLIIL:Ljava/lang/String;

    :goto_8
    const/high16 v1, 0x20000

    and-int/2addr v14, v1

    if-eqz v14, :cond_8

    iget v1, v15, LX/07Dt;->LJIIZILJ:I

    :goto_9
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/07Dt;

    move-wide/from16 p4, v16

    move-wide/from16 p6, v2

    move-object/from16 p8, v22

    move-object/from16 p9, v0

    move/from16 p10, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    move/from16 v25, v18

    move-wide/from16 p0, v6

    move-wide/from16 p2, v4

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, p11

    move-object/from16 v19, v10

    move-object/from16 v20, v21

    move/from16 v21, v9

    invoke-direct/range {v14 .. v36}, LX/07Dt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJJLjava/lang/String;Ljava/lang/String;I)V

    return-object v14

    :cond_8
    const/4 v1, 0x0

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    const-wide/16 v4, 0x0

    goto :goto_7

    :cond_b
    const-wide/16 v6, 0x0

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 2

    iget v0, p0, LX/07Dt;->LJIIZILJ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/0C58;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
