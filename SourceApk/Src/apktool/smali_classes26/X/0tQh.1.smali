.class public final LX/0tQh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/012e;


# instance fields
.field public LIZ:LX/0tQc;

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:LX/00tr;

.field public LJIIIZ:J

.field public LJIIJ:LX/0tQc;

.field public LJIIJJI:I

.field public LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0tQt;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0tQc;JJIIIIZLX/00tr;JLX/0tQc;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tQh;->LIZ:LX/0tQc;

    iput-wide p2, p0, LX/0tQh;->LIZIZ:J

    iput-wide p4, p0, LX/0tQh;->LIZJ:J

    iput p6, p0, LX/0tQh;->LIZLLL:I

    iput p7, p0, LX/0tQh;->LJ:I

    iput p8, p0, LX/0tQh;->LJFF:I

    iput p9, p0, LX/0tQh;->LJI:I

    iput-boolean p10, p0, LX/0tQh;->LJII:Z

    iput-object p11, p0, LX/0tQh;->LJIIIIZZ:LX/00tr;

    iput-wide p12, p0, LX/0tQh;->LJIIIZ:J

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0tQh;->LJIIJ:LX/0tQc;

    move/from16 v0, p15

    iput v0, p0, LX/0tQh;->LJIIJJI:I

    new-instance v1, LY/AObjectS92S0000000_24_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LY/AObjectS92S0000000_24_I1;-><init>(I)V

    iput-object v1, p0, LX/0tQh;->LJIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00tu;JLX/00tz;J)J
    .locals 53

    move-object/from16 v32, p1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0tQh;->LJIIIIZZ:LX/00tr;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/00tr;->LIZ:J

    invoke-static {v0, v1, v3, v4}, LX/00tv;->LIZ(JJ)LX/00tu;

    move-result-object v32

    :cond_0
    iget-object v10, v2, LX/0tQh;->LIZ:LX/0tQc;

    iget-wide v5, v2, LX/0tQh;->LIZIZ:J

    iget-wide v3, v2, LX/0tQh;->LIZJ:J

    iget v0, v2, LX/0tQh;->LIZLLL:I

    move/from16 v20, v0

    iget v15, v2, LX/0tQh;->LJ:I

    iget v0, v2, LX/0tQh;->LJFF:I

    move/from16 v22, v0

    iget v0, v2, LX/0tQh;->LJI:I

    move/from16 v23, v0

    iget-boolean v12, v2, LX/0tQh;->LJII:Z

    iget-wide v0, v2, LX/0tQh;->LJIIIZ:J

    iget-object v11, v2, LX/0tQh;->LJIIJ:LX/0tQc;

    iget v9, v2, LX/0tQh;->LJIIJJI:I

    sget-object v7, LX/00tz;->Rtl:LX/00tz;

    move-object/from16 v8, p4

    if-ne v8, v7, :cond_e

    const/4 v14, 0x1

    invoke-static {v10}, LX/0tQg;->LIZIZ(LX/0tQc;)LX/0tQc;

    move-result-object v10

    :goto_0
    const/16 v19, 0x20

    const-wide v17, 0xffffffffL

    if-eqz v14, :cond_d

    shr-long v7, v5, v19

    long-to-int v13, v7

    neg-int v7, v13

    invoke-static {v5, v6}, LX/00tr;->LIZJ(J)I

    move-result v5

    int-to-long v7, v7

    shl-long v7, v7, v19

    int-to-long v5, v5

    and-long v5, v5, v17

    or-long/2addr v5, v7

    sget-object v7, LX/0tQc;->Top:LX/0tQc;

    if-eq v10, v7, :cond_1

    sget-object v7, LX/0tQc;->Bottom:LX/0tQc;

    if-ne v10, v7, :cond_d

    :cond_1
    shr-long v7, v3, v19

    long-to-int v13, v7

    neg-int v7, v13

    invoke-static {v3, v4}, LX/00tr;->LIZJ(J)I

    move-result v3

    int-to-long v7, v7

    shl-long v7, v7, v19

    int-to-long v3, v3

    and-long v3, v3, v17

    or-long/2addr v3, v7

    :goto_1
    invoke-static {v11}, LX/0tQg;->LIZIZ(LX/0tQc;)LX/0tQc;

    move-result-object v11

    :cond_2
    const-wide/16 v7, 0x0

    invoke-static {v0, v1, v7, v8}, LX/00tx;->LIZIZ(JJ)Z

    move-result v7

    const/4 v14, 0x4

    const/4 v13, 0x3

    const/4 v8, 0x2

    if-eqz v7, :cond_9

    new-instance v33, LX/0tR3;

    const/16 v34, 0x0

    const/16 v38, 0xf

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    invoke-direct/range {v33 .. v38}, LX/0tR3;-><init>(IIIII)V

    :goto_2
    const/4 v11, 0x2

    const/4 v9, 0x3

    const/4 v8, 0x4

    move/from16 v35, v20

    move/from16 v36, v15

    move-wide/from16 v26, p2

    move-wide/from16 v24, p5

    move-wide/from16 v28, v5

    move-wide/from16 v30, v3

    move-object/from16 v34, v10

    move/from16 v20, v20

    move/from16 v21, v15

    move/from16 v22, v22

    move/from16 v23, v23

    invoke-static/range {v20 .. v34}, LX/0tQg;->LIZ(IIIIJJJJLX/00tu;LX/0tR3;LX/0tQc;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tRB;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    move-object v3, v7

    move-object v5, v10

    move-object/from16 v6, v33

    move-wide/from16 v7, v24

    invoke-static/range {v3 .. v8}, LX/0tQg;->LJFF(LX/0tRB;ZLX/0tQc;LX/0tR3;J)LX/0tQt;

    move-result-object v1

    :goto_3
    iget-object v0, v2, LX/0tQh;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/0tQt;->LIZ:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0tQt;->LIZJ:LX/0tR2;

    iget v1, v0, LX/0tR2;->LIZ:I

    iget v0, v0, LX/0tR2;->LIZIZ:I

    int-to-long v2, v1

    shl-long v2, v2, v19

    int-to-long v0, v0

    and-long v0, v0, v17

    or-long/2addr v2, v0

    return-wide v2

    :cond_3
    sget-object v1, LX/0tQb;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    if-eq v1, v11, :cond_5

    if-eq v1, v9, :cond_4

    if-ne v1, v8, :cond_10

    sget-object v49, LX/0tQc;->Start:LX/0tQc;

    :goto_4
    move-object/from16 v8, v49

    move/from16 v37, v22

    move/from16 v38, v23

    move-wide/from16 v39, v24

    move-wide/from16 v41, v26

    move-wide/from16 v43, v5

    move-wide/from16 v45, v3

    move-object/from16 v47, v32

    move-object/from16 v48, v33

    invoke-static/range {v35 .. v49}, LX/0tQg;->LIZ(IIIIJJJJLX/00tu;LX/0tR3;LX/0tQc;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tRB;

    if-eqz v1, :cond_7

    const/16 v48, 0x1

    move-object/from16 v47, v0

    move-object/from16 v50, v33

    move-wide/from16 v51, v24

    invoke-static/range {v47 .. v52}, LX/0tQg;->LJFF(LX/0tRB;ZLX/0tQc;LX/0tR3;J)LX/0tQt;

    move-result-object v1

    goto :goto_3

    :cond_4
    sget-object v49, LX/0tQc;->End:LX/0tQc;

    goto :goto_4

    :cond_5
    sget-object v49, LX/0tQc;->Top:LX/0tQc;

    goto :goto_4

    :cond_6
    sget-object v49, LX/0tQc;->Bottom:LX/0tQc;

    goto :goto_4

    :cond_7
    if-nez v12, :cond_8

    move-object v0, v7

    move-object v8, v10

    :cond_8
    move-object v6, v0

    move v7, v12

    move-object/from16 v9, v33

    move-wide/from16 v10, v24

    invoke-static/range {v6 .. v11}, LX/0tQg;->LJFF(LX/0tRB;ZLX/0tQc;LX/0tR3;J)LX/0tQt;

    move-result-object v1

    goto :goto_3

    :cond_9
    sget-object v16, LX/0tQb;->LIZ:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v11, v16, v7

    const/4 v7, 0x1

    if-eq v11, v7, :cond_c

    if-eq v11, v8, :cond_b

    if-eq v11, v13, :cond_a

    if-ne v11, v14, :cond_11

    new-instance v33, LX/0tR3;

    const/16 v34, 0x0

    shr-long v0, v0, v19

    long-to-int v7, v0

    add-int/2addr v7, v9

    const/16 v38, 0x7

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v7

    invoke-direct/range {v33 .. v38}, LX/0tR3;-><init>(IIIII)V

    goto/16 :goto_2

    :cond_a
    new-instance v33, LX/0tR3;

    const/16 v34, 0x0

    shr-long v0, v0, v19

    long-to-int v7, v0

    add-int/2addr v7, v9

    const/16 v38, 0xd

    move/from16 v35, v7

    move/from16 v36, v34

    move/from16 v37, v34

    invoke-direct/range {v33 .. v38}, LX/0tR3;-><init>(IIIII)V

    goto/16 :goto_2

    :cond_b
    new-instance v33, LX/0tR3;

    const/16 v34, 0x0

    and-long v0, v0, v17

    long-to-int v7, v0

    add-int/2addr v7, v9

    const/16 v38, 0xb

    move/from16 v35, v34

    move/from16 v36, v7

    move/from16 v37, v34

    invoke-direct/range {v33 .. v38}, LX/0tR3;-><init>(IIIII)V

    goto/16 :goto_2

    :cond_c
    new-instance v33, LX/0tR3;

    and-long v0, v0, v17

    long-to-int v7, v0

    add-int/2addr v7, v9

    const/16 v35, 0x0

    const/16 v38, 0xe

    move/from16 v34, v7

    move/from16 v36, v35

    move/from16 v37, v35

    invoke-direct/range {v33 .. v38}, LX/0tR3;-><init>(IIIII)V

    goto/16 :goto_2

    :cond_d
    if-eqz v14, :cond_2

    goto/16 :goto_1

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_f
    const-wide/16 v2, 0x0

    return-wide v2

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
