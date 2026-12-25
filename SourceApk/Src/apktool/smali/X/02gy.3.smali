.class public final LX/02gy;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/02st;",
        "LX/00tc;",
        "LX/01ui;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01ue;

.field public final synthetic LLJJIJI:LX/00oE;

.field public final synthetic LLJJIJIIJIL:LX/018y;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/01ud;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/00ww;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:LX/033M;

.field public final synthetic LLJJJJLIIL:LX/01OB;


# direct methods
.method public constructor <init>(LX/01ue;LX/00oE;LX/018y;LX/03YJ;LX/00ww;ZFLX/033M;LX/01OB;)V
    .locals 1

    iput-object p1, p0, LX/02gy;->LL:LX/01ue;

    iput-object p2, p0, LX/02gy;->LLJJIJI:LX/00oE;

    iput-object p3, p0, LX/02gy;->LLJJIJIIJIL:LX/018y;

    iput-object p4, p0, LX/02gy;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/02gy;->LLJJJ:LX/00ww;

    iput-boolean p6, p0, LX/02gy;->LLJJJIL:Z

    iput p7, p0, LX/02gy;->LLJJJJ:F

    iput-object p8, p0, LX/02gy;->LLJJJJJIL:LX/033M;

    iput-object p9, p0, LX/02gy;->LLJJJJLIIL:LX/01OB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, LX/02st;

    check-cast v0, LX/00tc;

    iget-wide v2, v0, LX/00tc;->LIZ:J

    move-object/from16 v5, p0

    iget-object v0, v5, LX/02gy;->LL:LX/01ue;

    iget-object v0, v0, LX/01ue;->LJIJJLI:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    iget-object v0, v5, LX/02gy;->LL:LX/01ue;

    iget-boolean v0, v0, LX/01ue;->LIZ:Z

    const/4 v10, 0x1

    if-nez v0, :cond_c

    invoke-interface {v4}, LX/02B2;->LJJLJ()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v34, 0x0

    :goto_0
    iget-object v0, v5, LX/02gy;->LLJJIJI:LX/00oE;

    invoke-static {v2, v3, v0}, LX/00gf;->LIZ(JLX/00oE;)V

    iget-object v0, v5, LX/02gy;->LLJJIJIIJIL:LX/018y;

    invoke-interface {v0, v2, v3, v4}, LX/018y;->LIZ(JLX/01o0;)LX/0193;

    move-result-object v21

    iget-object v1, v5, LX/02gy;->LLJJIJI:LX/00oE;

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_b

    const/16 v24, 0x1

    :goto_1
    iget-object v0, v5, LX/02gy;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01ud;

    iget-object v9, v5, LX/02gy;->LLJJJ:LX/00ww;

    iget-object v0, v5, LX/02gy;->LLJJIJI:LX/00oE;

    iget-boolean v6, v5, LX/02gy;->LLJJJIL:Z

    invoke-interface {v4}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v1

    sget-object v12, LX/019I;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    const/4 v7, 0x2

    if-eq v0, v10, :cond_9

    if-ne v0, v7, :cond_19

    if-eqz v6, :cond_8

    invoke-static {v9, v1}, LX/008V;->LJFF(LX/00ww;LX/00tz;)F

    move-result v0

    :goto_2
    invoke-interface {v4, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v9

    iget-object v11, v5, LX/02gy;->LLJJJ:LX/00ww;

    iget-object v0, v5, LX/02gy;->LLJJIJI:LX/00oE;

    iget-boolean v6, v5, LX/02gy;->LLJJJIL:Z

    invoke-interface {v4}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v10, :cond_6

    if-ne v0, v7, :cond_18

    if-eqz v6, :cond_5

    invoke-static {v11, v1}, LX/008V;->LJI(LX/00ww;LX/00tz;)F

    move-result v0

    :goto_3
    invoke-interface {v4, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v30

    iget-object v6, v5, LX/02gy;->LLJJJ:LX/00ww;

    iget-object v0, v5, LX/02gy;->LLJJIJI:LX/00oE;

    invoke-interface {v4}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v10, :cond_4

    if-ne v0, v7, :cond_17

    invoke-interface {v6}, LX/00ww;->LIZLLL()F

    move-result v0

    :goto_4
    invoke-interface {v4, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v6

    if-eqz v24, :cond_3

    invoke-static {v2, v3}, LX/00tc;->LJII(J)I

    move-result v26

    :goto_5
    sub-int v26, v26, v9

    sub-int v26, v26, v30

    const/16 v16, 0x20

    const-wide v14, 0xffffffffL

    if-eqz v24, :cond_2

    int-to-long v0, v6

    shl-long v0, v0, v16

    int-to-long v6, v9

    and-long/2addr v6, v14

    or-long/2addr v0, v6

    :goto_6
    iget-object v10, v5, LX/02gy;->LLJJJ:LX/00ww;

    invoke-interface {v4}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v6

    invoke-static {v10, v6}, LX/008V;->LJI(LX/00ww;LX/00tz;)F

    move-result v7

    invoke-interface {v4}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v6

    invoke-static {v10, v6}, LX/008V;->LJFF(LX/00ww;LX/00tz;)F

    move-result v6

    add-float/2addr v7, v6

    invoke-interface {v4, v7}, LX/01o0;->LJJJLZIJ(F)I

    move-result v7

    iget-object v6, v5, LX/02gy;->LLJJJ:LX/00ww;

    invoke-interface {v6}, LX/00ww;->LIZLLL()F

    move-result v10

    invoke-interface {v6}, LX/00ww;->LIZIZ()F

    move-result v6

    add-float/2addr v10, v6

    invoke-interface {v4, v10}, LX/01o0;->LJJJLZIJ(F)I

    move-result v11

    iget-object v6, v5, LX/02gy;->LL:LX/01ue;

    iget-object v10, v6, LX/01ue;->LJIJ:LX/01tf;

    iget-object v6, v6, LX/01ue;->LJIIJ:LX/016Q;

    invoke-static {v8, v10, v6}, LX/016a;->LIZ(LX/016x;LX/01tf;LX/016Q;)Ljava/util/List;

    move-result-object v19

    invoke-static {v7, v2, v3}, LX/00td;->LJI(IJ)I

    move-result v10

    invoke-static {v11, v2, v3}, LX/00td;->LJFF(IJ)I

    move-result v7

    invoke-static {v2, v3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v6

    invoke-static {v2, v3}, LX/00tc;->LJII(J)I

    move-result v2

    invoke-static {v10, v6, v7, v2}, LX/00tc;->LIZ(IIII)J

    move-result-wide v22

    iget v2, v5, LX/02gy;->LLJJJJ:F

    invoke-interface {v4, v2}, LX/01o0;->LJJJLZIJ(F)I

    move-result v32

    invoke-interface {v4}, LX/02B2;->LJJLJ()Z

    move-result v13

    iget-object v3, v5, LX/02gy;->LL:LX/01ue;

    iget-object v12, v3, LX/01ue;->LIZIZ:LX/01ui;

    iget-boolean v11, v5, LX/02gy;->LLJJJIL:Z

    iget-object v10, v5, LX/02gy;->LLJJJJJIL:LX/033M;

    iget-object v7, v5, LX/02gy;->LLJJJJLIIL:LX/01OB;

    new-instance v6, LX/019G;

    move-object/from16 v37, v4

    move-object v3, v3

    const/4 v2, 0x0

    move-object/from16 v18, v3

    move-object/from16 v20, v8

    move-object/from16 v25, v4

    move-wide/from16 v27, v0

    move/from16 v29, v9

    move/from16 v31, v11

    move-object/from16 v33, v10

    move-object/from16 v35, v12

    move-object/from16 v36, v7

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v36}, LX/019G;-><init>(LX/01ue;Ljava/util/List;LX/01ud;LX/0193;JZLX/02st;IJIIZILX/033M;ZLX/01ui;LX/01OB;)V

    iget-object v11, v3, LX/01ue;->LIZJ:LX/0191;

    iget-object v4, v11, LX/0191;->LIZIZ:[I

    iget-object v1, v11, LX/0191;->LJI:Ljava/lang/Object;

    invoke-static {v2, v4}, LX/03BU;->LJJIJLIJ(I[I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0, v8, v1}, LX/016B;->LIZ(ILX/016x;Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v4}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-gez v0, :cond_d

    iget-object v0, v11, LX/0191;->LJII:LX/01tc;

    invoke-virtual {v0, v1}, LX/01tc;->LJIIIIZZ(I)V

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :goto_8
    invoke-static {v10}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v8

    goto :goto_9

    :cond_0
    const/4 v9, 0x0

    goto :goto_8

    :cond_1
    const/4 v0, 0x0

    goto :goto_7

    :cond_2
    int-to-long v0, v9

    shl-long v0, v0, v16

    int-to-long v6, v6

    and-long/2addr v6, v14

    or-long/2addr v0, v6

    goto/16 :goto_6

    :cond_3
    invoke-static {v2, v3}, LX/00tc;->LJIIIIZZ(J)I

    move-result v26

    goto/16 :goto_5

    :cond_4
    invoke-static {v6, v1}, LX/008V;->LJI(LX/00ww;LX/00tz;)F

    move-result v0

    goto/16 :goto_4

    :cond_5
    invoke-static {v11, v1}, LX/008V;->LJFF(LX/00ww;LX/00tz;)F

    move-result v0

    goto/16 :goto_3

    :cond_6
    if-eqz v6, :cond_7

    invoke-interface {v11}, LX/00ww;->LIZLLL()F

    move-result v0

    goto/16 :goto_3

    :cond_7
    invoke-interface {v11}, LX/00ww;->LIZIZ()F

    move-result v0

    goto/16 :goto_3

    :cond_8
    invoke-static {v9, v1}, LX/008V;->LJI(LX/00ww;LX/00tz;)F

    move-result v0

    goto/16 :goto_2

    :cond_9
    if-eqz v6, :cond_a

    invoke-interface {v9}, LX/00ww;->LIZIZ()F

    move-result v0

    goto/16 :goto_2

    :cond_a
    invoke-interface {v9}, LX/00ww;->LIZLLL()F

    move-result v0

    goto/16 :goto_2

    :cond_b
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_c
    const/16 v34, 0x1

    goto/16 :goto_0

    :goto_9
    :try_start_0
    iget-object v7, v11, LX/0191;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    array-length v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v10, v8, v9}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_a
    invoke-static {v10, v8, v9}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v11, LX/0191;->LIZIZ:[I

    invoke-static {v4}, LX/0191;->LIZ([I)I

    move-result v1

    iget-object v0, v11, LX/0191;->LIZJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    :cond_d
    iget-object v0, v3, LX/01ue;->LIZJ:LX/0191;

    iget-object v12, v0, LX/0191;->LIZLLL:[I

    array-length v1, v4

    iget v0, v6, LX/019G;->LJIJI:I

    if-ne v1, v0, :cond_10

    const/4 v8, 0x1

    :goto_b
    array-length v0, v12

    iget v9, v6, LX/019G;->LJIJI:I

    if-eq v0, v9, :cond_15

    new-array v7, v9, [I

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v9, :cond_14

    array-length v0, v12

    if-ge v1, v0, :cond_e

    aget v0, v12, v1

    :goto_d
    aput v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_e
    if-nez v1, :cond_f

    const/4 v0, 0x0

    goto :goto_d

    :cond_f
    add-int/lit8 v0, v1, -0x1

    aget v0, v7, v0

    goto :goto_d

    :cond_10
    iget-object v0, v6, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v0}, LX/019C;->LJI()V

    iget v11, v6, LX/019G;->LJIJI:I

    new-array v10, v11, [I

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v11, :cond_13

    array-length v0, v4

    if-ge v9, v0, :cond_11

    aget v1, v4, v9

    const/4 v0, -0x1

    if-eq v1, v0, :cond_11

    :goto_f
    aput v1, v10, v9

    iget-object v0, v6, LX/019G;->LJIJ:LX/019C;

    invoke-virtual {v0, v1, v9}, LX/019C;->LJIIIIZZ(II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_11
    if-nez v9, :cond_12

    const/4 v1, 0x0

    goto :goto_f

    :cond_12
    int-to-long v7, v2

    shl-long v7, v7, v16

    int-to-long v0, v9

    and-long/2addr v0, v14

    or-long/2addr v0, v7

    invoke-static {v0, v1, v10}, LX/019H;->LIZLLL(J[I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    goto :goto_f

    :cond_13
    const/4 v8, 0x1

    move-object v4, v10

    goto :goto_b

    :cond_14
    move-object v12, v7

    :cond_15
    if-nez v13, :cond_16

    iget-boolean v0, v3, LX/01ue;->LIZ:Z

    if-eqz v0, :cond_16

    iget-object v0, v3, LX/01ue;->LJIL:LX/016n;

    iget-object v0, v0, LX/016n;->LIZ:LX/01iG;

    invoke-virtual {v0}, LX/01iG;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v6, v0, v4, v12, v8}, LX/019H;->LJ(LX/019G;I[I[IZ)LX/01ui;

    move-result-object v3

    iget-object v1, v5, LX/02gy;->LL:LX/01ue;

    invoke-interface/range {v37 .. v37}, LX/02B2;->LJJLJ()Z

    move-result v0

    invoke-virtual {v1, v3, v0, v2}, LX/01ue;->LJFF(LX/01ui;ZZ)V

    return-object v3

    :cond_16
    iget v0, v3, LX/01ue;->LJIILJJIL:F

    goto :goto_10

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_19
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
