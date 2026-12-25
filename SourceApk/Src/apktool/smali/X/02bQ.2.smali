.class public final LX/02bQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0225;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00Qx;

.field public final synthetic LLJJIJI:LX/00xu;

.field public final synthetic LLJJIJIIJIL:LX/014k;

.field public final synthetic LLJJIJIL:Landroid/graphics/Matrix;

.field public final synthetic LLJJJ:LX/00R3;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/00RQ;

.field public final synthetic LLJJJJJIL:LX/00Qp;

.field public final synthetic LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/00ui;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Z

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "LX/00ui;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00Qx;LX/00xu;LX/014k;Landroid/graphics/Matrix;LX/00R3;ZLX/00RQ;LX/00Qp;Ljava/util/Map;LX/00ui;ZZZZLkotlin/jvm/functions/Function0;LX/01X7;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Qx;",
            "LX/00xu;",
            "LX/014k;",
            "Landroid/graphics/Matrix;",
            "LX/00R3;",
            "Z",
            "LX/00RQ;",
            "LX/00Qp;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;",
            "LX/00ui;",
            "ZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "LX/01X7<",
            "LX/00ui;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02bQ;->LL:LX/00Qx;

    iput-object p2, p0, LX/02bQ;->LLJJIJI:LX/00xu;

    iput-object p3, p0, LX/02bQ;->LLJJIJIIJIL:LX/014k;

    iput-object p4, p0, LX/02bQ;->LLJJIJIL:Landroid/graphics/Matrix;

    iput-object p5, p0, LX/02bQ;->LLJJJ:LX/00R3;

    iput-boolean p6, p0, LX/02bQ;->LLJJJIL:Z

    iput-object p7, p0, LX/02bQ;->LLJJJJ:LX/00RQ;

    iput-object p8, p0, LX/02bQ;->LLJJJJJIL:LX/00Qp;

    iput-object p9, p0, LX/02bQ;->LLJJJJLIIL:Ljava/util/Map;

    iput-object p10, p0, LX/02bQ;->LLJJL:LX/00ui;

    iput-boolean p11, p0, LX/02bQ;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean p12, p0, LX/02bQ;->LLJL:Z

    iput-boolean p13, p0, LX/02bQ;->LLJLIL:Z

    iput-boolean p14, p0, LX/02bQ;->LLJLILLLLZIIL:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/02bQ;->LLJLL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/02bQ;->LLJLLIL:LX/01X7;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v10, p1

    check-cast v10, LX/0225;

    move-object/from16 v1, p0

    iget-object v7, v1, LX/02bQ;->LL:LX/00Qx;

    iget-object v13, v1, LX/02bQ;->LLJJIJI:LX/00xu;

    iget-object v0, v1, LX/02bQ;->LLJJIJIIJIL:LX/014k;

    move-object/from16 v20, v0

    iget-object v6, v1, LX/02bQ;->LLJJIJIL:Landroid/graphics/Matrix;

    iget-object v5, v1, LX/02bQ;->LLJJJ:LX/00R3;

    iget-boolean v9, v1, LX/02bQ;->LLJJJIL:Z

    iget-object v14, v1, LX/02bQ;->LLJJJJ:LX/00RQ;

    iget-object v12, v1, LX/02bQ;->LLJJJJJIL:LX/00Qp;

    iget-object v0, v1, LX/02bQ;->LLJJJJLIIL:Ljava/util/Map;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/02bQ;->LLJJL:LX/00ui;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/02bQ;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v29, v0

    iget-boolean v0, v1, LX/02bQ;->LLJL:Z

    move/from16 v28, v0

    iget-boolean v0, v1, LX/02bQ;->LLJLIL:Z

    move/from16 v27, v0

    iget-boolean v8, v1, LX/02bQ;->LLJLILLLLZIIL:Z

    iget-object v0, v1, LX/02bQ;->LLJLL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    iget-object v11, v1, LX/02bQ;->LLJLLIL:LX/01X7;

    invoke-interface {v10}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v4

    iget-object v0, v7, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v7, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/01JD;->LIZ(FF)J

    move-result-wide v2

    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JC;->LIZLLL(J)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/01JC;->LIZIZ(J)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1, v0}, LX/00ty;->LIZ(II)J

    move-result-wide v23

    invoke-interface {v10}, LX/0225;->LIZIZ()J

    move-result-wide v0

    invoke-interface {v13, v2, v3, v0, v1}, LX/00xu;->LIZ(JJ)J

    move-result-wide v16

    invoke-static {v2, v3}, LX/01JC;->LIZLLL(J)F

    move-result v13

    sget v0, LX/00y2;->LIZ:I

    const/16 v18, 0x20

    shr-long v0, v16, v18

    long-to-int v15, v0

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v13, v0

    float-to-int v13, v13

    invoke-static {v2, v3}, LX/01JC;->LIZIZ(J)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long v0, v0, v16

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v13, v0}, LX/00ty;->LIZ(II)J

    move-result-wide v21

    invoke-interface {v10}, LX/0225;->getLayoutDirection()LX/00tz;

    move-result-object v25

    move-object/from16 v20, v20

    invoke-interface/range {v20 .. v25}, LX/014k;->LIZ(JJLX/00tz;)J

    move-result-wide v16

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    shr-long v0, v16, v18

    long-to-int v2, v0

    int-to-float v1, v2

    invoke-static/range {v16 .. v17}, LX/00tr;->LIZJ(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-boolean v0, v5, LX/00R3;->LLJLLIL:Z

    if-eq v0, v9, :cond_0

    iput-boolean v9, v5, LX/00R3;->LLJLLIL:Z

    iget-object v0, v5, LX/00R3;->LL:LX/00Qx;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/00R3;->LIZJ()V

    :cond_0
    iput-object v14, v5, LX/00R3;->LLLFZ:LX/00RQ;

    invoke-virtual {v5}, LX/00R3;->LJ()V

    iput-object v12, v5, LX/00R3;->LLLJIL:LX/00Qp;

    invoke-virtual {v5, v7}, LX/00R3;->LJIILL(LX/00Qx;)Z

    iget-object v1, v5, LX/00R3;->LLJL:Ljava/util/Map;

    move-object/from16 v0, v30

    if-eq v0, v1, :cond_1

    move-object/from16 v0, v30

    iput-object v0, v5, LX/00R3;->LLJL:Ljava/util/Map;

    invoke-virtual {v5}, LX/00R3;->invalidateSelf()V

    :cond_1
    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-eq v0, v1, :cond_14

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00ui;

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/00ui;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v1, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v0, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0, v3}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_0

    :cond_2
    iget-object v0, v9, LX/00ui;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v1, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v0, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0, v3}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_1

    :cond_3
    iget-object v0, v9, LX/00ui;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v1, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v0, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0, v3}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_2

    :cond_4
    iget-object v0, v9, LX/00ui;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v1, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v0, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0, v3}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_3

    :cond_5
    iget-object v0, v9, LX/00ui;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v1, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v0, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0, v3}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_4

    :cond_6
    iget-object v0, v9, LX/00ui;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v1, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v0, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0, v3}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_5

    :cond_7
    iget-object v0, v9, LX/00ui;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v1, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v0, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0, v3}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_6

    :cond_8
    iget-object v0, v9, LX/00ui;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v1, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v0, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0, v3}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_7

    :cond_9
    iget-object v0, v9, LX/00ui;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v1, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v0, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0, v3}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_8

    :cond_a
    if-eqz v19, :cond_13

    move-object/from16 v0, v19

    iget-object v0, v0, LX/00ui;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v3, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v2, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    iget-object v1, v0, LX/00uj;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01oE;

    invoke-direct {v0, v1}, LX/01oE;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v2, v0}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_9

    :cond_b
    move-object/from16 v0, v19

    iget-object v0, v0, LX/00ui;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v3, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v2, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    iget-object v1, v0, LX/00uj;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01oE;

    invoke-direct {v0, v1}, LX/01oE;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v2, v0}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_a

    :cond_c
    move-object/from16 v0, v19

    iget-object v0, v0, LX/00ui;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v3, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v2, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    iget-object v1, v0, LX/00uj;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01oE;

    invoke-direct {v0, v1}, LX/01oE;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v2, v0}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_b

    :cond_d
    move-object/from16 v0, v19

    iget-object v0, v0, LX/00ui;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v3, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v2, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    iget-object v1, v0, LX/00uj;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01oE;

    invoke-direct {v0, v1}, LX/01oE;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v2, v0}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_c

    :cond_e
    move-object/from16 v0, v19

    iget-object v0, v0, LX/00ui;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v3, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v2, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    iget-object v1, v0, LX/00uj;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01oE;

    invoke-direct {v0, v1}, LX/01oE;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v2, v0}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_d

    :cond_f
    move-object/from16 v0, v19

    iget-object v0, v0, LX/00ui;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v3, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v2, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    iget-object v1, v0, LX/00uj;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01oE;

    invoke-direct {v0, v1}, LX/01oE;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v2, v0}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_e

    :cond_10
    move-object/from16 v0, v19

    iget-object v0, v0, LX/00ui;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v3, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v2, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    iget-object v1, v0, LX/00uj;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01oE;

    invoke-direct {v0, v1}, LX/01oE;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v2, v0}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_f

    :cond_11
    move-object/from16 v0, v19

    iget-object v0, v0, LX/00ui;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v3, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v2, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    iget-object v1, v0, LX/00uj;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01oE;

    invoke-direct {v0, v1}, LX/01oE;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v2, v0}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_10

    :cond_12
    move-object/from16 v0, v19

    iget-object v0, v0, LX/00ui;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uj;

    iget-object v3, v0, LX/00uj;->LIZIZ:Lo8/e;

    iget-object v2, v0, LX/00uj;->LIZ:Ljava/lang/Object;

    iget-object v1, v0, LX/00uj;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01oE;

    invoke-direct {v0, v1}, LX/01oE;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v2, v0}, LX/00R3;->LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    goto :goto_11

    :cond_13
    move-object/from16 v0, v19

    invoke-interface {v11, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_14
    iget-boolean v1, v5, LX/00R3;->LLLFF:Z

    move/from16 v0, v29

    if-eq v1, v0, :cond_15

    move/from16 v0, v29

    iput-boolean v0, v5, LX/00R3;->LLLFF:Z

    iget-object v1, v5, LX/00R3;->LLJZIJLIL:LX/02fc;

    if-eqz v1, :cond_15

    move/from16 v0, v29

    invoke-virtual {v1, v0}, LX/02C9;->LJIIZILJ(Z)V

    :cond_15
    move/from16 v0, v28

    iput-boolean v0, v5, LX/00R3;->LLLFFI:Z

    move/from16 v0, v27

    iput-boolean v0, v5, LX/00R3;->LLJLLL:Z

    iget-boolean v0, v5, LX/00R3;->LLJZ:Z

    if-eq v8, v0, :cond_17

    iput-boolean v8, v5, LX/00R3;->LLJZ:Z

    iget-object v0, v5, LX/00R3;->LLJZIJLIL:LX/02fc;

    if-eqz v0, :cond_16

    iput-boolean v8, v0, LX/02fc;->LJJIJL:Z

    :cond_16
    invoke-virtual {v5}, LX/00R3;->invalidateSelf()V

    :cond_17
    invoke-interface/range {v26 .. v26}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v0}, LX/00R3;->LJJIII(F)V

    iget-object v0, v7, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, v7, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, LX/01NV;->LIZ:Landroid/graphics/Canvas;

    check-cast v4, LX/01zH;

    iget-object v2, v4, LX/01zH;->LIZ:Landroid/graphics/Canvas;

    iget-object v3, v5, LX/00R3;->LLJZIJLIL:LX/02fc;

    iget-object v0, v5, LX/00R3;->LL:LX/00Qx;

    if-eqz v3, :cond_1c

    if-eqz v0, :cond_1c

    iget-object v1, v5, LX/00R3;->LLLJIL:LX/00Qp;

    sget-object v0, LX/00Qp;->ENABLED:LX/00Qp;

    if-ne v1, v0, :cond_18

    const/4 v1, 0x1

    :goto_12
    if-eqz v1, :cond_19

    goto :goto_13

    :cond_18
    const/4 v1, 0x0

    goto :goto_12

    :goto_13
    :try_start_0
    iget-object v0, v5, LX/00R3;->LLLL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-virtual {v5}, LX/00R3;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v5, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJFF()F

    move-result v0

    invoke-virtual {v5, v0}, LX/00R3;->LJJIII(F)V

    :cond_19
    iget-boolean v0, v5, LX/00R3;->LLLI:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v5, v2, v3}, LX/00R3;->LJIIL(Landroid/graphics/Canvas;LX/02fc;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    :goto_14
    iput-boolean v7, v5, LX/00R3;->LLLLIIL:Z

    goto :goto_15

    :cond_1a
    iget v0, v5, LX/00R3;->LLL:I

    invoke-virtual {v3, v2, v6, v0}, LX/02C9;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    goto :goto_14

    :goto_15
    if-eqz v1, :cond_1c
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LX/00R3;->LLLL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget v1, v3, LX/02fc;->LJJIJIL:F

    iget-object v0, v5, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJFF()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1c

    goto :goto_16

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_1b

    iget-object v0, v5, LX/00R3;->LLLL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget v1, v3, LX/02fc;->LJJIJIL:F

    iget-object v0, v5, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJFF()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/00R3;->LLLLIILL:LX/02zh;

    iget-object v0, v5, LX/00R3;->LLLLII:LX/00Qu;

    invoke-virtual {v1, v0}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    :cond_1b
    throw v2

    :catch_0
    if-eqz v1, :cond_1c

    iget-object v0, v5, LX/00R3;->LLLL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget v1, v3, LX/02fc;->LJJIJIL:F

    iget-object v0, v5, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJFF()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1c

    :goto_16
    sget-object v1, LX/00R3;->LLLLIILL:LX/02zh;

    iget-object v0, v5, LX/00R3;->LLLLII:LX/00Qu;

    invoke-virtual {v1, v0}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
