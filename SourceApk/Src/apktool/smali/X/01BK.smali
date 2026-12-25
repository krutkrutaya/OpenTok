.class public final LX/01BK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01DK;

.field public static final LIZIZ:LX/01DK;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "a"

    const-string v1, "p"

    const-string v2, "s"

    const-string v3, "rz"

    const-string v4, "r"

    const-string v5, "o"

    const-string v6, "so"

    const-string v7, "eo"

    const-string v8, "sk"

    const-string v9, "sa"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DK;->LIZ([Ljava/lang/String;)LX/01DK;

    move-result-object v0

    sput-object v0, LX/01BK;->LIZ:LX/01DK;

    const-string v0, "k"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01DK;->LIZ([Ljava/lang/String;)LX/01DK;

    move-result-object v0

    sput-object v0, LX/01BK;->LIZIZ:LX/01DK;

    return-void
.end method

.method public static LIZ(LX/01wG;LX/00Qx;)LX/01qw;
    .locals 22

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/01DM;->LJJIJ()LX/01DL;

    move-result-object v3

    sget-object v0, LX/01DL;->BEGIN_OBJECT:LX/01DL;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_4

    const/4 v6, 0x1

    invoke-virtual {v1}, LX/01DM;->LIZIZ()V

    :goto_0
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v1}, LX/01DM;->LJII()Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/01BK;->LIZ:LX/01DK;

    invoke-virtual {v1, v0}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v5

    move-object/from16 v0, p1

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v1}, LX/01DM;->LJJIZ()V

    invoke-virtual {v1}, LX/01DM;->LJJJJZ()V

    :cond_0
    :goto_2
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_0
    invoke-static {v1, v0, v2}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v15

    goto :goto_1

    :pswitch_1
    invoke-static {v1, v0, v2}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v14

    goto :goto_1

    :pswitch_2
    invoke-static {v1, v0, v2}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v13

    goto :goto_1

    :pswitch_3
    invoke-static {v1, v0, v2}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v12

    goto :goto_1

    :pswitch_4
    invoke-static {v1, v0}, LX/01BM;->LIZJ(LX/01wG;LX/00Qx;)LX/02BS;

    move-result-object v11

    goto :goto_1

    :pswitch_5
    const-string v4, "Lottie doesn\'t support 3D layers."

    invoke-virtual {v0, v4}, LX/00Qx;->LIZ(Ljava/lang/String;)V

    :pswitch_6
    invoke-static {v1, v0, v2}, LX/01BM;->LIZIZ(LX/01DM;LX/00Qx;Z)LX/02BQ;

    move-result-object v10

    iget-object v2, v10, LX/01qx;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, v10, LX/01qx;->LIZ:Ljava/util/List;

    new-instance v2, LX/01Hr;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v20, 0x0

    iget v3, v0, LX/00Qx;->LJIIJJI:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/01Hr;-><init>(LX/00Qx;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v4, v10, LX/01qx;->LIZ:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Hr;

    iget-object v2, v2, LX/01Hr;->LIZIZ:Ljava/lang/Object;

    if-nez v2, :cond_0

    iget-object v4, v10, LX/01qx;->LIZ:Ljava/util/List;

    new-instance v2, LX/01Hr;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget v3, v0, LX/00Qx;->LJIIJJI:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/01Hr;-><init>(LX/00Qx;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_7
    new-instance v9, LX/02BU;

    sget-object v3, LX/01vK;->LIZ:LX/01vK;

    invoke-static {v1, v0, v4, v3, v2}, LX/01Bf;->LIZ(LX/01DM;LX/00Qx;FLX/01BX;Z)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0}, LX/02BU;-><init>(Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-static {v1, v0}, LX/01BG;->LIZIZ(LX/01wG;LX/00Qx;)LX/010V;

    move-result-object v8

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {v1}, LX/01DM;->LIZIZ()V

    :goto_3
    invoke-virtual {v1}, LX/01DM;->LJII()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LX/01BK;->LIZIZ:LX/01DK;

    invoke-virtual {v1, v2}, LX/01DM;->LJJIJL(LX/01DK;)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LX/01DM;->LJJIZ()V

    invoke-virtual {v1}, LX/01DM;->LJJJJZ()V

    goto :goto_3

    :cond_2
    invoke-static {v1, v0}, LX/01BG;->LIZ(LX/01wG;LX/00Qx;)LX/01qu;

    move-result-object v7

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, LX/01DM;->LJ()V

    goto/16 :goto_2

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v1}, LX/01DM;->LJ()V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX/01qu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/01qu;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hr;

    iget-object v0, v0, LX/01Hr;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, v3, v3}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    if-eqz v8, :cond_9

    instance-of v0, v8, LX/01qv;

    if-nez v0, :cond_a

    invoke-interface {v8}, LX/010V;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, LX/010V;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hr;

    iget-object v0, v0, LX/01Hr;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    invoke-virtual {v0, v3, v3}, Landroid/graphics/PointF;->equals(FF)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v8, 0x0

    :cond_a
    if-eqz v10, :cond_b

    invoke-virtual {v10}, LX/01qx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v10, LX/01qx;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hr;

    iget-object v0, v0, LX/01Hr;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_13

    :cond_b
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_c

    const/4 v10, 0x0

    :cond_c
    if-eqz v9, :cond_d

    invoke-virtual {v9}, LX/01qx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v9, LX/01qx;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hr;

    iget-object v1, v0, LX/01Hr;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/01Hu;

    iget v0, v1, LX/01Hu;->LIZ:F

    cmpl-float v0, v0, v4

    if-nez v0, :cond_e

    iget v0, v1, LX/01Hu;->LIZIZ:F

    cmpl-float v0, v0, v4

    if-nez v0, :cond_e

    :cond_d
    const/4 v9, 0x0

    :cond_e
    if-eqz v14, :cond_f

    invoke-virtual {v14}, LX/01qx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v14, LX/01qx;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hr;

    iget-object v0, v0, LX/01Hr;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_10

    :cond_f
    const/4 v14, 0x0

    :cond_10
    if-eqz v15, :cond_11

    invoke-virtual {v15}, LX/01qx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v15, LX/01qx;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hr;

    iget-object v0, v0, LX/01Hr;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_12

    :cond_11
    const/4 v15, 0x0

    :cond_12
    new-instance v6, LX/01qw;

    invoke-direct/range {v6 .. v15}, LX/01qw;-><init>(LX/01qu;LX/010V;LX/02BU;LX/02BQ;LX/02BS;LX/02BQ;LX/02BQ;LX/02BQ;LX/02BQ;)V

    return-object v6

    :cond_13
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
