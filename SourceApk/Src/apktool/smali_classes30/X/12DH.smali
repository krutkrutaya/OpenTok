.class public final LX/12DH;
.super LX/00JH;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;)V
    .locals 0

    iput-object p1, p0, LX/12DH;->LIZJ:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-direct {p0}, LX/00JH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    sget-object v0, LX/12DI;->LIZ:Ljava/lang/Object;

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v0}, LX/12DI;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    invoke-super {p0, p1, p2}, LX/00JH;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/12DI;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00JH;->LJIIIZ(II)I

    move-result v0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 2

    const/4 v0, 0x2

    if-ne p6, v0, :cond_2

    if-eqz p7, :cond_2

    const/4 v1, 0x1

    :cond_0
    :goto_0
    invoke-super/range {p0 .. p7}, LX/00JH;->LJIIJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    if-eqz v1, :cond_1

    sget-object v0, LX/12DI;->LIZ:Ljava/lang/Object;

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/12DI;->LIZLLL(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    if-ne p6, v0, :cond_0

    sget-object v0, LX/12DI;->LIZ:Ljava/lang/Object;

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2, v0}, LX/12DI;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final LJIIJJI(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 19

    const/4 v0, 0x2

    move/from16 v1, p6

    if-ne v1, v0, :cond_2

    if-eqz p7, :cond_2

    sget-object v0, LX/12DI;->LIZ:Ljava/lang/Object;

    move-object/from16 v0, p3

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v6, :cond_2

    if-lez v5, :cond_2

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v15

    add-float v0, v9, v15

    float-to-int v0, v0

    const/4 v10, 0x1

    add-int/lit8 v4, v0, 0x1

    mul-int/lit8 v3, v4, 0x2

    add-int v2, v6, v3

    add-int/2addr v3, v5

    sget-object v12, LX/12DI;->LIZLLL:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, LX/12DI;->LJ:I

    if-ne v0, v2, :cond_3

    sget v0, LX/12DI;->LJFF:I

    if-ne v0, v3, :cond_3

    :goto_0
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v3, v0

    add-float v3, v3, p4

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v7, v0

    add-float v7, v7, p5

    int-to-float v6, v6

    add-float/2addr v6, v3

    int-to-float v2, v5

    add-float/2addr v2, v7

    int-to-float v0, v4

    sub-float v13, v3, v0

    sub-float v14, v7, v0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v13

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v5, v0

    add-float/2addr v5, v14

    move-object/from16 v11, p1

    move v15, v13

    move/from16 v16, v14

    move/from16 v17, v1

    move/from16 v18, v7

    invoke-static/range {v11 .. v18}, LX/12DI;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFF)V

    move v15, v13

    move/from16 v17, v1

    move/from16 v18, v5

    move-object v11, v11

    move-object v12, v12

    move v13, v13

    move v14, v14

    move/from16 v16, v2

    invoke-static/range {v11 .. v18}, LX/12DI;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFF)V

    move-object v11, v11

    move-object v12, v12

    move v13, v13

    move v14, v14

    move v15, v13

    move/from16 v16, v7

    move/from16 v17, v3

    move/from16 v18, v2

    invoke-static/range {v11 .. v18}, LX/12DI;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFF)V

    move-object v11, v11

    move-object v12, v12

    move v13, v13

    move v14, v14

    move v15, v6

    move/from16 v16, v7

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v11 .. v18}, LX/12DI;->LIZ(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFF)V

    new-instance v4, Landroid/graphics/Rect;

    float-to-int v3, v13

    sub-int/2addr v3, v10

    float-to-int v2, v14

    sub-int/2addr v2, v10

    float-to-int v0, v1

    add-int/lit8 v1, v0, 0x1

    float-to-int v0, v5

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-boolean v0, LX/12DI;->LJII:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/12DI;->LJI:Landroid/graphics/Rect;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    sget-boolean v0, LX/12DI;->LJII:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/12DI;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_1
    sget-object v0, LX/12DI;->LJI:Landroid/graphics/Rect;

    invoke-virtual {v0, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    sput-boolean v10, LX/12DI;->LJII:Z

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/12DI;->LIZLLL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    const/4 v0, 0x0

    sput-object v0, LX/12DI;->LIZLLL:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, LX/12DI;->LJ:I

    sput v0, LX/12DI;->LJFF:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v1, LX/12DI;->LIZJ:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f060213

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v8, Landroid/graphics/BlurMaskFilter;

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v8, v9, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    int-to-float v14, v4

    add-float/2addr v15, v14

    int-to-float v0, v6

    add-float v16, v14, v0

    int-to-float v0, v5

    add-float/2addr v0, v15

    move/from16 v17, v0

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sput-object v12, LX/12DI;->LIZLLL:Landroid/graphics/Bitmap;

    sput v2, LX/12DI;->LJ:I

    sput v3, LX/12DI;->LJFF:I

    goto/16 :goto_0

    :cond_5
    const/high16 v0, 0x1a000000

    goto :goto_1
.end method

.method public final LJIIL(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 10

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v6

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v5

    const/4 v1, 0x0

    const/4 v0, -0x1

    if-eq v6, v0, :cond_5

    if-eq v5, v0, :cond_5

    iget-object v0, p0, LX/12DH;->LIZJ:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->ft()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    if-eq v6, v5, :cond_4

    if-ltz v6, :cond_4

    iget-object v0, v8, LX/120y;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_4

    if-ltz v5, :cond_4

    iget-object v0, v8, LX/120y;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_4

    if-ge v6, v5, :cond_0

    move v4, v6

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v0, v8, LX/120y;->LIZ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v8, LX/120y;->LIZ:Ljava/util/List;

    add-int/lit8 v1, v4, 0x1

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/120y;->LIZ:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    move v4, v1

    goto :goto_0

    :cond_0
    add-int/lit8 v7, v5, 0x1

    if-gt v7, v6, :cond_1

    move v4, v6

    :goto_1
    iget-object v0, v8, LX/120y;->LIZ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v8, LX/120y;->LIZ:Ljava/util/List;

    add-int/lit8 v1, v4, -0x1

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/120y;->LIZ:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    if-eq v4, v7, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/12DH;->LIZJ:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->lt()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/12DH;->LIZJ:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->LLJJIJIL:LX/032S;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/09MF;->LJIIJ(LX/09MF;Ljava/util/Collection;)V

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6, v5}, LX/00I3;->notifyItemMoved(II)V

    :cond_3
    return v9

    :cond_4
    return v1

    :cond_5
    return v1
.end method

.method public final LJIILJJIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/12DI;->LIZ:Ljava/lang/Object;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/12DI;->LIZLLL(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 0

    return-void
.end method
