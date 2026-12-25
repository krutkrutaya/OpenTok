.class public LX/0yGf;
.super LX/0yGs;
.source "SourceFile"

# interfaces
.implements LX/0yHy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0yGs<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "LX/0yHy<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJJIL:LX/0yHe;

.field public final LJJIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LJJJ:LX/0yI0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yI0<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJI:I

.field public final LJJJIL:Z

.field public final LJJJJ:Z

.field public final LJJJJI:LX/0yHg;

.field public final LJJJJIZL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJJJ:Ln2r/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln2r/c<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJJJL:LX/02zH;

.field public final LJJJJL:LX/02zH;

.field public final LJJJJLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LJJJJLL:I

.field public final LJJJJZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public final LJJJJZI:LX/02zH;

.field public LJJJLIIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0yHe;Landroidx/lifecycle/LifecycleOwner;LX/0yI0;LX/0yHB;Landroid/view/ViewGroup;IZZZZZLkotlin/jvm/functions/Function1;LX/0yHg;Lkotlin/jvm/functions/Function0;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0yHe;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0yI0<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/0yHB<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Landroid/view/ViewGroup;",
            "IZZZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yGr;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0yHg;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v13, p13

    move/from16 v10, p12

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v2 .. v13}, LX/0yGs;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0yH5;LX/0yHB;Landroid/view/ViewGroup;IZZZZLkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0yGf;->LJJIL:LX/0yHe;

    iput-object v4, v2, LX/0yGf;->LJJIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object v5, v2, LX/0yGf;->LJJJ:LX/0yI0;

    iput v8, v2, LX/0yGf;->LJJJI:I

    iput-boolean v9, v2, LX/0yGf;->LJJJIL:Z

    move/from16 v0, p9

    iput-boolean v0, v2, LX/0yGf;->LJJJJ:Z

    move-object/from16 v0, p14

    iput-object v0, v2, LX/0yGf;->LJJJJI:LX/0yHg;

    move-object/from16 v0, p15

    iput-object v0, v2, LX/0yGf;->LJJJJIZL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x32b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yGf;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0yGf;->LJJJJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x32a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yGf;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0yGf;->LJJJJL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0yGf;->LJJJJLI:Ljava/util/List;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, v2, LX/0yGf;->LJJJJZ:LX/03nz;

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Landroid/content/Context;LX/0yGf;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/0yGf;->LJJJJZI:LX/02zH;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LX/0yHe;Landroidx/lifecycle/LifecycleOwner;LX/0yI0;LX/0yHB;Landroid/view/ViewGroup;IZZZZZLkotlin/jvm/functions/Function1;LX/0yHg;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    move/from16 v1, p16

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move/from16 v12, p12

    move/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    move-object v13, v15

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    move-object v14, v15

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-nez v0, :cond_7

    move-object/from16 v15, p15

    :cond_7
    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, LX/0yGf;-><init>(Landroid/content/Context;LX/0yHe;Landroidx/lifecycle/LifecycleOwner;LX/0yI0;LX/0yHB;Landroid/view/ViewGroup;IZZZZZLkotlin/jvm/functions/Function1;LX/0yHg;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static LJJJJJL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    const-string v3, "activity_info"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v3, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getExtraJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_3
    return v2
.end method


# virtual methods
.method public bridge synthetic LIZ(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0, p1, p2}, LX/0yGf;->LJJJJLL(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public bridge synthetic LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;LX/0x2t;Ljava/lang/Integer;)V
    .locals 0

    check-cast p3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual/range {p0 .. p5}, LX/0yGf;->LJJJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;)V

    return-void
.end method

