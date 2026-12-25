.class public final LX/01Be;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/view/animation/Interpolator;

.field public static final LIZIZ:LX/01DK;

.field public static final LIZJ:LX/01DK;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, LX/01Be;->LIZ:Landroid/view/animation/Interpolator;

    const-string v0, "t"

    const-string v1, "s"

    const-string v2, "e"

    const-string v3, "o"

    const-string v4, "i"

    const-string v5, "h"

    const-string v6, "to"

    const-string v7, "ti"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DK;->LIZ([Ljava/lang/String;)LX/01DK;

    move-result-object v0

    sput-object v0, LX/01Be;->LIZIZ:LX/01DK;

    const-string v1, "x"

    const-string v0, "y"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DK;->LIZ([Ljava/lang/String;)LX/01DK;

    move-result-object v0

    sput-object v0, LX/01Be;->LIZJ:LX/01DK;

    return-void
.end method

.method public static LIZ(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;
    .locals 6

    iget v0, p0, Landroid/graphics/PointF;->x:F

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v5}, LX/01FL;->LIZIZ(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Landroid/graphics/PointF;->y:F

    const/high16 v2, -0x3d380000    # -100.0f

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v2, v1}, LX/01FL;->LIZIZ(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v3, v5}, LX/01FL;->LIZIZ(FFF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v2, v1}, LX/01FL;->LIZIZ(FFF)F

    move-result v3

    iput v3, p1, Landroid/graphics/PointF;->y:F

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    :try_start_0
    new-instance v4, Landroid/view/animation/PathInterpolator;

    invoke-direct {v4, v2, v1, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "The Path cannot loop back on itself."

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v2, p0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p1, Landroid/graphics/PointF;->y:F

    new-instance v4, Landroid/view/animation/PathInterpolator;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v4

    :cond_0
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    return-object v4
.end method

.method public static LIZIZ(LX/01DM;LX/00Qx;FLX/01BX;ZZ)LX/01Hr;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/01DM;",
            "LX/00Qx;",
            "F",
            "LX/01BX<",
            "TT;>;ZZ)",
            "LX/01Hr<",
            "TT;>;"
        }
    .end annotation

    const/4 v1, 0x1

    move-object/from16 v11, p3

    move/from16 v3, p2

    move-object/from16 v4, p0

    if-eqz p4, :cond_1b

    move-object/from16 p0, p1

    if-eqz p5, :cond_16

    invoke-virtual {v4}, LX/01DM;->LIZIZ()V

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/16 p1, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 p2, 0x0

    :goto_0
    invoke-virtual {v4}, LX/01DM;->LJII()Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, LX/01Be;->LIZIZ:LX/01DK;

    invoke-virtual {v4, v2}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v4}, LX/01DM;->LJJJJZ()V

    :goto_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_0
    invoke-static {v4, v3}, LX/01Bd;->LIZIZ(LX/01DM;F)Landroid/graphics/PointF;

    move-result-object v15

    goto :goto_0

    :pswitch_1
    invoke-static {v4, v3}, LX/01Bd;->LIZIZ(LX/01DM;F)Landroid/graphics/PointF;

    move-result-object v14

    goto :goto_0

    :pswitch_2
    invoke-virtual {v4}, LX/01DM;->LJJIIZ()I

    move-result v2

    if-ne v2, v1, :cond_0

    const/16 v17, 0x1

    goto :goto_0

    :cond_0
    const/16 v17, 0x0

    goto :goto_0

    :pswitch_3
    invoke-virtual {v4}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v2

    sget-object v1, LX/01DL;->BEGIN_OBJECT:LX/01DL;

    if-ne v2, v1, :cond_8

    invoke-virtual {v4}, LX/01DM;->LIZIZ()V

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v4}, LX/01DM;->LJII()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/01Be;->LIZJ:LX/01DK;

    invoke-virtual {v4, v0}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, LX/01DM;->LJJJJZ()V

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v0

    sget-object v6, LX/01DL;->NUMBER:LX/01DL;

    if-ne v0, v6, :cond_2

    invoke-virtual {v4}, LX/01DM;->LJJIFFI()D

    move-result-wide v0

    double-to-float v2, v0

    move v6, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LX/01DM;->LIZ()V

    invoke-virtual {v4}, LX/01DM;->LJJIFFI()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v4}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-virtual {v4}, LX/01DM;->LJJIFFI()D

    move-result-wide v0

    double-to-float v6, v0

    :goto_3
    invoke-virtual {v4}, LX/01DM;->LIZLLL()V

    goto :goto_2

    :cond_3
    move v6, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v0

    sget-object v7, LX/01DL;->NUMBER:LX/01DL;

    if-ne v0, v7, :cond_5

    invoke-virtual {v4}, LX/01DM;->LJJIFFI()D

    move-result-wide v0

    double-to-float v5, v0

    move v10, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, LX/01DM;->LIZ()V

    invoke-virtual {v4}, LX/01DM;->LJJIFFI()D

    move-result-wide v0

    double-to-float v5, v0

    invoke-virtual {v4}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v0

    if-ne v0, v7, :cond_6

    invoke-virtual {v4}, LX/01DM;->LJJIFFI()D

    move-result-wide v0

    double-to-float v10, v0

    :goto_4
    invoke-virtual {v4}, LX/01DM;->LIZLLL()V

    goto :goto_2

    :cond_6
    move v10, v5

    goto :goto_4

    :cond_7
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v10, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4}, LX/01DM;->LJ()V

    goto/16 :goto_1

    :cond_8
    invoke-static {v4, v3}, LX/01Bd;->LIZIZ(LX/01DM;F)Landroid/graphics/PointF;

    move-result-object v12

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {v4}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v2

    sget-object v1, LX/01DL;->BEGIN_OBJECT:LX/01DL;

    if-ne v2, v1, :cond_10

    invoke-virtual {v4}, LX/01DM;->LIZIZ()V

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v4}, LX/01DM;->LJII()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, LX/01Be;->LIZJ:LX/01DK;

    invoke-virtual {v4, v1}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    invoke-virtual {v4}, LX/01DM;->LJJJJZ()V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v1

    sget-object v5, LX/01DL;->NUMBER:LX/01DL;

    if-ne v1, v5, :cond_a

    invoke-virtual {v4}, LX/01DM;->LJJIFFI()D

    move-result-wide v1

    double-to-float v5, v1

    move v9, v5

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, LX/01DM;->LIZ()V

    invoke-virtual {v4}, LX/01DM;->LJJIFFI()D

    move-result-wide v1

    double-to-float v9, v1

    invoke-virtual {v4}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v1

    if-ne v1, v5, :cond_b

    invoke-virtual {v4}, LX/01DM;->LJJIFFI()D

    move-result-wide v1

    double-to-float v5, v1

    :goto_6
    invoke-virtual {v4}, LX/01DM;->LIZLLL()V

    goto :goto_5

    :cond_b
    move v5, v9

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v1

    sget-object v6, LX/01DL;->NUMBER:LX/01DL;

    if-ne v1, v6, :cond_d

    invoke-virtual {v4}, LX/01DM;->LJJIFFI()D

    move-result-wide v1

    double-to-float v6, v1

    move v10, v6

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, LX/01DM;->LIZ()V

    invoke-virtual {v4}, LX/01DM;->LJJIFFI()D

    move-result-wide v1

    double-to-float v10, v1

    invoke-virtual {v4}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v1

    if-ne v1, v6, :cond_e

    invoke-virtual {v4}, LX/01DM;->LJJIFFI()D

    move-result-wide v1

    double-to-float v6, v1

    :goto_7
    invoke-virtual {v4}, LX/01DM;->LIZLLL()V

    goto :goto_5

    :cond_e
    move v6, v10

    goto :goto_7

    :cond_f
    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4}, LX/01DM;->LJ()V

    goto/16 :goto_1

    :cond_10
    invoke-static {v4, v3}, LX/01Bd;->LIZIZ(LX/01DM;F)Landroid/graphics/PointF;

    move-result-object v13

    goto/16 :goto_1

    :pswitch_5
    invoke-interface {v11, v4, v3}, LX/01BX;->LIZ(LX/01DM;F)Ljava/lang/Object;

    move-result-object p2

    goto/16 :goto_1

    :pswitch_6
    invoke-interface {v11, v4, v3}, LX/01BX;->LIZ(LX/01DM;F)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {v4}, LX/01DM;->LJJIFFI()D

    move-result-wide v1

    double-to-float v5, v1

    move/from16 v16, v5

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v4}, LX/01DM;->LJ()V

    if-eqz v17, :cond_13

    sget-object p3, LX/01Be;->LIZ:Landroid/view/animation/Interpolator;

    move-object/from16 p2, p1

    :cond_12
    :goto_8
    new-instance v0, LX/01Hr;

    const/16 p5, 0x0

    move/from16 p4, v16

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/01Hr;-><init>(LX/00Qx;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    :goto_9
    iput-object v14, v0, LX/01Hr;->LJIILJJIL:Landroid/graphics/PointF;

    iput-object v15, v0, LX/01Hr;->LJIILL:Landroid/graphics/PointF;

    return-object v0

    :cond_13
    if-eqz v13, :cond_14

    if-eqz v12, :cond_14

    invoke-static {v13, v12}, LX/01Be;->LIZ(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object p3

    goto :goto_8

    :cond_14
    if-eqz v8, :cond_15

    if-eqz v9, :cond_15

    if-eqz v7, :cond_15

    if-eqz v0, :cond_15

    invoke-static {v8, v7}, LX/01Be;->LIZ(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v4

    invoke-static {v9, v0}, LX/01Be;->LIZ(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v5

    const/16 p3, 0x0

    if-eqz v4, :cond_12

    if-eqz v5, :cond_12

    new-instance v0, LX/01Hr;

    move-object v0, v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, v16

    invoke-direct/range {v0 .. v6}, LX/01Hr;-><init>(LX/00Qx;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;F)V

    goto :goto_9

    :cond_15
    sget-object p3, LX/01Be;->LIZ:Landroid/view/animation/Interpolator;

    goto :goto_8

    :cond_16
    invoke-virtual {v4}, LX/01DM;->LIZIZ()V

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 p1, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 p2, 0x0

    :goto_a
    invoke-virtual {v4}, LX/01DM;->LJII()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/01Be;->LIZIZ:LX/01DK;

    invoke-virtual {v4, v0}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    packed-switch v1, :pswitch_data_1

    invoke-virtual {v4}, LX/01DM;->LJJJJZ()V

    goto :goto_a

    :pswitch_8
    invoke-static {v4, v3}, LX/01Bd;->LIZIZ(LX/01DM;F)Landroid/graphics/PointF;

    move-result-object v5

    goto :goto_a

    :pswitch_9
    invoke-static {v4, v3}, LX/01Bd;->LIZIZ(LX/01DM;F)Landroid/graphics/PointF;

    move-result-object v6

    goto :goto_a

    :pswitch_a
    invoke-virtual {v4}, LX/01DM;->LJJIIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    const/4 v9, 0x1

    goto :goto_a

    :cond_17
    const/4 v9, 0x0

    goto :goto_a

    :pswitch_b
    invoke-static {v4, v0}, LX/01Bd;->LIZIZ(LX/01DM;F)Landroid/graphics/PointF;

    move-result-object v8

    goto :goto_a

    :pswitch_c
    invoke-static {v4, v0}, LX/01Bd;->LIZIZ(LX/01DM;F)Landroid/graphics/PointF;

    move-result-object v7

    goto :goto_a

    :pswitch_d
    invoke-interface {v11, v4, v3}, LX/01BX;->LIZ(LX/01DM;F)Ljava/lang/Object;

    move-result-object p2

    goto :goto_a

    :pswitch_e
    invoke-interface {v11, v4, v3}, LX/01BX;->LIZ(LX/01DM;F)Ljava/lang/Object;

    move-result-object p1

    goto :goto_a

    :pswitch_f
    invoke-virtual {v4}, LX/01DM;->LJJIFFI()D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_a

    :cond_18
    invoke-virtual {v4}, LX/01DM;->LJ()V

    if-eqz v9, :cond_19

    sget-object p3, LX/01Be;->LIZ:Landroid/view/animation/Interpolator;

    move-object/from16 p2, p1

    :goto_b
    new-instance v0, LX/01Hr;

    const/16 p5, 0x0

    move/from16 p4, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/01Hr;-><init>(LX/00Qx;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    iput-object v6, v0, LX/01Hr;->LJIILJJIL:Landroid/graphics/PointF;

    iput-object v5, v0, LX/01Hr;->LJIILL:Landroid/graphics/PointF;

    return-object v0

    :cond_19
    if-eqz v7, :cond_1a

    if-eqz v8, :cond_1a

    invoke-static {v7, v8}, LX/01Be;->LIZ(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object p3

    goto :goto_b

    :cond_1a
    sget-object p3, LX/01Be;->LIZ:Landroid/view/animation/Interpolator;

    goto :goto_b

    :cond_1b
    invoke-interface {v11, v4, v3}, LX/01BX;->LIZ(LX/01DM;F)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/01Hr;

    invoke-direct {v0, v1}, LX/01Hr;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
