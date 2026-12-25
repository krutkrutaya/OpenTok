.class public final LX/0f3I;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssemKt$detectZoomPanGesture$4"
    f = "TakoContentPreviewAssem.kt"
    l = {
        0x7e4,
        0x7e7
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

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/01J3;",
            "LX/01J3;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/01J3;",
            "-",
            "LX/01J3;",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f3I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f3I;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0f3I;->LLJJL:LX/038Y;

    iput-object p3, p0, LX/0f3I;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/09pJ;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0f3I;

    iget-object v2, p0, LX/0f3I;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0f3I;->LLJJL:LX/038Y;

    iget-object v0, p0, LX/0f3I;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0f3I;-><init>(Lkotlin/jvm/functions/Function0;LX/038Y;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v3, LX/0f3I;->LLJJJJJIL:Ljava/lang/Object;

    return-object v3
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
    .locals 18

    move-object/from16 v10, p1

    const-string v17, "TakoContentPreviewAssemKt@2e97.detectZoomPanGesture$4"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v11, p0

    iget v0, v11, LX/0f3I;->LLJJJJ:I

    const-wide/16 v1, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_8

    if-ne v0, v3, :cond_f

    iget v8, v11, LX/0f3I;->LLJJIJIL:F

    iget v13, v11, LX/0f3I;->LLJJJIL:I

    iget-wide v5, v11, LX/0f3I;->LLJJJ:J

    iget v12, v11, LX/0f3I;->LLJJIJIIJIL:F

    iget v7, v11, LX/0f3I;->LLJJIJI:F

    iget-object v0, v11, LX/0f3I;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v0, LX/029D;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/00ou;

    iget-object v2, v10, LX/00ou;->LIZ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_6

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_1
    invoke-static {v10}, LX/00o1;->LJFF(LX/00ou;)F

    move-result v16

    invoke-static {v10}, LX/00o1;->LJ(LX/00ou;)F

    move-result v3

    invoke-static {v10}, LX/00o1;->LIZLLL(LX/00ou;)J

    move-result-wide v1

    if-nez v13, :cond_3

    mul-float v12, v12, v16

    add-float/2addr v7, v3

    invoke-static {v5, v6, v1, v2}, LX/01J3;->LJI(JJ)J

    move-result-wide v5

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/00o1;->LIZJ(LX/00ou;Z)F

    move-result v14

    const/4 v3, 0x1

    int-to-float v3, v3

    sub-float/2addr v3, v12

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v15

    mul-float/2addr v15, v14

    const v4, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v4, v7

    mul-float/2addr v4, v14

    const/high16 v3, 0x43340000    # 180.0f

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-static {v5, v6}, LX/01J3;->LIZLLL(J)F

    move-result v4

    cmpl-float v3, v15, v8

    if-gtz v3, :cond_2

    cmpl-float v3, v14, v8

    if-gtz v3, :cond_2

    cmpl-float v3, v4, v8

    if-lez v3, :cond_d

    :cond_2
    const/4 v13, 0x1

    :cond_3
    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/00o1;->LIZIZ(LX/00ou;Z)J

    move-result-wide v14

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v16, v3

    if-nez v3, :cond_4

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, LX/01J3;->LIZJ(JJ)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_4
    iget-object v4, v11, LX/0f3I;->LLJJL:LX/038Y;

    new-instance v3, LX/01J3;

    invoke-direct {v3, v14, v15}, LX/01J3;-><init>(J)V

    new-instance v14, LX/01J3;

    invoke-direct {v14, v1, v2}, LX/01J3;-><init>(J)V

    invoke-static/range {v16 .. v16}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v3, v14, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v10, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/00oZ;

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/00ow;->LJ(LX/00oZ;Z)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    invoke-static {v3, v4, v1, v2}, LX/01J3;->LIZJ(JJ)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v14}, LX/00oZ;->LIZ()V

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00oZ;

    invoke-virtual {v1}, LX/00oZ;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_3

    :cond_8
    iget v8, v11, LX/0f3I;->LLJJIJIL:F

    iget v13, v11, LX/0f3I;->LLJJJIL:I

    iget-wide v5, v11, LX/0f3I;->LLJJJ:J

    iget v12, v11, LX/0f3I;->LLJJIJIIJIL:F

    iget v7, v11, LX/0f3I;->LLJJIJI:F

    iget-object v0, v11, LX/0f3I;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v0, LX/029D;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0f3I;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v0, LX/029D;

    invoke-interface {v0}, LX/029D;->getViewConfiguration()LX/00CZ;

    move-result-object v4

    invoke-interface {v4}, LX/00CZ;->LIZ()F

    move-result v8

    iput-object v0, v11, LX/0f3I;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v11, LX/0f3I;->LLJJIJI:F

    iput v12, v11, LX/0f3I;->LLJJIJIIJIL:F

    iput-wide v1, v11, LX/0f3I;->LLJJJ:J

    iput v6, v11, LX/0f3I;->LLJJJIL:I

    iput v8, v11, LX/0f3I;->LLJJIJIL:F

    iput v5, v11, LX/0f3I;->LLJJJJ:I

    sget-object v1, LX/00ox;->Main:LX/00ox;

    invoke-static {v0, v6, v1, v11}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_a
    const-wide/16 v5, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    :goto_1
    iget-object v1, v11, LX/0f3I;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00oZ;

    iget-boolean v1, v1, LX/00oZ;->LIZLLL:Z

    if-eqz v1, :cond_c

    const/4 v3, 0x2

    :goto_2
    iput-object v0, v11, LX/0f3I;->LLJJJJJIL:Ljava/lang/Object;

    iput v7, v11, LX/0f3I;->LLJJIJI:F

    iput v12, v11, LX/0f3I;->LLJJIJIIJIL:F

    iput-wide v5, v11, LX/0f3I;->LLJJJ:J

    iput v13, v11, LX/0f3I;->LLJJJIL:I

    iput v8, v11, LX/0f3I;->LLJJIJIL:F

    iput v3, v11, LX/0f3I;->LLJJJJ:I

    sget-object v1, LX/00ox;->Main:LX/00ox;

    invoke-interface {v0, v1, v11}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_d
    iget-object v2, v10, LX/00ou;->LIZ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_b

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_e
    :goto_3
    iget-object v0, v11, LX/0f3I;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
