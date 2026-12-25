.class public final LX/02eV;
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
        "LX/01rA;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01rI;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/00ww;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/01rJ;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/008G;

.field public final synthetic LLJJJJ:LX/008F;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:LX/033M;

.field public final synthetic LLJJL:LX/01OB;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/016i;

.field public final synthetic LLJL:LX/014i;

.field public final synthetic LLJLIL:LX/014j;


# direct methods
.method public constructor <init>(LX/01rI;ZLX/00ww;ZLX/03YJ;LX/008G;LX/008F;ILX/033M;LX/01OB;LX/01tg;LX/014i;LX/014j;)V
    .locals 1

    iput-object p1, p0, LX/02eV;->LL:LX/01rI;

    iput-boolean p2, p0, LX/02eV;->LLJJIJI:Z

    iput-object p3, p0, LX/02eV;->LLJJIJIIJIL:LX/00ww;

    iput-boolean p4, p0, LX/02eV;->LLJJIJIL:Z

    iput-object p5, p0, LX/02eV;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/02eV;->LLJJJIL:LX/008G;

    iput-object p7, p0, LX/02eV;->LLJJJJ:LX/008F;

    iput p8, p0, LX/02eV;->LLJJJJJIL:I

    iput-object p9, p0, LX/02eV;->LLJJJJLIIL:LX/033M;

    iput-object p10, p0, LX/02eV;->LLJJL:LX/01OB;

    iput-object p11, p0, LX/02eV;->LLJJLIIIJLLLLLLLZ:LX/016i;

    iput-object p12, p0, LX/02eV;->LLJL:LX/014i;

    iput-object p13, p0, LX/02eV;->LLJLIL:LX/014j;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 80

    move-object/from16 v1, p2

    move-object/from16 v27, p1

    move-object/from16 v0, v27

    check-cast v0, LX/02st;

    move-object/from16 v27, v0

    check-cast v1, LX/00tc;

    iget-wide v6, v1, LX/00tc;->LIZ:J

    move-object/from16 v3, p0

    iget-object v0, v3, LX/02eV;->LL:LX/01rI;

    iget-object v0, v0, LX/01rI;->LJIIZILJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/02eV;->LL:LX/01rI;

    iget-boolean v0, v0, LX/01rI;->LIZIZ:Z

    if-nez v0, :cond_b

    invoke-interface/range {v27 .. v27}, LX/02B2;->LJJLJ()Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v41, 0x0

    :goto_0
    iget-boolean v0, v3, LX/02eV;->LLJJIJI:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    :goto_1
    invoke-static {v6, v7, v0}, LX/00gf;->LIZ(JLX/00oE;)V

    iget-boolean v0, v3, LX/02eV;->LLJJIJI:Z

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/02eV;->LLJJIJIIJIL:LX/00ww;

    invoke-interface/range {v27 .. v27}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00ww;->LIZJ(LX/00tz;)F

    move-result v1

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v1

    :goto_2
    iget-boolean v0, v3, LX/02eV;->LLJJIJI:Z

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/02eV;->LLJJIJIIJIL:LX/00ww;

    invoke-interface/range {v27 .. v27}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-interface {v2, v0}, LX/00ww;->LIZ(LX/00tz;)F

    move-result v2

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, LX/01o0;->LJJJLZIJ(F)I

    move-result v5

    :goto_3
    iget-object v0, v3, LX/02eV;->LLJJIJIIJIL:LX/00ww;

    invoke-interface {v0}, LX/00ww;->LIZLLL()F

    move-result v2

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, LX/01o0;->LJJJLZIJ(F)I

    move-result v4

    iget-object v0, v3, LX/02eV;->LLJJIJIIJIL:LX/00ww;

    invoke-interface {v0}, LX/00ww;->LIZIZ()F

    move-result v2

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, LX/01o0;->LJJJLZIJ(F)I

    move-result v21

    add-int v11, v4, v21

    add-int v10, v1, v5

    iget-boolean v0, v3, LX/02eV;->LLJJIJI:Z

    if-eqz v0, :cond_6

    move/from16 v46, v11

    iget-boolean v0, v3, LX/02eV;->LLJJIJIL:Z

    if-nez v0, :cond_5

    move/from16 v21, v4

    :goto_4
    sub-int v46, v46, v21

    neg-int v2, v10

    neg-int v0, v11

    invoke-static {v2, v0, v6, v7}, LX/00td;->LJIIIIZZ(IIJ)J

    move-result-wide v49

    iget-object v0, v3, LX/02eV;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01rJ;

    invoke-interface {v2}, LX/01rJ;->LJIIIIZZ()LX/01rB;

    move-result-object v9

    invoke-static/range {v49 .. v50}, LX/00tc;->LJIIIIZZ(J)I

    move-result v8

    invoke-static/range {v49 .. v50}, LX/00tc;->LJII(J)I

    move-result v5

    iget-object v0, v9, LX/01rB;->LIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v8}, LX/02Jm;->LJII(I)V

    iget-object v0, v9, LX/01rB;->LIZIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v5}, LX/02Jm;->LJII(I)V

    iget-boolean v0, v3, LX/02eV;->LLJJIJI:Z

    const-string v30, "null verticalArrangement when isVertical == true"

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/02eV;->LLJJJIL:LX/008G;

    if-eqz v0, :cond_66

    invoke-interface {v0}, LX/008G;->LIZ()F

    move-result v5

    :goto_5
    move-object/from16 v0, v27

    invoke-interface {v0, v5}, LX/01o0;->LJJJLZIJ(F)I

    move-result v47

    invoke-interface {v2}, LX/016x;->getItemCount()I

    move-result v54

    iget-boolean v0, v3, LX/02eV;->LLJJIJI:Z

    if-eqz v0, :cond_3

    invoke-static {v6, v7}, LX/00tc;->LJII(J)I

    move-result v16

    sub-int v16, v16, v11

    :goto_6
    iget-boolean v8, v3, LX/02eV;->LLJJIJIL:Z

    const-wide v17, 0xffffffffL

    const/16 v20, 0x20

    if-eqz v8, :cond_2

    if-gtz v16, :cond_2

    iget-boolean v0, v3, LX/02eV;->LLJJIJI:Z

    if-eqz v0, :cond_1

    add-int v4, v4, v16

    :goto_7
    int-to-long v0, v1

    shl-long v0, v0, v20

    int-to-long v4, v4

    and-long v4, v4, v17

    or-long/2addr v0, v4

    :goto_8
    new-instance v48, LX/02Bb;

    iget-boolean v12, v3, LX/02eV;->LLJJIJI:Z

    iget-object v9, v3, LX/02eV;->LLJL:LX/014i;

    iget-object v5, v3, LX/02eV;->LLJLIL:LX/014j;

    iget-object v4, v3, LX/02eV;->LL:LX/01rI;

    move-object/from16 v69, v48

    move-object v14, v2

    move-wide/from16 v78, v49

    move/from16 v24, v54

    move/from16 v51, v12

    move-object/from16 v52, v2

    move-object/from16 v53, v27

    move/from16 v55, v47

    move-object/from16 v56, v9

    move-object/from16 v57, v5

    move/from16 v58, v8

    move/from16 v59, v21

    move/from16 v60, v46

    move-wide/from16 v61, v0

    move-object/from16 v63, v4

    invoke-direct/range {v48 .. v63}, LX/02Bb;-><init>(JZLX/01rJ;LX/02st;IILX/014i;LX/014j;ZIIJLX/01rI;)V

    iget-object v12, v3, LX/02eV;->LL:LX/01rI;

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    :goto_9
    invoke-static {v8}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v4

    goto :goto_a

    :cond_0
    const/4 v5, 0x0

    goto :goto_9

    :cond_1
    add-int v1, v1, v16

    goto :goto_7

    :cond_2
    int-to-long v0, v1

    shl-long v0, v0, v20

    int-to-long v4, v4

    and-long v4, v4, v17

    or-long/2addr v0, v4

    goto :goto_8

    :cond_3
    invoke-static {v6, v7}, LX/00tc;->LJIIIIZZ(J)I

    move-result v16

    sub-int v16, v16, v10

    goto :goto_6

    :cond_4
    iget-object v0, v3, LX/02eV;->LLJJJJ:LX/008F;

    if-eqz v0, :cond_67

    invoke-interface {v0}, LX/008F;->LIZ()F

    move-result v5

    goto/16 :goto_5

    :cond_5
    iget-boolean v0, v3, LX/02eV;->LLJJIJIL:Z

    if-eqz v0, :cond_7

    goto/16 :goto_4

    :cond_6
    move/from16 v46, v10

    iget-boolean v0, v3, LX/02eV;->LLJJIJIL:Z

    if-nez v0, :cond_7

    move/from16 v21, v1

    goto/16 :goto_4

    :cond_7
    move/from16 v21, v5

    goto/16 :goto_4

    :cond_8
    iget-object v2, v3, LX/02eV;->LLJJIJIIJIL:LX/00ww;

    invoke-interface/range {v27 .. v27}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-static {v2, v0}, LX/008V;->LJFF(LX/00ww;LX/00tz;)F

    move-result v2

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, LX/01o0;->LJJJLZIJ(F)I

    move-result v5

    goto/16 :goto_3

    :cond_9
    iget-object v1, v3, LX/02eV;->LLJJIJIIJIL:LX/00ww;

    invoke-interface/range {v27 .. v27}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-static {v1, v0}, LX/008V;->LJI(LX/00ww;LX/00tz;)F

    move-result v1

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v1

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    goto/16 :goto_1

    :cond_b
    const/16 v41, 0x1

    goto/16 :goto_0

    :goto_a
    :try_start_0
    invoke-virtual {v12}, LX/01rI;->LJII()I

    move-result v2

    iget-object v1, v12, LX/01rI;->LIZLLL:LX/011L;

    iget-object v0, v1, LX/011L;->LIZLLL:Ljava/lang/Object;

    invoke-static {v2, v14, v0}, LX/016B;->LIZ(ILX/016x;Ljava/lang/Object;)I

    move-result v9

    if-eq v2, v9, :cond_c

    iget-object v0, v1, LX/011L;->LIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v9}, LX/02Jm;->LJII(I)V

    iget-object v0, v1, LX/011L;->LJ:LX/01tc;

    invoke-virtual {v0, v2}, LX/01tc;->LJIIIIZZ(I)V

    :cond_c
    invoke-virtual {v12}, LX/01rI;->LJIIIIZZ()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v4, v5}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/02eV;->LL:LX/01rI;

    iget-object v1, v0, LX/01rI;->LJIILLIIL:LX/01tf;

    iget-object v0, v0, LX/01rI;->LJIILIIL:LX/016Q;

    invoke-static {v14, v1, v0}, LX/016a;->LIZ(LX/016x;LX/01tf;LX/016Q;)Ljava/util/List;

    move-result-object v15

    invoke-interface/range {v27 .. v27}, LX/02B2;->LJJLJ()Z

    move-result v0

    if-nez v0, :cond_63

    if-eqz v41, :cond_63

    iget-object v0, v3, LX/02eV;->LL:LX/01rI;

    iget-object v0, v0, LX/01rI;->LJIJJLI:LX/016n;

    iget-object v0, v0, LX/016n;->LIZ:LX/01iG;

    invoke-virtual {v0}, LX/01iG;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_b
    iget-boolean v0, v3, LX/02eV;->LLJJIJI:Z

    move/from16 v19, v0

    iget-object v0, v3, LX/02eV;->LLJJJIL:LX/008G;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/02eV;->LLJJJJ:LX/008F;

    move-object/from16 v35, v0

    iget-boolean v0, v3, LX/02eV;->LLJJIJIL:Z

    move/from16 v23, v0

    iget-object v0, v3, LX/02eV;->LL:LX/01rI;

    iget-object v0, v0, LX/01rI;->LJIIL:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-object/from16 v54, v0

    iget v13, v3, LX/02eV;->LLJJJJJIL:I

    invoke-interface/range {v27 .. v27}, LX/02B2;->LJJLJ()Z

    move-result v22

    iget-object v1, v3, LX/02eV;->LL:LX/01rI;

    iget-object v0, v1, LX/01rI;->LIZJ:LX/01rA;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/02eV;->LLJJJJLIIL:LX/033M;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/01rI;->LJIJJ:LX/01X7;

    move-object/from16 v42, v0

    iget-object v0, v3, LX/02eV;->LLJJL:LX/01OB;

    move-object/from16 v45, v0

    iget-object v0, v3, LX/02eV;->LLJJLIIIJLLLLLLLZ:LX/016i;

    move-object/from16 v40, v0

    new-instance v26, LX/02eU;

    move-object/from16 v48, v26

    move-object/from16 v49, v27

    move-wide/from16 v50, v6

    move/from16 v52, v10

    move/from16 v53, v11

    invoke-direct/range {v48 .. v53}, LX/02eU;-><init>(LX/02st;JII)V

    if-gez v21, :cond_d

    const-string v0, "invalid beforeContentPadding"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_d
    if-gez v46, :cond_e

    const-string v0, "invalid afterContentPadding"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_e
    const-wide/16 v0, 0x0

    if-gtz v24, :cond_11

    invoke-static/range {v78 .. v79}, LX/00tc;->LJIIJ(J)I

    move-result v33

    invoke-static/range {v78 .. v79}, LX/00tc;->LJIIIZ(J)I

    move-result v34

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, LX/01rJ;->LIZ()LX/016E;

    move-result-object v36

    const/16 v32, 0x0

    const/16 v40, 0x1

    const/16 v30, 0x0

    move-object/from16 v31, v54

    move-object/from16 v37, v69

    move/from16 v38, v19

    move/from16 v39, v22

    move/from16 v42, v32

    move/from16 v43, v32

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    invoke-virtual/range {v31 .. v45}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZLLL(IIILjava/util/List;LX/016E;LX/016T;ZZIZIILX/033M;LX/01OB;)V

    if-nez v22, :cond_f

    invoke-virtual/range {v54 .. v54}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZIZ()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    shr-long v0, v4, v20

    long-to-int v2, v0

    move-wide/from16 v0, v78

    invoke-static {v2, v0, v1}, LX/00td;->LJI(IJ)I

    move-result v33

    and-long v4, v4, v17

    long-to-int v2, v4

    move-wide/from16 v0, v78

    invoke-static {v2, v0, v1}, LX/00td;->LJFF(IJ)I

    move-result v34

    :cond_f
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/02e6;

    invoke-direct {v1}, LX/02e6;-><init>()V

    move-object/from16 v0, v26

    invoke-virtual {v0, v4, v2, v1}, LX/02eU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00y4;

    sget-object v40, LX/03FD;->INSTANCE:LX/03FD;

    move/from16 v0, v21

    neg-int v5, v0

    add-int v16, v16, v46

    if-eqz v19, :cond_10

    sget-object v45, LX/00oE;->Vertical:LX/00oE;

    :goto_c
    move-object/from16 v0, v69

    iget-wide v1, v0, LX/01rE;->LIZJ:J

    new-instance v0, LX/01rA;

    const/16 v29, 0x0

    const/16 v32, 0x0

    move/from16 v31, v30

    move-object/from16 v33, v4

    move/from16 v34, v32

    move/from16 v35, v30

    move-object/from16 v36, v44

    move-object/from16 v37, v27

    move-wide/from16 v38, v1

    move/from16 v41, v5

    move/from16 v42, v16

    move/from16 v43, v30

    move/from16 v44, v23

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v47}, LX/01rA;-><init>(LX/01rC;IZFLX/00y4;FZLX/033M;LX/01o0;JLjava/util/List;IIIZLX/00oE;II)V

    :goto_d
    iget-object v3, v3, LX/02eV;->LL:LX/01rI;

    invoke-interface/range {v27 .. v27}, LX/02B2;->LJJLJ()Z

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/01rI;->LJI(LX/01rA;ZZ)V

    return-object v0

    :cond_10
    sget-object v45, LX/00oE;->Horizontal:LX/00oE;

    goto :goto_c

    :cond_11
    move/from16 v0, v24

    if-lt v9, v0, :cond_12

    add-int/lit8 v9, v24, -0x1

    const/4 v2, 0x0

    :cond_12
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v10

    sub-int/2addr v2, v10

    if-nez v9, :cond_13

    if-gez v2, :cond_13

    add-int/2addr v10, v2

    const/4 v9, 0x0

    const/4 v2, 0x0

    :cond_13
    new-instance v14, LX/04PO;

    invoke-direct {v14}, LX/04PO;-><init>()V

    move/from16 v0, v21

    neg-int v0, v0

    move/from16 v25, v0

    if-gez v47, :cond_14

    move/from16 v0, v47

    :goto_e
    add-int v6, v25, v0

    add-int/2addr v2, v6

    const/4 v7, 0x0

    :goto_f
    if-gez v2, :cond_15

    if-lez v9, :cond_15

    add-int/lit8 v9, v9, -0x1

    move-object/from16 v0, v69

    invoke-static {v0, v9}, LX/01rE;->LIZJ(LX/01rE;I)LX/01rC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v14, v0, v1}, LX/04PO;->add(ILjava/lang/Object;)V

    iget v0, v1, LX/01rC;->LJIJI:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v0, v1, LX/01rC;->LJIJ:I

    add-int/2addr v2, v0

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    goto :goto_e

    :cond_15
    if-ge v2, v6, :cond_16

    sub-int v0, v6, v2

    sub-int/2addr v10, v0

    move v2, v6

    :cond_16
    sub-int/2addr v2, v6

    add-int v62, v16, v46

    if-gez v62, :cond_18

    const/4 v11, 0x0

    :goto_10
    neg-int v4, v2

    move/from16 v29, v9

    const/4 v1, 0x0

    const/16 v55, 0x0

    :goto_11
    invoke-virtual {v14}, LX/04P1;->size()I

    move-result v0

    if-ge v1, v0, :cond_19

    if-lt v4, v11, :cond_17

    invoke-virtual {v14, v1}, LX/04P1;->remove(I)Ljava/lang/Object;

    const/16 v55, 0x1

    goto :goto_11

    :cond_17
    add-int/lit8 v29, v29, 0x1

    invoke-virtual {v14, v1}, LX/04PO;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rC;

    iget v0, v0, LX/01rC;->LJIJ:I

    add-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_18
    move/from16 v11, v62

    goto :goto_10

    :cond_19
    :goto_12
    move/from16 v1, v29

    move/from16 v0, v24

    if-ge v1, v0, :cond_1c

    if-lt v4, v11, :cond_1a

    if-lez v4, :cond_1a

    invoke-virtual {v14}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    move-object/from16 v1, v69

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/01rE;->LIZJ(LX/01rE;I)LX/01rC;

    move-result-object v5

    iget v1, v5, LX/01rC;->LJIJ:I

    add-int/2addr v4, v1

    if-gt v4, v6, :cond_1b

    add-int/lit8 v12, v24, -0x1

    move/from16 v0, v29

    if-eq v0, v12, :cond_1b

    add-int/lit8 v9, v29, 0x1

    sub-int/2addr v2, v1

    const/16 v55, 0x1

    :goto_13
    add-int/lit8 v29, v29, 0x1

    goto :goto_12

    :cond_1b
    iget v0, v5, LX/01rC;->LJIJI:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v14, v5}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1c
    move/from16 v0, v16

    if-ge v4, v0, :cond_1d

    sub-int v5, v16, v4

    sub-int/2addr v2, v5

    add-int/2addr v4, v5

    :goto_14
    move/from16 v0, v21

    if-ge v2, v0, :cond_1e

    if-lez v9, :cond_1e

    add-int/lit8 v9, v9, -0x1

    move-object/from16 v0, v69

    invoke-static {v0, v9}, LX/01rE;->LIZJ(LX/01rE;I)LX/01rC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v14, v0, v1}, LX/04PO;->add(ILjava/lang/Object;)V

    iget v0, v1, LX/01rC;->LJIJI:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v0, v1, LX/01rC;->LJIJ:I

    add-int/2addr v2, v0

    goto :goto_14

    :cond_1d
    move v5, v10

    goto :goto_15

    :cond_1e
    add-int/2addr v5, v10

    if-gez v2, :cond_1f

    add-int/2addr v5, v2

    add-int/2addr v4, v2

    const/4 v2, 0x0

    :cond_1f
    :goto_15
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    if-ne v1, v0, :cond_23

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v1, v0, :cond_23

    int-to-float v0, v5

    move/from16 v31, v0

    :goto_16
    sub-float v8, v8, v31

    const/4 v0, 0x0

    if-eqz v22, :cond_22

    if-le v5, v10, :cond_22

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_22

    sub-int/2addr v5, v10

    int-to-float v0, v5

    move/from16 v32, v0

    add-float v32, v32, v8

    :goto_17
    if-gez v2, :cond_20

    const-string v0, "negative currentFirstItemScrollOffset"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_20
    neg-int v0, v2

    move/from16 v34, v0

    invoke-virtual {v14}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    check-cast v0, LX/01rC;

    move-object/from16 v33, v0

    if-gtz v21, :cond_21

    if-gez v47, :cond_24

    :cond_21
    invoke-virtual {v14}, LX/04P1;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v5, :cond_24

    invoke-virtual {v14, v1}, LX/04PO;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rC;

    iget v6, v0, LX/01rC;->LJIJ:I

    if-eqz v2, :cond_24

    if-gt v6, v2, :cond_24

    invoke-virtual {v14}, LX/04P1;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_24

    sub-int/2addr v2, v6

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v14, v1}, LX/04PO;->get(I)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    check-cast v0, LX/01rC;

    move-object/from16 v33, v0

    goto :goto_18

    :cond_22
    const/16 v32, 0x0

    goto :goto_17

    :cond_23
    move/from16 v31, v8

    goto :goto_16

    :cond_24
    sub-int v1, v9, v13

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v5, v9, -0x1

    if-gt v1, v5, :cond_25

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_19
    move-object/from16 v0, v69

    invoke-static {v0, v5}, LX/01rE;->LIZJ(LX/01rE;I)LX/01rC;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v1, :cond_26

    add-int/lit8 v5, v5, -0x1

    goto :goto_19

    :cond_25
    const/4 v6, 0x0

    :cond_26
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_29

    :goto_1a
    add-int/lit8 v8, v0, -0x1

    invoke-static {v15, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v5, v1, :cond_28

    if-nez v6, :cond_27

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_27
    move-object/from16 v0, v69

    invoke-static {v0, v5}, LX/01rE;->LIZJ(LX/01rE;I)LX/01rC;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    if-ltz v8, :cond_29

    move v0, v8

    goto :goto_1a

    :cond_29
    if-nez v6, :cond_2a

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2a
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v5, :cond_2b

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rC;

    iget v0, v0, LX/01rC;->LJIJI:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_2b
    invoke-static {v14}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rC;

    iget v0, v0, LX/01rC;->LIZ:I

    add-int/2addr v0, v13

    add-int/lit8 v1, v24, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v14}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rC;

    iget v0, v0, LX/01rC;->LIZ:I

    add-int/lit8 v8, v0, 0x1

    if-gt v8, v10, :cond_2c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1c
    move-object/from16 v0, v69

    invoke-static {v0, v8}, LX/01rE;->LIZJ(LX/01rE;I)LX/01rC;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v8, v10, :cond_2d

    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v5, 0x0

    :cond_2d
    if-eqz v22, :cond_3e

    if-eqz v28, :cond_3e

    move-object/from16 v0, v28

    iget-object v0, v0, LX/01rA;->LJIIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3e

    move-object/from16 v0, v28

    iget-object v9, v0, LX/01rA;->LJIIJ:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v0, -0x1

    add-int/lit8 v8, v8, -0x1

    :goto_1d
    if-ge v0, v8, :cond_34

    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getIndex()I

    move-result v0

    if-le v0, v10, :cond_33

    if-eqz v8, :cond_2e

    add-int/lit8 v0, v8, -0x1

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getIndex()I

    move-result v0

    if-gt v0, v10, :cond_33

    :cond_2e
    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    :goto_1e
    move-object/from16 v8, v28

    iget-object v8, v8, LX/01rA;->LJIIJ:Ljava/util/List;

    invoke-static {v8}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/011O;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/011O;->getIndex()I

    move-result v9

    invoke-interface {v8}, LX/011O;->getIndex()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v9, v1, :cond_35

    :goto_1f
    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v0, 0x0

    :goto_20
    if-ge v0, v12, :cond_30

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/01rC;

    iget v11, v11, LX/01rC;->LIZ:I

    if-ne v11, v9, :cond_32

    if-nez v13, :cond_31

    if-nez v5, :cond_30

    :cond_2f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_30
    move-object/from16 v0, v69

    invoke-static {v0, v9}, LX/01rE;->LIZJ(LX/01rE;I)LX/01rC;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    if-eq v9, v1, :cond_35

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_32
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_33
    add-int/lit8 v8, v8, -0x1

    const/4 v0, -0x1

    goto :goto_1d

    :cond_34
    const/4 v0, 0x0

    goto :goto_1e

    :cond_35
    move-object/from16 v0, v28

    iget v0, v0, LX/01rA;->LJIIL:I

    invoke-interface {v8}, LX/011O;->getOffset()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-interface {v8}, LX/011O;->getSize()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v9, v0

    sub-float v9, v9, v31

    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_3e

    invoke-interface {v8}, LX/011O;->getIndex()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    const/4 v11, 0x0

    :goto_21
    move/from16 v0, v24

    if-ge v8, v0, :cond_3e

    int-to-float v0, v11

    cmpg-float v0, v0, v9

    if-gez v0, :cond_3e

    if-gt v8, v10, :cond_36

    invoke-virtual {v14}, LX/04P1;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_22
    if-ge v1, v13, :cond_3c

    invoke-static {v14, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LX/01rC;

    iget v12, v12, LX/01rC;->LIZ:I

    if-eq v12, v8, :cond_3d

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_36
    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_23
    if-ge v1, v13, :cond_37

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LX/01rC;

    iget v12, v12, LX/01rC;->LIZ:I

    if-eq v12, v8, :cond_38

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_37
    const/4 v0, 0x0

    :cond_38
    check-cast v0, LX/01rC;

    goto :goto_24

    :cond_39
    if-nez v5, :cond_3b

    :cond_3a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_3b
    move-object/from16 v0, v69

    invoke-static {v0, v8}, LX/01rE;->LIZJ(LX/01rE;I)LX/01rC;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    invoke-static {v5}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rC;

    iget v0, v0, LX/01rC;->LJIJ:I

    goto :goto_25

    :cond_3c
    const/4 v0, 0x0

    :cond_3d
    check-cast v0, LX/01rC;

    :goto_24
    if-eqz v0, :cond_39

    add-int/lit8 v8, v8, 0x1

    iget v0, v0, LX/01rC;->LJIJ:I

    :goto_25
    add-int/2addr v11, v0

    goto :goto_21

    :cond_3e
    if-eqz v5, :cond_3f

    invoke-static {v5}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rC;

    iget v0, v0, LX/01rC;->LIZ:I

    if-le v0, v10, :cond_3f

    invoke-static {v5}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rC;

    iget v10, v0, LX/01rC;->LIZ:I

    :cond_3f
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_26
    if-ge v8, v9, :cond_42

    invoke-static {v15, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v1, v10, :cond_41

    if-nez v5, :cond_40

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_40
    move-object/from16 v0, v69

    invoke-static {v0, v1}, LX/01rE;->LIZJ(LX/01rE;I)LX/01rC;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    add-int/lit8 v8, v8, 0x1

    goto :goto_26

    :cond_42
    if-nez v5, :cond_43

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_43
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_27
    if-ge v1, v8, :cond_44

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rC;

    iget v0, v0, LX/01rC;->LJIJI:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_44
    invoke-virtual {v14}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v33

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4c

    const/16 v28, 0x1

    :goto_28
    if-eqz v19, :cond_4b

    move v8, v7

    :goto_29
    move-wide/from16 v0, v78

    invoke-static {v8, v0, v1}, LX/00td;->LJI(IJ)I

    move-result v11

    if-eqz v19, :cond_45

    move v7, v4

    :cond_45
    move-wide/from16 v0, v78

    invoke-static {v7, v0, v1}, LX/00td;->LJFF(IJ)I

    move-result v8

    if-eqz v19, :cond_4a

    move v15, v8

    :goto_2a
    move/from16 v0, v16

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v4, v0, :cond_49

    const/4 v9, 0x1

    if-eqz v34, :cond_46

    const-string v0, "non-zero itemsScrollOffset"

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_46
    :goto_2b
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v14}, LX/04P1;->size()I

    move-result v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v9, :cond_4d

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    :goto_2c
    invoke-virtual {v14}, LX/04P1;->size()I

    move-result v9

    new-array v1, v9, [I

    const/4 v5, 0x0

    :goto_2d
    if-ge v5, v9, :cond_50

    if-nez v23, :cond_47

    move v0, v5

    :goto_2e
    invoke-static {v14, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rC;

    iget v0, v0, LX/01rC;->LJIILLIIL:I

    aput v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_47
    sub-int v0, v9, v5

    add-int/lit8 v0, v0, -0x1

    goto :goto_2e

    :cond_48
    const-string v0, "no extra items"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    goto :goto_2c

    :cond_49
    const/4 v9, 0x0

    goto :goto_2b

    :cond_4a
    move v15, v11

    goto :goto_2a

    :cond_4b
    move v8, v4

    goto :goto_29

    :cond_4c
    const/16 v28, 0x0

    goto :goto_28

    :cond_4d
    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v12

    move/from16 v9, v34

    const/4 v1, 0x0

    :goto_2f
    if-ge v1, v12, :cond_4e

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rC;

    iget v10, v0, LX/01rC;->LJIJ:I

    sub-int/2addr v9, v10

    invoke-virtual {v0, v9, v11, v8}, LX/01rC;->LJI(III)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_4e
    invoke-virtual {v14}, LX/04P1;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_30
    if-ge v6, v9, :cond_4f

    invoke-static {v14, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01rC;

    move/from16 v0, v34

    invoke-virtual {v1, v0, v11, v8}, LX/01rC;->LJI(III)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v1, LX/01rC;->LJIJ:I

    add-int v34, v34, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_30

    :cond_4f
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_31
    if-ge v6, v9, :cond_52

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01rC;

    move/from16 v0, v34

    invoke-virtual {v1, v0, v11, v8}, LX/01rC;->LJI(III)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v1, LX/01rC;->LJIJ:I

    add-int v34, v34, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    :cond_50
    new-array v12, v9, [I

    if-eqz v19, :cond_59

    if-eqz v36, :cond_64

    move-object/from16 v5, v36

    move-object/from16 v0, v27

    invoke-interface {v5, v0, v15, v1, v12}, LX/008G;->LIZIZ(LX/01o0;I[I[I)V

    :goto_32
    invoke-static {v12}, LX/03BU;->LJJIJ([I)Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v23, :cond_51

    invoke-static {v0}, LX/03K8;->LJIILL(Lkotlin/ranges/IntRange;)LX/03BF;

    move-result-object v0

    :cond_51
    iget v10, v0, LX/03BF;->LL:I

    iget v6, v0, LX/03BF;->LLJJIJI:I

    iget v5, v0, LX/03BF;->LLJJIJIIJIL:I

    if-lez v5, :cond_55

    if-le v10, v6, :cond_56

    :cond_52
    move/from16 v0, v31

    float-to-int v1, v0

    move-object/from16 v0, v69

    iget-object v0, v0, LX/01rE;->LIZ:LX/01rJ;

    invoke-interface {v0}, LX/01rJ;->LIZ()LX/016E;

    move-result-object v68

    const/16 v72, 0x1

    move-object/from16 v63, v54

    move/from16 v64, v1

    move/from16 v65, v11

    move/from16 v66, v8

    move-object/from16 v67, v7

    move-object/from16 v69, v69

    move/from16 v70, v19

    move/from16 v71, v22

    move/from16 v73, v41

    move/from16 v74, v2

    move/from16 v75, v4

    move-object/from16 v76, v44

    move-object/from16 v77, v45

    invoke-virtual/range {v63 .. v77}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZLLL(IIILjava/util/List;LX/016E;LX/016T;ZZIZIILX/033M;LX/01OB;)V

    if-nez v22, :cond_5a

    invoke-virtual/range {v54 .. v54}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZIZ()J

    move-result-wide v5

    const-wide/16 v0, 0x0

    invoke-static {v5, v6, v0, v1}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_5a

    if-eqz v19, :cond_54

    move v10, v8

    :goto_33
    shr-long v0, v5, v20

    long-to-int v9, v0

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    move-wide/from16 v0, v78

    invoke-static {v9, v0, v1}, LX/00td;->LJI(IJ)I

    move-result v11

    and-long v5, v5, v17

    long-to-int v0, v5

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-wide/from16 v0, v78

    invoke-static {v5, v0, v1}, LX/00td;->LJFF(IJ)I

    move-result v8

    if-eqz v19, :cond_53

    move v6, v8

    :goto_34
    if-eq v6, v10, :cond_5a

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v5, 0x0

    :goto_35
    if-ge v5, v9, :cond_5a

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01rC;

    iput v6, v1, LX/01rC;->LJIJJLI:I

    iget v0, v1, LX/01rC;->LJIIIIZZ:I

    add-int/2addr v0, v6

    iput v0, v1, LX/01rC;->LJJ:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_53
    move v6, v11

    goto :goto_34

    :cond_54
    move v10, v11

    goto :goto_33

    :cond_55
    if-gez v5, :cond_52

    if-gt v6, v10, :cond_52

    :cond_56
    :goto_36
    aget v0, v12, v10

    if-nez v23, :cond_58

    move v1, v10

    :goto_37
    invoke-static {v14, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01rC;

    if-eqz v23, :cond_57

    sub-int v0, v15, v0

    iget v13, v1, LX/01rC;->LJIILLIIL:I

    sub-int/2addr v0, v13

    :cond_57
    invoke-virtual {v1, v0, v11, v8}, LX/01rC;->LJI(III)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v10, v6, :cond_52

    add-int/2addr v10, v5

    goto :goto_36

    :cond_58
    sub-int v1, v9, v10

    add-int/lit8 v1, v1, -0x1

    goto :goto_37

    :cond_59
    if-eqz v35, :cond_65

    sget-object v38, LX/00tz;->Ltr:LX/00tz;

    move-object/from16 v34, v35

    move-object/from16 v35, v27

    move/from16 v36, v15

    move-object/from16 v37, v1

    move-object/from16 v39, v12

    invoke-interface/range {v34 .. v39}, LX/008F;->LIZJ(LX/01o0;I[ILX/00tz;[I)V

    goto/16 :goto_32

    :cond_5a
    move-object/from16 v0, v69

    iget-object v0, v0, LX/01rE;->LIZ:LX/01rJ;

    invoke-interface {v0}, LX/01rJ;->LIZJ()LX/01f9;

    move-result-object v36

    new-instance v1, LX/02eD;

    move-object/from16 v0, v69

    invoke-direct {v1, v0}, LX/02eD;-><init>(LX/02Bb;)V

    move-object/from16 v34, v40

    move-object/from16 v35, v7

    move/from16 v37, v21

    move/from16 v38, v46

    move/from16 v39, v11

    move/from16 v40, v8

    move-object/from16 v41, v1

    invoke-static/range {v34 .. v41}, LX/016w;->LIZ(LX/016i;Ljava/util/List;LX/00XK;IIIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    if-eqz v28, :cond_5f

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rC;

    if-eqz v0, :cond_61

    iget v0, v0, LX/01rC;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_38
    invoke-static {v7}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rC;

    if-eqz v0, :cond_62

    iget v0, v0, LX/01rC;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_39
    move/from16 v5, v29

    move/from16 v0, v24

    if-lt v5, v0, :cond_5e

    move/from16 v0, v16

    if-gt v4, v0, :cond_5e

    const/16 v51, 0x0

    :goto_3a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v4, LX/02eC;

    move-object/from16 v0, v42

    move/from16 v8, v22

    invoke-direct {v4, v0, v7, v1, v8}, LX/02eC;-><init>(LX/01X7;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v5, v6, v4}, LX/02eU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00y4;

    if-eqz v10, :cond_5d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3b
    if-eqz v9, :cond_5c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3c
    invoke-static {v4, v0, v7, v1}, LX/016O;->LIZ(IILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v60

    if-eqz v19, :cond_5b

    sget-object v65, LX/00oE;->Vertical:LX/00oE;

    :goto_3d
    move-object/from16 v0, v69

    iget-wide v4, v0, LX/01rE;->LIZJ:J

    new-instance v0, LX/01rA;

    move-object/from16 v48, v0

    move-object/from16 v49, v33

    move/from16 v50, v2

    move/from16 v52, v31

    move-object/from16 v53, v6

    move/from16 v54, v32

    move-object/from16 v56, v44

    move-object/from16 v57, v27

    move-wide/from16 v58, v4

    move/from16 v61, v25

    move/from16 v63, v24

    move/from16 v64, v23

    move/from16 v66, v46

    move/from16 v67, v47

    invoke-direct/range {v48 .. v67}, LX/01rA;-><init>(LX/01rC;IZFLX/00y4;FZLX/033M;LX/01o0;JLjava/util/List;IIIZLX/00oE;II)V

    goto/16 :goto_d

    :cond_5b
    sget-object v65, LX/00oE;->Horizontal:LX/00oE;

    goto :goto_3d

    :cond_5c
    const/4 v0, 0x0

    goto :goto_3c

    :cond_5d
    const/4 v4, 0x0

    goto :goto_3b

    :cond_5e
    const/16 v51, 0x1

    goto :goto_3a

    :cond_5f
    invoke-virtual {v14}, LX/04PO;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rC;

    if-eqz v0, :cond_61

    iget v0, v0, LX/01rC;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_60
    invoke-virtual {v14}, LX/04PO;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rC;

    if-eqz v0, :cond_62

    iget v0, v0, LX/01rC;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_39

    :cond_61
    const/4 v10, 0x0

    if-eqz v28, :cond_60

    goto/16 :goto_38

    :cond_62
    const/4 v9, 0x0

    goto/16 :goto_39

    :cond_63
    iget-object v0, v3, LX/02eV;->LL:LX/01rI;

    iget v8, v0, LX/01rI;->LJI:F

    goto/16 :goto_b

    :cond_64
    invoke-static/range {v30 .. v30}, LX/00vW;->LIZIZ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_65
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, LX/00vW;->LIZIZ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v8, v4, v5}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_66
    invoke-static/range {v30 .. v30}, LX/00vW;->LIZIZ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_67
    const-string v0, "null horizontalAlignment when isVertical == false"

    invoke-static {v0}, LX/00vW;->LIZIZ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
