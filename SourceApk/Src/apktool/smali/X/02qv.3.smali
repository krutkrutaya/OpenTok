.class public final LX/02qv;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.TransformGestureDetectorKt$detectTransformGestures$2"
    f = "TransformGestureDetector.kt"
    l = {
        0x3c,
        0x3e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/029D;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:J

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "LX/01J3;",
            "LX/01J3;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/038Z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/038Z<",
            "-",
            "LX/01J3;",
            "-",
            "LX/01J3;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02qv;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/02qv;->LLJJL:Z

    iput-object p2, p0, LX/02qv;->LLJJLIIIJLLLLLLLZ:LX/038Z;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/09pJ;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/02qv;

    iget-boolean v1, p0, LX/02qv;->LLJJL:Z

    iget-object v0, p0, LX/02qv;->LLJJLIIIJLLLLLLLZ:LX/038Z;

    invoke-direct {v2, v1, v0, p2}, LX/02qv;-><init>(ZLX/038Z;LX/03z4;)V

    iput-object p1, v2, LX/02qv;->LLJJJJLIIL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v13, p0

    iget v7, v13, LX/02qv;->LLJJJJJIL:I

    const-wide/16 v1, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v7, :cond_b

    if-eq v7, v3, :cond_a

    if-ne v7, v0, :cond_f

    iget v10, v13, LX/02qv;->LLJJJJ:I

    iget v9, v13, LX/02qv;->LLJJIJIL:F

    iget v0, v13, LX/02qv;->LLJJJIL:I

    iget-wide v2, v13, LX/02qv;->LLJJJ:J

    iget v8, v13, LX/02qv;->LLJJIJIIJIL:F

    iget v1, v13, LX/02qv;->LLJJIJI:F

    iget-object v4, v13, LX/02qv;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v16, v4

    move-object/from16 v4, v16

    check-cast v4, LX/029D;

    move-object/from16 v16, v4

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/00ou;

    iget-object v7, v12, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00oZ;

    invoke-virtual {v4}, LX/00oZ;->LIZIZ()Z

    move-result v4

    if-nez v4, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/00o1;->LJFF(LX/00ou;)F

    move-result v18

    invoke-static {v12}, LX/00o1;->LJ(LX/00ou;)F

    move-result v17

    invoke-static {v12}, LX/00o1;->LIZLLL(LX/00ou;)J

    move-result-wide v4

    if-nez v0, :cond_4

    mul-float v8, v8, v18

    add-float v1, v1, v17

    invoke-static {v2, v3, v4, v5}, LX/01J3;->LJI(JJ)J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/00o1;->LIZJ(LX/00ou;Z)F

    move-result v7

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v14

    mul-float/2addr v14, v7

    const v6, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v6, v1

    mul-float/2addr v6, v7

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v2, v3}, LX/01J3;->LIZLLL(J)F

    move-result v6

    cmpl-float v0, v14, v9

    if-gtz v0, :cond_3

    cmpl-float v0, v7, v9

    if-gtz v0, :cond_3

    cmpl-float v0, v6, v9

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    :cond_2
    iget-object v7, v12, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_e

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00oZ;

    iget-boolean v4, v4, LX/00oZ;->LIZLLL:Z

    if-nez v4, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v0, v13, LX/02qv;->LLJJL:Z

    if-eqz v0, :cond_9

    cmpg-float v0, v7, v9

    if-gez v0, :cond_9

    const/4 v10, 0x1

    :goto_2
    const/4 v0, 0x1

    :cond_4
    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/00o1;->LIZIZ(LX/00ou;Z)J

    move-result-wide v14

    if-eqz v10, :cond_8

    const/16 v17, 0x0

    :goto_3
    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v6, v18, v6

    if-nez v6, :cond_5

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, LX/01J3;->LIZJ(JJ)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    iget-object v7, v13, LX/02qv;->LLJJLIIIJLLLLLLLZ:LX/038Z;

    new-instance v6, LX/01J3;

    invoke-direct {v6, v14, v15}, LX/01J3;-><init>(J)V

    new-instance v14, LX/01J3;

    invoke-direct {v14, v4, v5}, LX/01J3;-><init>(J)V

    invoke-static/range {v18 .. v18}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v7, v6, v14, v5, v4}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v4, v12, LX/00ou;->LIZ:Ljava/util/List;

    move-object/from16 v18, v4

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v17

    const/4 v14, 0x0

    :goto_4
    move/from16 v4, v17

    if-ge v14, v4, :cond_2

    move-object/from16 v4, v18

    invoke-static {v4, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00oZ;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/00ow;->LJ(LX/00oZ;Z)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    invoke-static {v6, v7, v4, v5}, LX/01J3;->LIZJ(JJ)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {v15}, LX/00oZ;->LIZ()V

    :cond_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    cmpg-float v6, v17, v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    goto :goto_2

    :cond_a
    iget v10, v13, LX/02qv;->LLJJJJ:I

    iget v9, v13, LX/02qv;->LLJJIJIL:F

    iget v0, v13, LX/02qv;->LLJJJIL:I

    iget-wide v2, v13, LX/02qv;->LLJJJ:J

    iget v8, v13, LX/02qv;->LLJJIJIIJIL:F

    iget v1, v13, LX/02qv;->LLJJIJI:F

    iget-object v4, v13, LX/02qv;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v16, v4

    move-object/from16 v4, v16

    check-cast v4, LX/029D;

    move-object/from16 v16, v4

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v13, LX/02qv;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, LX/029D;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/029D;->getViewConfiguration()LX/00CZ;

    move-result-object v0

    invoke-interface {v0}, LX/00CZ;->LIZ()F

    move-result v9

    move-object/from16 v0, v16

    iput-object v0, v13, LX/02qv;->LLJJJJLIIL:Ljava/lang/Object;

    iput v5, v13, LX/02qv;->LLJJIJI:F

    iput v6, v13, LX/02qv;->LLJJIJIIJIL:F

    iput-wide v1, v13, LX/02qv;->LLJJJ:J

    iput v4, v13, LX/02qv;->LLJJJIL:I

    iput v9, v13, LX/02qv;->LLJJIJIL:F

    iput v4, v13, LX/02qv;->LLJJJJ:I

    iput v3, v13, LX/02qv;->LLJJJJJIL:I

    sget-object v1, LX/00ox;->Main:LX/00ox;

    move-object/from16 v0, v16

    invoke-static {v0, v4, v1, v13}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    return-object v11

    :cond_c
    const-wide/16 v2, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v0, 0x0

    :cond_d
    :goto_5
    move-object/from16 v4, v16

    iput-object v4, v13, LX/02qv;->LLJJJJLIIL:Ljava/lang/Object;

    iput v1, v13, LX/02qv;->LLJJIJI:F

    iput v8, v13, LX/02qv;->LLJJIJIIJIL:F

    iput-wide v2, v13, LX/02qv;->LLJJJ:J

    iput v0, v13, LX/02qv;->LLJJJIL:I

    iput v9, v13, LX/02qv;->LLJJIJIL:F

    iput v10, v13, LX/02qv;->LLJJJJ:I

    const/4 v4, 0x2

    iput v4, v13, LX/02qv;->LLJJJJJIL:I

    sget-object v5, LX/00ox;->Main:LX/00ox;

    move-object/from16 v4, v16

    invoke-interface {v4, v5, v13}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_0

    return-object v11

    :cond_e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
