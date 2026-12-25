.class public final Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1;
.super LX/0yGt;
.source "SourceFile"


# instance fields
.field public final synthetic LJJJIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0yH5;LX/0yHB;ZILkotlin/jvm/internal/AwS367S0200000_26_I1;)V
    .locals 15

    move-object/from16 v0, p2

    move-object v1, p0

    iput-object v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1;->LJJJIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v14, 0x80

    move-object/from16 v13, p9

    move/from16 v12, p8

    move/from16 v11, p7

    move-object/from16 v5, p6

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    move-object/from16 v2, p3

    move-object/from16 v6, p1

    move v9, v8

    invoke-direct/range {v1 .. v14}, LX/0yGt;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0yH5;LX/0yHB;Landroid/view/ViewGroup;IZZZZILkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final LJJIIZI()Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1;->LJJJIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v0, v0, LX/0yI8;->LJIILL:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0yGs;->LJJIIZI()Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0yGs;->LIZ:Landroid/content/Context;

    iget v1, p0, LX/0yGt;->LJJJ:I

    new-instance v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1$provideGridLayoutManager$1;

    invoke-direct {v0, v3, p0, v2, v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1$provideGridLayoutManager$1;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1;Landroid/content/Context;I)V

    return-object v0
.end method

.method public final LJJIJ()LX/00IC;
    .locals 5

    invoke-static {}, LX/0yjZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1;->LJJJIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v0, v0, LX/0yI8;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0yH3;

    iget-object v0, p0, LX/0yGs;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0yH3;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    new-instance v4, LX/0yH2;

    iget v3, p0, LX/0yGt;->LJJJ:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x1c4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0yH2;-><init>(IIILkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJIIJIL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 7

    invoke-super {p0, p1}, LX/0yGs;->LJJIJIIJIL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {}, LX/0yjZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x1a

    move-object v5, v3

    invoke-static/range {v1 .. v6}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-object v1
.end method

.method public final LJJJ(Landroid/view/ViewGroup;)Lkotlin/Pair;
    .locals 5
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

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerView$provideEmojiListView$1;->LJJJIL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v0, v0, LX/0yI8;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0x2c

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0y6q;->LIZ(Landroid/content/Context;IZ)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object v1

    :cond_0
    invoke-super {p0, p1}, LX/0yGt;->LJJJ(Landroid/view/ViewGroup;)Lkotlin/Pair;

    move-result-object v1

    return-object v1
.end method
