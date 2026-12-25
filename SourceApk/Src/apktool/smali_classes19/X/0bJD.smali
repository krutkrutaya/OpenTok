.class public final LX/0bJD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:J

.field public final LJIILL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bJD;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0bJD;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0bJD;->LIZJ:I

    iput p4, p0, LX/0bJD;->LIZLLL:I

    iput p5, p0, LX/0bJD;->LJ:I

    iput p6, p0, LX/0bJD;->LJFF:I

    iput p7, p0, LX/0bJD;->LJI:I

    iput-object p8, p0, LX/0bJD;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/0bJD;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean p10, p0, LX/0bJD;->LJIIIZ:Z

    iput-object p11, p0, LX/0bJD;->LJIIJ:Ljava/lang/String;

    iput-object p12, p0, LX/0bJD;->LJIIJJI:Ljava/lang/String;

    iput-object p13, p0, LX/0bJD;->LJIIL:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0bJD;->LJIILIIL:Ljava/lang/String;

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0bJD;->LJIILJJIL:J

    move/from16 v0, p17

    iput v0, p0, LX/0bJD;->LJIILL:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 18

    move/from16 v1, p15

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-wide/from16 v15, p13

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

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
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    const/4 v7, 0x0

    and-int/lit16 v0, v1, 0x80

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    move-object v8, v14

    :cond_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_5

    move-object v9, v14

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    move-object v11, v14

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    move-object v12, v14

    :cond_8
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    move-object v13, v14

    :cond_9
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    :cond_a
    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move/from16 v17, v7

    invoke-direct/range {v0 .. v17}, LX/0bJD;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    return-void
.end method

.method public static LIZ(LX/0bJD;IIILjava/lang/String;ZII)LX/0bJD;
    .locals 26

    move/from16 v0, p6

    move/from16 v14, p7

    move-object/from16 v8, p4

    move/from16 v9, p3

    move/from16 v10, p2

    move/from16 v6, p5

    move/from16 v17, p1

    and-int/lit8 v1, v14, 0x1

    const/4 v13, 0x0

    move-object/from16 v15, p0

    if-eqz v1, :cond_f

    iget-object v1, v15, LX/0bJD;->LIZ:Ljava/lang/String;

    move-object/from16 p7, v1

    :goto_0
    and-int/lit8 v1, v14, 0x2

    if-eqz v1, :cond_e

    iget-object v1, v15, LX/0bJD;->LIZIZ:Ljava/lang/String;

    move-object/from16 p6, v1

    :goto_1
    and-int/lit8 v1, v14, 0x4

    if-eqz v1, :cond_d

    iget v12, v15, LX/0bJD;->LIZJ:I

    :goto_2
    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_c

    iget v11, v15, LX/0bJD;->LIZLLL:I

    :goto_3
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_0

    iget v1, v15, LX/0bJD;->LJ:I

    move/from16 v17, v1

    :cond_0
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_1

    iget v10, v15, LX/0bJD;->LJFF:I

    :cond_1
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_2

    iget v9, v15, LX/0bJD;->LJI:I

    :cond_2
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_3

    iget-object v8, v15, LX/0bJD;->LJII:Ljava/lang/String;

    :cond_3
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_b

    iget-object v7, v15, LX/0bJD;->LJIIIIZZ:Ljava/lang/String;

    :goto_4
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_4

    iget-boolean v6, v15, LX/0bJD;->LJIIIZ:Z

    :cond_4
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_a

    iget-object v5, v15, LX/0bJD;->LJIIJ:Ljava/lang/String;

    :goto_5
    and-int/lit16 v1, v14, 0x800

    if-eqz v1, :cond_9

    iget-object v4, v15, LX/0bJD;->LJIIJJI:Ljava/lang/String;

    :goto_6
    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_8

    iget-object v3, v15, LX/0bJD;->LJIIL:Ljava/lang/String;

    :goto_7
    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_5

    iget-object v13, v15, LX/0bJD;->LJIILIIL:Ljava/lang/String;

    :cond_5
    and-int/lit16 v1, v14, 0x4000

    if-eqz v1, :cond_7

    iget-wide v1, v15, LX/0bJD;->LJIILJJIL:J

    :goto_8
    const v16, 0x8000

    and-int v14, v14, v16

    if-eqz v14, :cond_6

    iget v0, v15, LX/0bJD;->LJIILL:I

    :cond_6
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/0bJD;

    move/from16 p5, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v13

    move-wide/from16 p3, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v18, v11

    move/from16 v19, v17

    move/from16 v20, v10

    move/from16 v21, v9

    move-object/from16 v15, p7

    move-object/from16 v16, p6

    move/from16 v17, v12

    invoke-direct/range {v14 .. v31}, LX/0bJD;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v14

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_8

    :cond_8
    move-object v3, v13

    goto :goto_7

    :cond_9
    move-object v4, v13

    goto :goto_6

    :cond_a
    move-object v5, v13

    goto :goto_5

    :cond_b
    move-object v7, v13

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_e
    move-object/from16 p6, v13

    goto/16 :goto_1

    :cond_f
    move-object/from16 p7, v13

    goto/16 :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AlbumAiContent{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0bJD;->LIZJ:I

    invoke-static {v0}, LX/0beg;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0bJD;->LJIIIZ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0bJD;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0bJD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0bJD;->LJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0bJD;->LJFF:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "},"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0bJD;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
