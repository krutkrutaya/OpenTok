.class public final LX/0Lgo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01dS<",
        "LX/1Whh;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ll9o/o1;


# direct methods
.method public constructor <init>(Ll9o/o1;)V
    .locals 1

    iput-object p1, p0, LX/0Lgo;->LL:Ll9o/o1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    new-instance v6, LX/01dS;

    new-instance v15, LX/1Whh;

    invoke-static {}, LX/0KKL;->LIZ()F

    move-result v1

    sget-object v2, Ll9o/o1;->LLLLII:[I

    invoke-static {v2}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v0

    new-instance v7, LX/1Whf;

    const/4 v11, 0x7

    invoke-direct {v7, v0, v1, v11}, LX/1Whf;-><init>(Ljava/util/List;FI)V

    invoke-static {}, LX/0KKL;->LIZ()F

    move-result v1

    invoke-static {v2}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/1Whf;

    invoke-direct {v5, v0, v1, v11}, LX/1Whf;-><init>(Ljava/util/List;FI)V

    invoke-static {}, LX/0KKL;->LIZ()F

    move-result v1

    invoke-static {v2}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/1Whf;

    invoke-direct {v4, v0, v1, v11}, LX/1Whf;-><init>(Ljava/util/List;FI)V

    invoke-static {}, LX/0KKL;->LIZ()F

    move-result v1

    invoke-static {v2}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v0

    new-instance v3, LX/1Whf;

    invoke-direct {v3, v0, v1, v11}, LX/1Whf;-><init>(Ljava/util/List;FI)V

    invoke-static {}, LX/0KKL;->LIZ()F

    move-result v1

    sget-object v10, Ll9o/o1;->LLLLIIIILLL:[I

    invoke-static {v10}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/1Whf;

    invoke-direct {v2, v0, v1, v11}, LX/1Whf;-><init>(Ljava/util/List;FI)V

    invoke-static {}, LX/0KKL;->LIZ()F

    move-result v8

    invoke-static {v10}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/1Whf;

    invoke-direct {v1, v0, v8, v11}, LX/1Whf;-><init>(Ljava/util/List;FI)V

    invoke-static {}, LX/0KKL;->LIZ()F

    move-result v9

    invoke-static {v10}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/1Whf;

    invoke-direct {v0, v8, v9, v11}, LX/1Whf;-><init>(Ljava/util/List;FI)V

    sget-object v17, Ll9o/o1;->LLLJL:LX/02zH;

    invoke-interface/range {v17 .. v17}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v26

    move-object/from16 v9, p0

    iget-object v11, v9, LX/0Lgo;->LL:Ll9o/o1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/graphics/RectF;

    invoke-virtual {v11}, Ll9o/o1;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v8

    iget v14, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v11}, Ll9o/o1;->LJJIJLIJ()F

    move-result v13

    invoke-static {}, LX/0KKL;->LIZ()F

    move-result v12

    const/4 v8, 0x2

    int-to-float v8, v8

    div-float/2addr v12, v8

    sub-float/2addr v13, v12

    invoke-virtual {v11}, Ll9o/o1;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v11

    iget v12, v11, Landroid/graphics/RectF;->bottom:F

    const/4 v11, 0x0

    invoke-direct {v10, v11, v14, v13, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v16, Ll9o/o1;->LLLLIIL:[I

    invoke-static/range {v16 .. v16}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v25

    sget-object v14, Ll9o/o1;->LLLL:LX/02zH;

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v27

    new-instance v23, LX/1Whg;

    const/16 v28, 0x3

    move-object/from16 v24, v10

    invoke-direct/range {v23 .. v28}, LX/1Whg;-><init>(Landroid/graphics/RectF;Ljava/util/List;FFI)V

    invoke-interface/range {v17 .. v17}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v19

    iget-object v13, v9, LX/0Lgo;->LL:Ll9o/o1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual {v13}, Ll9o/o1;->LJJIL()F

    move-result v11

    invoke-static {}, LX/0KKL;->LIZ()F

    move-result v10

    div-float/2addr v10, v8

    add-float/2addr v11, v10

    invoke-virtual {v13}, Ll9o/o1;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v8

    iget v12, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v13}, Ll9o/o1;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v8

    iget v10, v8, Landroid/graphics/RectF;->right:F

    invoke-virtual {v13}, Ll9o/o1;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v9, v11, v12, v10, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static/range {v16 .. v16}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v18

    invoke-interface {v14}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v20

    new-instance v24, LX/1Whg;

    move-object/from16 v16, v24

    move-object/from16 v17, v9

    move/from16 v21, v28

    invoke-direct/range {v16 .. v21}, LX/1Whg;-><init>(Landroid/graphics/RectF;Ljava/util/List;FFI)V

    move-object/from16 v22, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object v15, v15

    invoke-direct/range {v15 .. v24}, LX/1Whh;-><init>(LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whg;LX/1Whg;)V

    invoke-direct {v6, v15}, LX/01dS;-><init>(Ljava/lang/Object;)V

    return-object v6
.end method
