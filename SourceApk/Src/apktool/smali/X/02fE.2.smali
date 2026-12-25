.class public final LX/02fE;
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
        "LX/01sl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01sr;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/00ww;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/01so;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/014V;

.field public final synthetic LLJJJJ:LX/008G;

.field public final synthetic LLJJJJJIL:LX/008F;

.field public final synthetic LLJJJJLIIL:LX/033M;

.field public final synthetic LLJJL:LX/01OB;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/016i;


# direct methods
.method public constructor <init>(LX/01sr;ZLX/00ww;ZLX/03YJ;LX/014V;LX/008G;LX/008F;LX/033M;LX/01OB;LX/01tg;)V
    .locals 1

    iput-object p1, p0, LX/02fE;->LL:LX/01sr;

    iput-boolean p2, p0, LX/02fE;->LLJJIJI:Z

    iput-object p3, p0, LX/02fE;->LLJJIJIIJIL:LX/00ww;

    iput-boolean p4, p0, LX/02fE;->LLJJIJIL:Z

    iput-object p5, p0, LX/02fE;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/02fE;->LLJJJIL:LX/014V;

    iput-object p7, p0, LX/02fE;->LLJJJJ:LX/008G;

    iput-object p8, p0, LX/02fE;->LLJJJJJIL:LX/008F;

    iput-object p9, p0, LX/02fE;->LLJJJJLIIL:LX/033M;

    iput-object p10, p0, LX/02fE;->LLJJL:LX/01OB;

    iput-object p11, p0, LX/02fE;->LLJJLIIIJLLLLLLLZ:LX/016i;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v1, p2

    move-object/from16 v31, p1

    move-object/from16 v0, v31

    check-cast v0, LX/02st;

    move-object/from16 v31, v0

    check-cast v1, LX/00tc;

    iget-wide v6, v1, LX/00tc;->LIZ:J

    move-object/from16 v3, p0

    iget-object v0, v3, LX/02fE;->LL:LX/01sr;

    iget-object v0, v0, LX/01sr;->LJIJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    iget-object v0, v3, LX/02fE;->LL:LX/01sr;

    iget-boolean v0, v0, LX/01sr;->LIZIZ:Z

    if-nez v0, :cond_c

    invoke-interface/range {v31 .. v31}, LX/02B2;->LJJLJ()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v43, 0x0

    :goto_0
    iget-boolean v0, v3, LX/02fE;->LLJJIJI:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    :goto_1
    invoke-static {v6, v7, v0}, LX/00gf;->LIZ(JLX/00oE;)V

    iget-boolean v0, v3, LX/02fE;->LLJJIJI:Z

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/02fE;->LLJJIJIIJIL:LX/00ww;

    invoke-interface/range {v31 .. v31}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00ww;->LIZJ(LX/00tz;)F

    move-result v1

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v5

    :goto_2
    iget-boolean v0, v3, LX/02fE;->LLJJIJI:Z

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/02fE;->LLJJIJIIJIL:LX/00ww;

    invoke-interface/range {v31 .. v31}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00ww;->LIZ(LX/00tz;)F

    move-result v1

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v2

    :goto_3
    iget-object v0, v3, LX/02fE;->LLJJIJIIJIL:LX/00ww;

    invoke-interface {v0}, LX/00ww;->LIZLLL()F

    move-result v1

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v4

    iget-object v0, v3, LX/02fE;->LLJJIJIIJIL:LX/00ww;

    invoke-interface {v0}, LX/00ww;->LIZIZ()F

    move-result v1

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v23

    add-int v13, v4, v23

    add-int v10, v5, v2

    iget-boolean v0, v3, LX/02fE;->LLJJIJI:Z

    if-eqz v0, :cond_7

    move/from16 v50, v13

    iget-boolean v0, v3, LX/02fE;->LLJJIJIL:Z

    if-nez v0, :cond_6

    move/from16 v23, v4

    :goto_4
    sub-int v50, v50, v23

    neg-int v1, v10

    neg-int v0, v13

    invoke-static {v1, v0, v6, v7}, LX/00td;->LJIIIIZZ(IIJ)J

    move-result-wide v28

    iget-object v0, v3, LX/02fE;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01so;

    invoke-interface {v8}, LX/01so;->LJII()LX/014a;

    move-result-object v2

    iget-object v11, v3, LX/02fE;->LLJJJIL:LX/014V;

    move-wide/from16 v0, v28

    move-object/from16 v9, v31

    invoke-interface {v11, v0, v1, v9}, LX/014V;->LIZ(JLX/01o0;)LX/014T;

    move-result-object v11

    iget-object v0, v11, LX/014T;->LIZ:[I

    array-length v0, v0

    move/from16 v65, v0

    iget v1, v2, LX/014a;->LJIIIIZZ:I

    move/from16 v0, v65

    if-eq v0, v1, :cond_0

    move/from16 v0, v65

    iput v0, v2, LX/014a;->LJIIIIZZ:I

    iget-object v0, v2, LX/014a;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v9, v2, LX/014a;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, LX/014Y;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/014Y;-><init>(II)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v0, v2, LX/014a;->LIZJ:I

    iput v0, v2, LX/014a;->LIZLLL:I

    iput v0, v2, LX/014a;->LJ:I

    const/4 v0, -0x1

    iput v0, v2, LX/014a;->LJFF:I

    iget-object v0, v2, LX/014a;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-boolean v0, v3, LX/02fE;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/02fE;->LLJJJJ:LX/008G;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/008G;->LIZ()F

    move-result v1

    :goto_5
    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v51

    invoke-interface {v8}, LX/016x;->getItemCount()I

    move-result v17

    iget-boolean v0, v3, LX/02fE;->LLJJIJI:Z

    if-eqz v0, :cond_4

    invoke-static {v6, v7}, LX/00tc;->LJII(J)I

    move-result v16

    sub-int v16, v16, v13

    :goto_6
    iget-boolean v9, v3, LX/02fE;->LLJJIJIL:Z

    const-wide v20, 0xffffffffL

    const/16 v22, 0x20

    if-eqz v9, :cond_3

    if-gtz v16, :cond_3

    iget-boolean v0, v3, LX/02fE;->LLJJIJI:Z

    if-eqz v0, :cond_2

    add-int v4, v4, v16

    :goto_7
    int-to-long v0, v5

    shl-long v0, v0, v22

    int-to-long v4, v4

    and-long v4, v4, v20

    or-long/2addr v0, v4

    :goto_8
    new-instance v32, LX/02C3;

    iget-object v5, v3, LX/02fE;->LL:LX/01sr;

    iget-boolean v4, v3, LX/02fE;->LLJJIJI:Z

    move-object/from16 v52, v32

    move-object v14, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v31

    move/from16 v35, v51

    move-object/from16 v36, v5

    move/from16 v37, v4

    move/from16 v38, v9

    move/from16 v39, v23

    move/from16 v40, v50

    move-wide/from16 v41, v0

    invoke-direct/range {v32 .. v42}, LX/02C3;-><init>(LX/01so;LX/02st;ILX/01sr;ZZIIJ)V

    new-instance v27, LX/01sc;

    move-object/from16 v33, v27

    move/from16 v34, v4

    move-object/from16 v35, v11

    move/from16 v36, v17

    move/from16 v37, v51

    move-object/from16 v38, v32

    move-object/from16 v39, v2

    invoke-direct/range {v33 .. v39}, LX/01sc;-><init>(ZLX/014T;IILX/02C3;LX/014a;)V

    new-instance v30, LX/02fC;

    move-object/from16 v1, v30

    move-object/from16 v0, v27

    invoke-direct {v1, v2, v0}, LX/02fC;-><init>(LX/014a;LX/01sc;)V

    iget-object v12, v3, LX/02fE;->LL:LX/01sr;

    invoke-static {}, LX/00zd;->LIZ()LX/00ze;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, LX/00ze;->LJ()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :goto_9
    invoke-static {v11}, LX/00zd;->LIZIZ(LX/00ze;)LX/00ze;

    move-result-object v5

    goto :goto_a

    :cond_1
    const/4 v8, 0x0

    goto :goto_9

    :cond_2
    add-int v5, v5, v16

    goto :goto_7

    :cond_3
    int-to-long v0, v5

    shl-long v0, v0, v22

    int-to-long v4, v4

    and-long v4, v4, v20

    or-long/2addr v0, v4

    goto :goto_8

    :cond_4
    invoke-static {v6, v7}, LX/00tc;->LJIIIIZZ(J)I

    move-result v16

    sub-int v16, v16, v10

    goto :goto_6

    :cond_5
    iget-object v0, v3, LX/02fE;->LLJJJJJIL:LX/008F;

    if-eqz v0, :cond_5b

    invoke-interface {v0}, LX/008F;->LIZ()F

    move-result v1

    goto/16 :goto_5

    :cond_6
    iget-boolean v0, v3, LX/02fE;->LLJJIJIL:Z

    if-eqz v0, :cond_8

    goto/16 :goto_4

    :cond_7
    move/from16 v50, v10

    iget-boolean v0, v3, LX/02fE;->LLJJIJIL:Z

    if-nez v0, :cond_8

    move/from16 v23, v5

    goto/16 :goto_4

    :cond_8
    move/from16 v23, v2

    goto/16 :goto_4

    :cond_9
    iget-object v1, v3, LX/02fE;->LLJJIJIIJIL:LX/00ww;

    invoke-interface/range {v31 .. v31}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-static {v1, v0}, LX/008V;->LJFF(LX/00ww;LX/00tz;)F

    move-result v1

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v2

    goto/16 :goto_3

    :cond_a
    iget-object v1, v3, LX/02fE;->LLJJIJIIJIL:LX/00ww;

    invoke-interface/range {v31 .. v31}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v0

    invoke-static {v1, v0}, LX/008V;->LJI(LX/00ww;LX/00tz;)F

    move-result v1

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v5

    goto/16 :goto_2

    :cond_b
    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    goto/16 :goto_1

    :cond_c
    const/16 v43, 0x1

    goto/16 :goto_0

    :goto_a
    :try_start_0
    invoke-virtual {v12}, LX/01sr;->LJI()I

    move-result v9

    iget-object v4, v12, LX/01sr;->LIZLLL:LX/014S;

    iget-object v0, v4, LX/014S;->LIZLLL:Ljava/lang/Object;

    invoke-static {v9, v14, v0}, LX/016B;->LIZ(ILX/016x;Ljava/lang/Object;)I

    move-result v1

    if-eq v9, v1, :cond_d

    iget-object v0, v4, LX/014S;->LIZ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    iget-object v0, v4, LX/014S;->LJ:LX/01tc;

    invoke-virtual {v0, v9}, LX/01tc;->LJIIIIZZ(I)V

    :cond_d
    move/from16 v0, v17

    if-lt v1, v0, :cond_e

    if-lez v17, :cond_e

    add-int/lit8 v0, v17, -0x1

    invoke-virtual {v2, v0}, LX/014a;->LIZJ(I)I

    move-result v9

    const/4 v2, 0x0

    goto :goto_b

    :cond_e
    invoke-virtual {v2, v1}, LX/014a;->LIZJ(I)I

    move-result v9

    invoke-virtual {v12}, LX/01sr;->LJII()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    invoke-static {v11, v5, v8}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/02fE;->LL:LX/01sr;

    iget-object v1, v0, LX/01sr;->LJIILLIIL:LX/01tf;

    iget-object v0, v0, LX/01sr;->LJIILIIL:LX/016Q;

    invoke-static {v14, v1, v0}, LX/016a;->LIZ(LX/016x;LX/01tf;LX/016Q;)Ljava/util/List;

    move-result-object v32

    invoke-interface/range {v31 .. v31}, LX/02B2;->LJJLJ()Z

    move-result v0

    if-nez v0, :cond_57

    if-eqz v43, :cond_57

    iget-object v0, v3, LX/02fE;->LL:LX/01sr;

    iget-object v0, v0, LX/01sr;->LJIJJLI:LX/016n;

    iget-object v0, v0, LX/016n;->LIZ:LX/01iG;

    invoke-virtual {v0}, LX/01iG;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_c
    iget-object v0, v3, LX/02fE;->LL:LX/01sr;

    iget-object v0, v0, LX/01sr;->LJIIL:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-object/from16 v63, v0

    invoke-interface/range {v31 .. v31}, LX/02B2;->LJJLJ()Z

    move-result v19

    iget-object v0, v3, LX/02fE;->LL:LX/01sr;

    iget-object v11, v0, LX/01sr;->LIZJ:LX/01sl;

    iget-object v0, v0, LX/01sr;->LJIIZILJ:LX/01X7;

    move-object/from16 v62, v0

    iget-boolean v0, v3, LX/02fE;->LLJJIJI:Z

    move/from16 v18, v0

    iget-object v0, v3, LX/02fE;->LLJJJJ:LX/008G;

    move-object/from16 v40, v0

    iget-object v0, v3, LX/02fE;->LLJJJJJIL:LX/008F;

    move-object/from16 v39, v0

    iget-boolean v0, v3, LX/02fE;->LLJJIJIL:Z

    move/from16 v24, v0

    iget-object v0, v3, LX/02fE;->LLJJJJLIIL:LX/033M;

    move-object/from16 v61, v0

    iget-object v0, v3, LX/02fE;->LLJJL:LX/01OB;

    move-object/from16 v60, v0

    iget-object v0, v3, LX/02fE;->LLJJLIIIJLLLLLLLZ:LX/016i;

    move-object/from16 v42, v0

    new-instance v26, LX/02fb;

    move-object/from16 v33, v26

    move-object/from16 v34, v31

    move-wide/from16 v35, v6

    move/from16 v37, v10

    move/from16 v38, v13

    invoke-direct/range {v33 .. v38}, LX/02fb;-><init>(LX/02st;JII)V

    if-gez v23, :cond_f

    const-string v0, "negative beforeContentPadding"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_f
    if-gez v50, :cond_10

    const-string v0, "negative afterContentPadding"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_10
    const-wide/16 v0, 0x0

    if-gtz v17, :cond_13

    invoke-static/range {v28 .. v29}, LX/00tc;->LJIIJ(J)I

    move-result v35

    invoke-static/range {v28 .. v29}, LX/00tc;->LJIIIZ(J)I

    move-result v36

    new-instance v37, Ljava/util/ArrayList;

    invoke-direct/range {v37 .. v37}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, LX/01so;->LIZ()LX/016E;

    move-result-object v38

    const/16 v34, 0x0

    move-object/from16 v33, v63

    move/from16 v34, v34

    move-object/from16 v39, v52

    move/from16 v40, v18

    move/from16 v41, v19

    move/from16 v42, v65

    move/from16 v44, v34

    move/from16 v45, v34

    move-object/from16 v46, v61

    move-object/from16 v47, v60

    invoke-virtual/range {v33 .. v47}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZLLL(IIILjava/util/List;LX/016E;LX/016T;ZZIZIILX/033M;LX/01OB;)V

    if-nez v19, :cond_11

    invoke-virtual/range {v63 .. v63}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZIZ()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    shr-long v0, v4, v22

    long-to-int v2, v0

    move-wide/from16 v0, v28

    invoke-static {v2, v0, v1}, LX/00td;->LJI(IJ)I

    move-result v35

    and-long v4, v4, v20

    long-to-int v2, v4

    move-wide/from16 v0, v28

    invoke-static {v2, v0, v1}, LX/00td;->LJFF(IJ)I

    move-result v36

    :cond_11
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/02fG;

    invoke-direct {v1}, LX/02fG;-><init>()V

    move-object/from16 v0, v26

    invoke-virtual {v0, v4, v2, v1}, LX/02fb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00y4;

    sget-object v44, LX/03FD;->INSTANCE:LX/03FD;

    move/from16 v0, v23

    neg-int v2, v0

    add-int v16, v16, v50

    if-eqz v18, :cond_12

    sget-object v49, LX/00oE;->Vertical:LX/00oE;

    :goto_d
    new-instance v0, LX/01sl;

    const/16 v33, 0x0

    const/16 v36, 0x0

    move/from16 v35, v34

    move-object/from16 v37, v1

    move/from16 v38, v36

    move/from16 v39, v34

    move-object/from16 v40, v61

    move-object/from16 v41, v31

    move/from16 v42, v65

    move-object/from16 v43, v30

    move/from16 v45, v2

    move/from16 v46, v16

    move/from16 v47, v34

    move/from16 v48, v24

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v51}, LX/01sl;-><init>(LX/014M;IZFLX/00y4;FZLX/033M;LX/01o0;ILkotlin/jvm/functions/Function1;Ljava/util/List;IIIZLX/00oE;II)V

    :goto_e
    iget-object v3, v3, LX/02fE;->LL:LX/01sr;

    invoke-interface/range {v31 .. v31}, LX/02B2;->LJJLJ()Z

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/01sr;->LJFF(LX/01sl;ZZ)V

    return-object v0

    :cond_12
    sget-object v49, LX/00oE;->Horizontal:LX/00oE;

    goto :goto_d

    :cond_13
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v10

    sub-int/2addr v2, v10

    if-nez v9, :cond_14

    if-gez v2, :cond_14

    add-int/2addr v10, v2

    const/4 v2, 0x0

    :cond_14
    new-instance v4, LX/04PO;

    invoke-direct {v4}, LX/04PO;-><init>()V

    move/from16 v0, v23

    neg-int v0, v0

    move/from16 v25, v0

    if-gez v51, :cond_15

    move/from16 v0, v51

    :goto_f
    add-int v7, v25, v0

    add-int/2addr v2, v7

    :goto_10
    if-gez v2, :cond_16

    if-lez v9, :cond_16

    add-int/lit8 v9, v9, -0x1

    move-object/from16 v0, v27

    invoke-virtual {v0, v9}, LX/014N;->LIZJ(I)LX/014M;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/04PO;->add(ILjava/lang/Object;)V

    iget v0, v1, LX/014M;->LJII:I

    add-int/2addr v2, v0

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    goto :goto_f

    :cond_16
    if-ge v2, v7, :cond_17

    sub-int v0, v7, v2

    sub-int/2addr v10, v0

    move v2, v7

    :cond_17
    sub-int/2addr v2, v7

    add-int v66, v16, v50

    if-gez v66, :cond_19

    const/4 v13, 0x0

    :goto_11
    neg-int v6, v2

    move v5, v9

    const/4 v1, 0x0

    const/16 v59, 0x0

    :goto_12
    invoke-virtual {v4}, LX/04P1;->size()I

    move-result v0

    if-ge v1, v0, :cond_1a

    if-lt v6, v13, :cond_18

    invoke-virtual {v4, v1}, LX/04P1;->remove(I)Ljava/lang/Object;

    const/16 v59, 0x1

    goto :goto_12

    :cond_18
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v1}, LX/04PO;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014M;

    iget v0, v0, LX/014M;->LJII:I

    add-int/2addr v6, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_19
    move/from16 v13, v66

    goto :goto_11

    :cond_1a
    :goto_13
    move/from16 v0, v17

    if-ge v5, v0, :cond_1d

    if-lt v6, v13, :cond_1b

    if-lez v6, :cond_1b

    invoke-virtual {v4}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1b
    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, LX/014N;->LIZJ(I)LX/014M;

    move-result-object v1

    iget-object v12, v1, LX/014M;->LIZIZ:[LX/01sm;

    array-length v0, v12

    if-eqz v0, :cond_1d

    iget v0, v1, LX/014M;->LJII:I

    add-int/2addr v6, v0

    if-gt v6, v7, :cond_1c

    invoke-static {v12}, LX/03BU;->LJJJJZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sm;

    iget v12, v0, LX/01sm;->LIZ:I

    add-int/lit8 v0, v17, -0x1

    if-eq v12, v0, :cond_1c

    add-int/lit8 v9, v5, 0x1

    iget v0, v1, LX/014M;->LJII:I

    sub-int/2addr v2, v0

    const/16 v59, 0x1

    :goto_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_1c
    invoke-virtual {v4, v1}, LX/04PO;->addLast(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1d
    move/from16 v0, v16

    if-ge v6, v0, :cond_1e

    sub-int v1, v16, v6

    sub-int/2addr v2, v1

    add-int/2addr v6, v1

    :goto_15
    move/from16 v0, v23

    if-ge v2, v0, :cond_1f

    if-lez v9, :cond_1f

    add-int/lit8 v9, v9, -0x1

    move-object/from16 v0, v27

    invoke-virtual {v0, v9}, LX/014N;->LIZJ(I)LX/014M;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v5}, LX/04PO;->add(ILjava/lang/Object;)V

    iget v0, v5, LX/014M;->LJII:I

    add-int/2addr v2, v0

    goto :goto_15

    :cond_1e
    move v1, v10

    goto :goto_16

    :cond_1f
    add-int/2addr v1, v10

    if-gez v2, :cond_20

    add-int/2addr v1, v2

    add-int/2addr v6, v2

    const/4 v2, 0x0

    :cond_20
    :goto_16
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    if-ne v5, v0, :cond_27

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v5, v0, :cond_27

    int-to-float v0, v1

    move/from16 v36, v0

    :goto_17
    sub-float v8, v8, v36

    const/4 v0, 0x0

    if-eqz v19, :cond_26

    if-le v1, v10, :cond_26

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_26

    sub-int/2addr v1, v10

    int-to-float v0, v1

    move/from16 v38, v0

    add-float v38, v38, v8

    :goto_18
    if-gez v2, :cond_21

    const-string v0, "negative initial offset"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_21
    neg-int v0, v2

    move/from16 v37, v0

    invoke-virtual {v4}, LX/04PO;->first()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    check-cast v0, LX/014M;

    move-object/from16 v33, v0

    move-object/from16 v0, v33

    iget-object v0, v0, LX/014M;->LIZIZ:[LX/01sm;

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sm;

    if-eqz v0, :cond_25

    iget v0, v0, LX/01sm;->LIZ:I

    move/from16 v35, v0

    :goto_19
    invoke-virtual {v4}, LX/04PO;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014M;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/014M;->LIZIZ:[LX/01sm;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/03BU;->LJJJLL([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sm;

    if-eqz v0, :cond_24

    iget v0, v0, LX/01sm;->LIZ:I

    move/from16 v34, v0

    :goto_1a
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_1b
    if-ge v5, v9, :cond_28

    move-object/from16 v0, v32

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_23

    move/from16 v0, v35

    if-ge v1, v0, :cond_23

    move-object/from16 v0, v27

    iget-object v0, v0, LX/014N;->LJFF:LX/014a;

    invoke-virtual {v0, v1}, LX/014a;->LJ(I)I

    move-result v7

    const/4 v8, 0x0

    move-object/from16 v0, v27

    invoke-virtual {v0, v8, v7}, LX/014N;->LIZ(II)J

    move-result-wide v57

    const/16 v54, 0x0

    move-object/from16 v0, v52

    iget v0, v0, LX/01sn;->LIZJ:I

    move-object/from16 v52, v52

    move/from16 v53, v1

    move/from16 v55, v7

    move/from16 v56, v0

    invoke-virtual/range {v52 .. v58}, LX/01sn;->LIZJ(IIIIJ)LX/01sm;

    move-result-object v0

    if-nez v10, :cond_22

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_22
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_24
    const/16 v34, 0x0

    goto :goto_1a

    :cond_25
    const/16 v35, 0x0

    goto :goto_19

    :cond_26
    const/16 v38, 0x0

    goto/16 :goto_18

    :cond_27
    move/from16 v36, v8

    goto/16 :goto_17

    :cond_28
    if-nez v10, :cond_29

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_29
    if-eqz v19, :cond_33

    if-eqz v11, :cond_33

    iget-object v0, v11, LX/01sl;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    iget-object v5, v11, LX/01sl;->LJIIJJI:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_1c
    const/4 v0, -0x1

    if-ge v0, v1, :cond_31

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014O;

    invoke-interface {v0}, LX/014O;->getIndex()I

    move-result v7

    move/from16 v0, v34

    if-le v7, v0, :cond_30

    if-eqz v1, :cond_2a

    add-int/lit8 v0, v1, -0x1

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014O;

    invoke-interface {v0}, LX/014O;->getIndex()I

    move-result v7

    move/from16 v0, v34

    if-gt v7, v0, :cond_30

    :cond_2a
    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/014O;

    :goto_1d
    iget-object v0, v11, LX/01sl;->LJIIJJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014O;

    invoke-static {v4}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/014M;

    if-eqz v5, :cond_2f

    iget v5, v5, LX/014M;->LIZ:I

    add-int/lit8 v9, v5, 0x1

    :goto_1e
    if-eqz v1, :cond_33

    invoke-interface {v1}, LX/014O;->getIndex()I

    move-result v8

    invoke-interface {v0}, LX/014O;->getIndex()I

    move-result v1

    add-int/lit8 v0, v17, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-gt v8, v11, :cond_33

    :cond_2b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    move-object/from16 v0, v27

    invoke-virtual {v0, v9}, LX/014N;->LIZJ(I)LX/014M;

    move-result-object v0

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-eq v8, v11, :cond_32

    add-int/lit8 v8, v8, 0x1

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v14, :cond_2c

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014M;

    iget-object v1, v0, LX/014M;->LIZIZ:[LX/01sm;

    array-length v13, v1

    const/4 v0, 0x0

    :goto_20
    if-ge v0, v13, :cond_2e

    aget-object v12, v1, v0

    iget v12, v12, LX/01sm;->LIZ:I

    if-eq v12, v8, :cond_2d

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_2e
    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_2f
    const/4 v9, 0x0

    goto :goto_1e

    :cond_30
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_1c

    :cond_31
    const/4 v1, 0x0

    goto :goto_1d

    :cond_32
    if-nez v5, :cond_34

    :cond_33
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_34
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_21
    if-ge v7, v15, :cond_39

    move-object/from16 v0, v32

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v0, v34, 0x1

    if-gt v0, v1, :cond_38

    move/from16 v0, v17

    if-ge v1, v0, :cond_38

    if-eqz v19, :cond_36

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v9, 0x0

    :goto_22
    if-ge v9, v14, :cond_36

    invoke-static {v5, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014M;

    iget-object v11, v0, LX/014M;->LIZIZ:[LX/01sm;

    array-length v13, v11

    const/4 v0, 0x0

    :goto_23
    if-ge v0, v13, :cond_35

    aget-object v12, v11, v0

    iget v12, v12, LX/01sm;->LIZ:I

    if-eq v12, v1, :cond_38

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_35
    add-int/lit8 v9, v9, 0x1

    goto :goto_22

    :cond_36
    move-object/from16 v0, v27

    iget-object v0, v0, LX/014N;->LJFF:LX/014a;

    invoke-virtual {v0, v1}, LX/014a;->LJ(I)I

    move-result v11

    const/4 v9, 0x0

    move-object/from16 v0, v27

    invoke-virtual {v0, v9, v11}, LX/014N;->LIZ(II)J

    move-result-wide v57

    const/16 v54, 0x0

    move-object/from16 v0, v52

    iget v0, v0, LX/01sn;->LIZJ:I

    move-object/from16 v52, v52

    move/from16 v53, v1

    move/from16 v55, v11

    move/from16 v56, v0

    invoke-virtual/range {v52 .. v58}, LX/01sn;->LIZJ(IIIIJ)LX/01sm;

    move-result-object v0

    if-nez v8, :cond_37

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_37
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    add-int/lit8 v7, v7, 0x1

    goto :goto_21

    :cond_39
    if-nez v8, :cond_3a

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3a
    if-gtz v23, :cond_3b

    if-gez v51, :cond_3c

    :cond_3b
    invoke-virtual {v4}, LX/04P1;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_24
    if-ge v1, v7, :cond_3c

    invoke-virtual {v4, v1}, LX/04PO;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014M;

    iget v9, v0, LX/014M;->LJII:I

    if-eqz v2, :cond_3c

    if-gt v9, v2, :cond_3c

    invoke-virtual {v4}, LX/04P1;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_3c

    sub-int/2addr v2, v9

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v1}, LX/04PO;->get(I)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    check-cast v0, LX/014M;

    move-object/from16 v33, v0

    goto :goto_24

    :cond_3c
    if-eqz v18, :cond_41

    invoke-static/range {v28 .. v29}, LX/00tc;->LJIIIIZZ(J)I

    move-result v9

    move-wide/from16 v0, v28

    invoke-static {v6, v0, v1}, LX/00td;->LJFF(IJ)I

    move-result v11

    :goto_25
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v4, v5}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_3d
    if-eqz v18, :cond_40

    move/from16 v32, v11

    :goto_26
    move/from16 v0, v16

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v6, v0, :cond_3f

    const/4 v12, 0x1

    if-eqz v37, :cond_3e

    const-string v0, "non-zero firstLineScrollOffset"

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    :cond_3e
    :goto_27
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_28
    if-ge v5, v7, :cond_42

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014M;

    iget-object v0, v0, LX/014M;->LIZIZ:[LX/01sm;

    array-length v0, v0

    add-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_3f
    const/4 v12, 0x0

    goto :goto_27

    :cond_40
    move/from16 v32, v11

    move v11, v9

    goto :goto_26

    :cond_41
    move-wide/from16 v0, v28

    invoke-static {v6, v0, v1}, LX/00td;->LJI(IJ)I

    move-result v9

    invoke-static/range {v28 .. v29}, LX/00tc;->LJII(J)I

    move-result v11

    goto :goto_25

    :cond_42
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v12, :cond_45

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_29
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    new-array v1, v8, [I

    const/4 v5, 0x0

    :goto_2a
    if-ge v5, v8, :cond_49

    if-nez v24, :cond_43

    move v0, v5

    :goto_2b
    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014M;

    iget v0, v0, LX/014M;->LJI:I

    aput v0, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2a

    :cond_43
    sub-int v0, v8, v5

    add-int/lit8 v0, v0, -0x1

    goto :goto_2b

    :cond_44
    const-string v0, "no items"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    goto :goto_29

    :cond_45
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_46

    move/from16 v5, v37

    :goto_2c
    add-int/lit8 v12, v0, -0x1

    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sm;

    iget v0, v1, LX/01sm;->LJIILLIIL:I

    sub-int/2addr v5, v0

    const/4 v11, 0x0

    move/from16 v0, v32

    invoke-virtual {v1, v5, v11, v9, v0}, LX/01sm;->LIZJ(IIII)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ltz v12, :cond_46

    move v0, v12

    goto :goto_2c

    :cond_46
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    const/4 v10, 0x0

    :goto_2d
    if-ge v10, v13, :cond_48

    invoke-static {v4, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/014M;

    move/from16 v1, v37

    move/from16 v0, v32

    invoke-virtual {v5, v1, v9, v0}, LX/014M;->LIZ(III)[LX/01sm;

    move-result-object v1

    array-length v12, v1

    const/4 v0, 0x0

    :goto_2e
    if-ge v0, v12, :cond_47

    aget-object v11, v1, v0

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_47
    iget v0, v5, LX/014M;->LJII:I

    add-int v37, v37, v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_2d

    :cond_48
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_2f
    if-ge v10, v11, :cond_4b

    invoke-static {v8, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01sm;

    const/4 v4, 0x0

    move/from16 v1, v37

    move/from16 v0, v32

    invoke-virtual {v5, v1, v4, v9, v0}, LX/01sm;->LIZJ(IIII)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v5, LX/01sm;->LJIILLIIL:I

    add-int v37, v37, v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_2f

    :cond_49
    new-array v15, v8, [I

    if-eqz v18, :cond_53

    if-eqz v40, :cond_58

    move-object/from16 v5, v40

    move-object/from16 v0, v31

    invoke-interface {v5, v0, v11, v1, v15}, LX/008G;->LIZIZ(LX/01o0;I[I[I)V

    :goto_30
    invoke-static {v15}, LX/03BU;->LJJIJ([I)Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v24, :cond_4a

    invoke-static {v0}, LX/03K8;->LJIILL(Lkotlin/ranges/IntRange;)LX/03BF;

    move-result-object v0

    :cond_4a
    iget v10, v0, LX/03BF;->LL:I

    iget v13, v0, LX/03BF;->LLJJIJI:I

    iget v12, v0, LX/03BF;->LLJJIJIIJIL:I

    if-lez v12, :cond_4e

    if-le v10, v13, :cond_4f

    :cond_4b
    move/from16 v0, v36

    float-to-int v1, v0

    move-object/from16 v0, v52

    iget-object v0, v0, LX/01sn;->LIZ:LX/01so;

    invoke-interface {v0}, LX/01so;->LIZ()LX/016E;

    move-result-object v72

    move-object/from16 v67, v63

    move/from16 v68, v1

    move/from16 v69, v9

    move/from16 v70, v32

    move-object/from16 v71, v7

    move-object/from16 v73, v52

    move/from16 v74, v18

    move/from16 v75, v19

    move/from16 v76, v65

    move/from16 v77, v43

    move/from16 v78, v2

    move/from16 v79, v6

    move-object/from16 v80, v61

    move-object/from16 v81, v60

    invoke-virtual/range {v67 .. v81}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZLLL(IIILjava/util/List;LX/016E;LX/016T;ZZIZIILX/033M;LX/01OB;)V

    if-nez v19, :cond_54

    invoke-virtual/range {v63 .. v63}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZIZ()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    invoke-static {v4, v5, v0, v1}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_54

    if-eqz v18, :cond_4d

    move/from16 v8, v32

    :goto_31
    shr-long v0, v4, v22

    long-to-int v10, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    move-wide/from16 v0, v28

    invoke-static {v9, v0, v1}, LX/00td;->LJI(IJ)I

    move-result v9

    and-long v4, v4, v20

    long-to-int v0, v4

    move/from16 v1, v32

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    move-wide/from16 v0, v28

    invoke-static {v4, v0, v1}, LX/00td;->LJFF(IJ)I

    move-result v32

    if-eqz v18, :cond_4c

    move/from16 v10, v32

    :goto_32
    if-eq v10, v8, :cond_54

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_33
    if-ge v4, v5, :cond_54

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sm;

    iput v10, v1, LX/01sm;->LJIIZILJ:I

    iget v0, v1, LX/01sm;->LJII:I

    add-int/2addr v0, v10

    iput v0, v1, LX/01sm;->LJIJI:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_4c
    move v10, v9

    goto :goto_32

    :cond_4d
    move v8, v9

    goto :goto_31

    :cond_4e
    if-gez v12, :cond_4b

    if-gt v13, v10, :cond_4b

    :cond_4f
    :goto_34
    aget v1, v15, v10

    if-nez v24, :cond_52

    move v0, v10

    :goto_35
    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/014M;

    if-eqz v24, :cond_50

    sub-int v1, v11, v1

    iget v0, v5, LX/014M;->LJI:I

    sub-int/2addr v1, v0

    :cond_50
    move/from16 v0, v32

    invoke-virtual {v5, v1, v9, v0}, LX/014M;->LIZ(III)[LX/01sm;

    move-result-object v1

    array-length v14, v1

    const/4 v0, 0x0

    :goto_36
    if-ge v0, v14, :cond_51

    aget-object v5, v1, v0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_36

    :cond_51
    if-eq v10, v13, :cond_4b

    add-int/2addr v10, v12

    goto :goto_34

    :cond_52
    sub-int v0, v8, v10

    add-int/lit8 v0, v0, -0x1

    goto :goto_35

    :cond_53
    if-eqz v39, :cond_59

    sget-object v48, LX/00tz;->Ltr:LX/00tz;

    move-object/from16 v44, v39

    move-object/from16 v45, v31

    move/from16 v46, v11

    move-object/from16 v47, v1

    move-object/from16 v49, v15

    invoke-interface/range {v44 .. v49}, LX/008F;->LIZJ(LX/01o0;I[ILX/00tz;[I)V

    goto/16 :goto_30

    :cond_54
    move-object/from16 v0, v52

    iget-object v0, v0, LX/01sn;->LIZ:LX/01so;

    invoke-interface {v0}, LX/01so;->LIZJ()LX/01f9;

    move-result-object v41

    new-instance v4, LX/02fL;

    move-object/from16 v1, v27

    move-object/from16 v0, v52

    invoke-direct {v4, v1, v0}, LX/02fL;-><init>(LX/01sc;LX/02C3;)V

    move-object/from16 v39, v42

    move-object/from16 v40, v7

    move/from16 v42, v23

    move/from16 v43, v50

    move/from16 v44, v9

    move/from16 v45, v32

    move-object/from16 v46, v4

    invoke-static/range {v39 .. v46}, LX/016w;->LIZ(LX/016i;Ljava/util/List;LX/00XK;IIIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    add-int/lit8 v4, v17, -0x1

    move/from16 v0, v34

    if-ne v0, v4, :cond_56

    move/from16 v0, v16

    if-gt v6, v0, :cond_56

    const/16 v55, 0x0

    :goto_37
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/02fJ;

    move-object/from16 v0, v62

    move/from16 v8, v19

    invoke-direct {v4, v0, v7, v1, v8}, LX/02fJ;-><init>(LX/01X7;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v6, v5, v4}, LX/02fb;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00y4;

    move/from16 v5, v35

    move/from16 v0, v34

    invoke-static {v5, v0, v7, v1}, LX/016O;->LIZ(IILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v64

    if-eqz v18, :cond_55

    sget-object v69, LX/00oE;->Vertical:LX/00oE;

    :goto_38
    new-instance v0, LX/01sl;

    move-object/from16 v52, v0

    move-object/from16 v53, v33

    move/from16 v54, v2

    move/from16 v56, v36

    move-object/from16 v57, v4

    move/from16 v58, v38

    move-object/from16 v60, v61

    move-object/from16 v61, v31

    move/from16 v62, v65

    move-object/from16 v63, v30

    move/from16 v65, v25

    move/from16 v67, v17

    move/from16 v68, v24

    move/from16 v70, v50

    move/from16 v71, v51

    invoke-direct/range {v52 .. v71}, LX/01sl;-><init>(LX/014M;IZFLX/00y4;FZLX/033M;LX/01o0;ILkotlin/jvm/functions/Function1;Ljava/util/List;IIIZLX/00oE;II)V

    goto/16 :goto_e

    :cond_55
    sget-object v69, LX/00oE;->Horizontal:LX/00oE;

    goto :goto_38

    :cond_56
    const/16 v55, 0x1

    goto :goto_37

    :cond_57
    iget-object v0, v3, LX/02fE;->LL:LX/01sr;

    iget v8, v0, LX/01sr;->LJI:F

    goto/16 :goto_c

    :cond_58
    const-string v0, "null verticalArrangement"

    invoke-static {v0}, LX/00vW;->LIZIZ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_59
    const-string v0, "null horizontalArrangement"

    invoke-static {v0}, LX/00vW;->LIZIZ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v11, v5, v8}, LX/00zd;->LJ(LX/00ze;LX/00ze;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_5a
    const-string v0, "null verticalArrangement when isVertical == true"

    invoke-static {v0}, LX/00vW;->LIZIZ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_5b
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, LX/00vW;->LIZIZ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method
