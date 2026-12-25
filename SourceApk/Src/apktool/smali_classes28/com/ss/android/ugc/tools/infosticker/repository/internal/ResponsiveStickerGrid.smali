.class public final Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final LJIJJLI(Z)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Landroid/widget/FrameLayout;",
            "LX/031R;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    const/16 v0, 0x12

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;->LJIL()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v0, 0xe

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;->LJIL()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-lez v4, :cond_1

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v4, v0

    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    add-int/lit8 v0, v1, -0x1

    mul-int/2addr v0, v2

    sub-int/2addr v4, v0

    div-int/2addr v4, v1

    const/4 v0, 0x1

    if-ge v4, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, p1}, LX/0y6q;->LIZ(Landroid/content/Context;IZ)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x4e

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;->LJIL()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto :goto_0
.end method

.method public final LJIL()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    return v0
.end method

.method public final onMeasure(LX/00IH;LX/00IM;II)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x4

    invoke-static {p0, v1, p3, v0}, LX/0bEx;->LIZ(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onMeasure(LX/00IH;LX/00IM;II)V

    return-void
.end method
