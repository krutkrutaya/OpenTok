.class public LX/0yGt;
.super LX/0yGs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0yGs<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LJJIZ:LX/0yH5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yH5<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJ:I

.field public final LJJJI:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0yH5;LX/0yHB;Landroid/view/ViewGroup;IZZZZILkotlin/jvm/functions/Function1;I)V
    .locals 14

    move/from16 v2, p13

    move-object/from16 v13, p12

    move/from16 v1, p11

    move/from16 v12, p10

    move/from16 v11, p9

    move/from16 v10, p8

    move/from16 v9, p7

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    :cond_1
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    :cond_5
    move/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v4, p2

    move-object v3, p1

    move-object/from16 v5, p3

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, LX/0yGs;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0yH5;LX/0yHB;Landroid/view/ViewGroup;IZZZZLkotlin/jvm/functions/Function1;)V

    iput-object v4, v2, LX/0yGt;->LJJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v5, v2, LX/0yGt;->LJJIZ:LX/0yH5;

    iput v8, v2, LX/0yGt;->LJJJ:I

    iput v1, v2, LX/0yGt;->LJJJI:I

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;LX/0x2t;Ljava/lang/Integer;)V
    .locals 0

    check-cast p3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual/range {p0 .. p5}, LX/0yGt;->LJJIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;)V

    return-void
.end method

.method public LJII(Landroid/view/ViewGroup;ILkotlin/jvm/internal/AwS608S0100000_26_I1;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 10

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-boolean v0, v0, LX/0yGr;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0yGs;->LJI(Landroid/view/ViewGroup;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/031R;

    new-instance v0, LX/0y7h;

    const/4 v4, 0x0

    iget v7, p0, LX/0yGt;->LJJJI:I

    const/16 v9, 0xb8

    move-object v3, p3

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v9}, LX/0y7h;-><init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;LX/1J2d;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;ILkotlin/jvm/functions/Function1;I)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0yjZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltxq/h;->LJ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0yGs;->LJIIL()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1}, LX/0yGt;->LJJJ(Landroid/view/ViewGroup;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0yGs;->LJIIL()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltxq/h;->LJII(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltxq/h;->LJ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0
.end method

.method public LJIIIIZZ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1cf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    return-object v0
.end method

.method public LJIIJJI()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0yGt;->LJJIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public LJIIL()I
    .locals 1

    iget v0, p0, LX/0yGt;->LJJJ:I

    return v0
.end method

.method public LJJIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;)V
    .locals 2

    instance-of v0, p1, LX/0y7h;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0y7l;

    if-eqz v1, :cond_1

    invoke-static {p3}, LX/0xsN;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3}, LX/0xsN;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/0xsN;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    check-cast p1, LX/0y7l;

    invoke-static {p1}, LX/0xsX;->LIZ(LX/0y7l;)V

    :goto_0
    invoke-virtual {v1, p2, p4, p5, p3}, LX/0y7l;->g6(ILX/0x2t;Ljava/lang/Integer;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    check-cast p1, LX/0y7l;

    invoke-static {p1}, LX/0xsX;->LIZIZ(LX/0y7l;)V

    goto :goto_0
.end method

.method public LJJJ(Landroid/view/ViewGroup;)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/widget/FrameLayout;",
            "LX/031R;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Ltxq/h;->LIZIZ:F

    sget v4, Ltxq/h;->LIZIZ:F

    const/high16 v1, 0x41a00000    # 20.0f

    add-float v0, v4, v1

    invoke-static {v0, v2}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v5, v0

    sget v0, Ltxq/h;->LIZIZ:F

    add-float/2addr v0, v1

    invoke-static {v0, v2}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v2 .. v10}, Ltxq/h;->LIZIZ(Landroid/content/Context;FFIILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final Uy()V
    .locals 0

    invoke-super {p0}, LX/0yGs;->Uy()V

    invoke-static {}, LX/0xsX;->LIZLLL()V

    return-void
.end method