.method public LJII(Landroid/view/ViewGroup;ILkotlin/jvm/internal/AwS608S0100000_26_I1;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-boolean v1, v1, LX/0yGr;->LJIIJ:Z

    if-eqz v1, :cond_4

    invoke-static/range {p1 .. p1}, LX/0yGs;->LJI(Landroid/view/ViewGroup;)Lkotlin/Pair;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/031R;

    const v1, -0x7ffffffd

    move-object/from16 v6, p3

    move/from16 v2, p2

    if-ne v1, v2, :cond_5

    instance-of v1, v4, LX/0y6r;

    if-eqz v1, :cond_2

    move-object v3, v4

    check-cast v3, LX/0y6r;

    invoke-virtual {v3}, LX/0y6r;->getPreviewSide()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, LX/0y6r;->getPreviewSide()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    new-instance v7, LX/0yGd;

    iget-object v9, v0, LX/0yGf;->LJJIL:LX/0yHe;

    iget-object v10, v0, LX/0yGf;->LJJIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v0, LX/0yGf;->LJJJJI:LX/0yHg;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0yHg;->v70()LX/0yH5;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0yH5;->Fa()Landroidx/lifecycle/LiveData;

    move-result-object v13

    :goto_2
    iget-object v0, v0, LX/0yGf;->LJJJJZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J2d;

    move-object v8, v4

    move-object v11, v5

    move-object v12, v6

    move-object v14, v3

    move-object v15, v0

    invoke-direct/range {v7 .. v15}, LX/0yGd;-><init>(Landroid/widget/FrameLayout;LX/0yHe;Landroidx/lifecycle/LifecycleOwner;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;Landroidx/lifecycle/LiveData;Lkotlin/Pair;LX/1J2d;)V

    return-object v7

    :cond_1
    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    iget-object v1, v0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-boolean v1, v1, LX/0yGr;->LJIIJ:Z

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v2, LX/0yGv;->LIZ:LX/0yGv;

    iget-object v1, v0, LX/0yGs;->LIZ:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yGv;->LIZIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_1

    :cond_4
    sget-object v2, LX/0yGv;->LIZ:LX/0yGv;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/08Y2;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yGv;->LIZ(Landroid/app/Activity;)Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0yGf;->LJJIL:LX/0yHe;

    iget-boolean v1, v1, LX/0yHe;->LIZ:Z

    invoke-static {v2, v1}, LX/0yGv;->LIZJ(Landroid/content/Context;Z)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/1XZt;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0yGf;->LJJIL:LX/0yHe;

    iget-boolean v1, v1, LX/0yHe;->LIZ:Z

    if-nez v1, :cond_6

    new-instance v3, LX/0y7h;

    iget-object v1, v0, LX/0yGf;->LJJJJZI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1J2d;

    iget-object v8, v0, LX/0yGf;->LJJJJIZL:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    iget-object v1, v0, LX/0yGf;->LJJIL:LX/0yHe;

    iget v10, v1, LX/0yHe;->LIZIZ:I

    new-instance v11, LX/0yGj;

    invoke-direct {v11, v0}, LX/0yGj;-><init>(Ljava/lang/Object;)V

    const/16 v12, 0x20

    invoke-direct/range {v3 .. v12}, LX/0y7h;-><init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;LX/1J2d;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;ILkotlin/jvm/functions/Function1;I)V

    return-object v3

    :cond_6
    new-instance v3, LX/0y7h;

    const/4 v7, 0x0

    iget-object v8, v0, LX/0yGf;->LJJJJIZL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0yGf;->LJJIL:LX/0yHe;

    iget v10, v1, LX/0yHe;->LIZIZ:I

    new-instance v11, LX/0yGk;

    invoke-direct {v11, v0}, LX/0yGk;-><init>(Ljava/lang/Object;)V

    const/16 v12, 0x28

    move-object v9, v7

    invoke-direct/range {v3 .. v12}, LX/0y7h;-><init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;LX/1J2d;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;ILkotlin/jvm/functions/Function1;I)V

    return-object v3
.end method

.method public final LJIIJJI()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0yGf;->LJJIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final LJIIL()I
    .locals 1

    iget v0, p0, LX/0yGf;->LJJJI:I

    return v0
.end method

.method public LJIILL(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-super {p0, p1}, LX/0yGs;->LJIILL(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, LX/0yGf;->LJJJ:LX/0yI0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yI0;->getCategories()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-boolean v0, p0, LX/0yGf;->LJJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0yGe;

    invoke-direct {v0, p0}, LX/0yGe;-><init>(LX/0yGf;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_1
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 1

    invoke-super {p0}, LX/0yGs;->LJIILLIIL()V

    iget-boolean v0, p0, LX/0yGf;->LJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0yGf;->LJJJJJ()LX/0yGl;

    invoke-virtual {p0}, LX/0yGf;->LJJJJIZL()LX/0yGl;

    :cond_0
    return-void
.end method

.method public final LJIJI(I)I
    .locals 1

    iget-object v0, p0, LX/0yGf;->LJJJJJ:Ln2r/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ln2r/c;->LLJZIJLIL(I)I

    move-result p1

    :cond_0
    invoke-super {p0, p1}, LX/0yGs;->LJIJI(I)I

    move-result v0

    return v0
.end method

.method public LJJIIJ()LX/00I3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00I3<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, LX/0yGs;->LJJIIJ()LX/00I3;

    move-result-object v1

    new-instance v0, LX/0yGc;

    invoke-direct {v0, p0, v1}, LX/0yGc;-><init>(LX/0yGf;LX/00I3;)V

    iput-object v0, p0, LX/0yGf;->LJJJJJ:Ln2r/c;

    return-object v0
.end method

.method public final LJJIIJZLJL(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-boolean v0, p0, LX/0yGf;->LJJJJ:Z

    if-eqz v0, :cond_0

    new-instance v2, Landroid/view/ContextThemeWrapper;

    iget-object v1, p0, LX/0yGs;->LIZ:Landroid/content/Context;

    const v0, 0x7f1203a1

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d21d6

    iget-boolean v0, p0, LX/0yGf;->LJJJIL:Z

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, LX/0yGs;->LJJIIJZLJL(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ()LX/0xnH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0xnH<",
            "LX/0xJm<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/0x2t;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    new-instance v0, LX/0yGX;

    invoke-direct {v0, p0}, LX/0yGX;-><init>(LX/0yGf;)V

    return-object v0
.end method

.method public LJJIJ()LX/00IC;
    .locals 5

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-boolean v0, v0, LX/0yGr;->LJIIJ:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/0yGs;->LJJIJ()LX/00IC;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/1XZt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0yGf;->LJJIL:LX/0yHe;

    iget-boolean v0, v0, LX/0yHe;->LIZ:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/1XZt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_0
    invoke-static {}, LX/1XZt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :goto_1
    new-instance v2, LX/0yH2;

    iget v1, p0, LX/0yGf;->LJJJI:I

    invoke-virtual {p0}, LX/0yGs;->LJIIIIZZ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v2, v1, v4, v3, v0}, LX/0yH2;-><init>(IIILkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_1

    :cond_2
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto :goto_0

    :cond_3
    invoke-super {p0}, LX/0yGs;->LJJIJ()LX/00IC;

    move-result-object v0

    return-object v0
.end method

.method public LJJIJIIJIL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 8

    invoke-super {p0, p1}, LX/0yGs;->LJJIJIIJIL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-boolean v0, v0, LX/0yGr;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, LX/1XZt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yGf;->LJJIL:LX/0yHe;

    iget-boolean v0, v0, LX/0yHe;->LIZ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/1XZt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x1a

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2

    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    iget v1, p0, LX/0yGf;->LJJJI:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    return-object v2
.end method

.method public LJJIL(Ljava/lang/String;)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/0yGs;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yGs;->LJIILIIL:LX/035J;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, LX/035J;->getState()Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    if-ne v1, v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    instance-of v0, v0, LX/0y7l;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0yGs;->LJIIZILJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, v1}, LX/0yGs;->LJIJI(I)I

    move-result v1

    invoke-virtual {p0}, LX/0yGs;->LJIIJ()LX/0xnH;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJm;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4}, LX/0yJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0yJ9;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0yJ9;->LJJIFFI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, LX/0yGf;->LJJJI(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0yGf;->LJJJ:LX/0yI0;

    instance-of v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;->Ma3(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-ne v2, v0, :cond_4

    const-string v0, "recent"

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/0yGf;->LJJJJJL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "insert"

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0xHo;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;)LX/0xHl;

    move-result-object v0

    iget-boolean v0, v0, LX/0xHl;->LIZ:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-object v0, v0, LX/0yGr;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    :cond_8
    const-string v0, "interactive"

    goto :goto_2

    :cond_9
    invoke-static {v4}, LX/0yJ9;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "recommended"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "sticker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_a
    const-string v0, "recommend"

    goto :goto_2

    :cond_b
    return-object v6
.end method

.method public LJJIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;)V
    .locals 3

    iget-boolean v0, p0, LX/0yGf;->LJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0yGl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0yGl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0yGl;->LL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-object v0, v0, LX/0yGr;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public LJJJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;)V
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

.method public final LJJJI(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;
    .locals 7

    iget-object v0, p0, LX/0yGf;->LJJJJLI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-gt v5, p1, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v5

    if-ge p1, v1, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v5, v1

    if-eqz v2, :cond_0

    :goto_1
    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    :cond_1
    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    move-object v4, v0

    goto :goto_1
.end method

.method public LJJJIL(Landroid/view/View;)LX/0yGl;
    .locals 4

    const v0, 0x7f0a7e1b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0603f7

    invoke-static {v2, v0}, LX/0xsX;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const v0, 0x7f0a94f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/0xsX;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    new-instance v0, LX/0yGl;

    invoke-direct {v0, p1, v3, v1}, LX/0yGl;-><init>(Landroid/view/View;Landroid/widget/TextView;Lcom/bytedance/tux/input/TuxTextView;)V

    return-object v0
.end method

.method public LJJJJ(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    iget-boolean v0, p0, LX/0yGf;->LJJJJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-object v0, v0, LX/0yGr;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0a3bb1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v0, 0x7f0a7e1b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/0xsX;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    new-instance v1, LX/0yGl;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LX/0yGl;-><init>(Landroid/view/View;Landroid/widget/TextView;Lcom/bytedance/tux/input/TuxTextView;)V

    return-object v1

    :cond_1
    const v0, 0x7f0d21e7

    goto :goto_0

    :cond_2
    new-instance v2, LX/0xnG;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d113d

    invoke-static {v0, v1, p1, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0xnG;-><init>(Landroid/view/View;)V

    return-object v2
.end method

.method public LJJJJI(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-object v0, v0, LX/0yGr;->LJI:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    invoke-static {v1}, LX/0yJ9;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0yJ9;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0yJ9;->LJJIFFI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0yJ9;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LJJJJIZL()LX/0yGl;
    .locals 1

    iget-object v0, p0, LX/0yGf;->LJJJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yGl;

    return-object v0
.end method

.method public final LJJJJJ()LX/0yGl;
    .locals 1

    iget-object v0, p0, LX/0yGf;->LJJJJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yGl;

    return-object v0
.end method

.method public final LJJJJL(I)Z
    .locals 4

    invoke-virtual {p0, p1}, LX/0yGf;->LJJJI(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0yGf;->LJJJ:LX/0yI0;

    instance-of v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/collect/InfoStickerCollectListViewModel;->Ma3(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recent"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    instance-of v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/recent/InfoStickerRecentListViewModel;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    if-ne v3, v0, :cond_1

    const/4 v2, 0x1

    return v2

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;->getTags()Ljava/util/List;

    move-result-object v1

    const-string v0, "See all"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final LJJJJLI()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0yGf;->LJJJJZ:LX/03nz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public LJJJJLL(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 5

    iget-object v0, p0, LX/0yGf;->LJJJJLI:Ljava/util/List;

    invoke-static {v0, p1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0yGs;->LJIIJ()LX/0xnH;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJm;

    iget-object v0, v0, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v3, :cond_2

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0yGf;->LJJJJJ:Ln2r/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ln2r/c;->LLJZ(I)I

    move-result v3

    :cond_1
    invoke-virtual {v1, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
.end method

.method public LJJJJZ(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0yGf;->LJJJJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, LX/0yGf;->LJJJJLI:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, LX/0yGf;->LJJJJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-boolean v0, v0, LX/0yGr;->LJFF:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0yGf;->LJJJJLI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-virtual {p0, v0}, LX/0yGf;->LJJJJI(Ljava/util/List;)I

    move-result v0

    :goto_1
    iput v0, p0, LX/0yGf;->LJJJJLL:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0yGf;->LJJJJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    if-eqz v7, :cond_5

    add-int/lit8 v0, v7, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0yGf;->LJJJJLL:I

    if-gt v5, v0, :cond_4

    if-ge v0, v1, :cond_4

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0yGf;->LJJJJJ:Ln2r/c;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Ln2r/c;->LLL(Ljava/util/List;)V

    :cond_8
    iget-boolean v0, p0, LX/0yGf;->LJJJJ:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0yGf;->LJJJJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, LX/0yGf;->LJJJJLL:I

    if-gtz v0, :cond_9

    invoke-virtual {p0}, LX/0yGf;->LJJJJJ()LX/0yGl;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0yGf;->LJJJJJ()LX/0yGl;

    move-result-object v1

    iget-object v0, p0, LX/0yGf;->LJJJJLI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    invoke-virtual {p0, v1, v0}, LX/0yGf;->LJJIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;)V

    invoke-virtual {p0}, LX/0yGf;->LJJJJIZL()LX/0yGl;

    move-result-object v0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_4
    iget-object v1, p0, LX/0yGf;->LJJJJZ:LX/03nz;

    iget-object v0, p0, LX/0yGf;->LJJJJLI:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-virtual {p0}, LX/0yGf;->LJJJJJ()LX/0yGl;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0yGf;->LJJJJIZL()LX/0yGl;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_4

    :cond_a
    iget-object v1, p0, LX/0yGf;->LJJJJZ:LX/03nz;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJJJZI(I)Z
    .locals 3

    iget-object v1, p0, LX/0yGf;->LJJJ:LX/0yI0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yGf;->LJJJJI:LX/0yHg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yHg;->y83()LX/0yI0;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0yGf;->LJJJJIZL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0yGf;->LJJJJLL:I

    if-lt p1, v0, :cond_0

    iget-boolean v0, p0, LX/0yGf;->LJJJJ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0yGf;->LJJJI(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0xHo;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;)LX/0xHl;

    move-result-object v0

    iget-boolean v0, v0, LX/0xHl;->LIZ:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public Uy()V
    .locals 2

    invoke-super {p0}, LX/0yGs;->Uy()V

    invoke-static {}, LX/0xsX;->LIZLLL()V

    iget-object v0, p0, LX/0yGf;->LJJJ:LX/0yI0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yI0;->getCategories()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yGf;->LJJIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method
