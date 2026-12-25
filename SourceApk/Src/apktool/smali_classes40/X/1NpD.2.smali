.class public final LX/1NpD;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public final LL:LX/1Np3;

.field public final LLJJIJI:LX/1NpE;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/1NpD;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, LX/1Np3;

    invoke-direct {v3}, LX/1Np3;-><init>()V

    iput-object v3, p0, LX/1NpD;->LL:LX/1Np3;

    new-instance v2, LX/1NpE;

    invoke-direct {v2}, LX/1NpE;-><init>()V

    iput-object v2, p0, LX/1NpD;->LLJJIJI:LX/1NpE;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1NpD;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0kPe;)V
    .locals 3

    sget-object v1, LX/0kPf;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/view/SingleLineFlowLayoutManager;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/view/SingleLineFlowLayoutManager;-><init>()V

    :goto_0
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void

    :cond_0
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;)V
    .locals 10

    iget-boolean v4, p0, LX/1NpD;->LLJJIJIL:Z

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1NpD;->LLJJIJIL:Z

    iget-object v0, p0, LX/1NpD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/1NpD;->LL:LX/1Np3;

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v1

    const-string v0, "refresh_show"

    invoke-virtual {v2, v5, v1, v0}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/1NpD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

    const/4 v8, 0x0

    if-eqz p1, :cond_2

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;->labels:Ljava/util/List;

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/1NpD;->LL:LX/1Np3;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    return-void

    :cond_4
    iget-object v6, p0, LX/1NpD;->LLJJIJI:LX/1NpE;

    const/4 v9, 0x0

    if-eqz p1, :cond_c

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;->space:Ljava/lang/Float;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_c

    :goto_0
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;->divider:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDividerVO;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDividerVO;->width:Ljava/lang/Float;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_a

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;->divider:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDividerVO;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDividerVO;->height:Ljava/lang/Float;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_b

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;->divider:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDividerVO;

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDividerVO;->color:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v9, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, LX/0jvC;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;)Ljava/lang/Integer;

    move-result-object v8

    :cond_5
    iget v0, v6, LX/1NpE;->LLJJIJI:I

    if-ne v0, v7, :cond_6

    iget v0, v6, LX/1NpE;->LLJJIJIIJIL:I

    if-ne v0, v2, :cond_6

    iget v0, v6, LX/1NpE;->LLJJIJIL:I

    if-ne v0, v1, :cond_6

    iget-object v0, v6, LX/1NpE;->LLJJJ:Ljava/lang/Integer;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v5, 0x1

    :cond_7
    iput v7, v6, LX/1NpE;->LLJJIJI:I

    iput v2, v6, LX/1NpE;->LLJJIJIIJIL:I

    iput v1, v6, LX/1NpE;->LLJJIJIL:I

    iput-object v8, v6, LX/1NpE;->LLJJJ:Ljava/lang/Integer;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, LX/1NpE;->LL:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_9
    iget-object v2, p0, LX/1NpD;->LL:LX/1Np3;

    new-instance v1, LY/ARunnableS26S0210000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v4, v0}, LY/ARunnableS26S0210000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3, v1}, LX/01aj;->LLJZ(Ljava/util/List;Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_a
    const/4 v2, 0x0

    if-eqz p1, :cond_b

    goto :goto_1

    :cond_b
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_c
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public final LJFF(Z)V
    .locals 2

    iget-object v0, p0, LX/1NpD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;->labels:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-static {v1, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final getShowedItems()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0kQ6;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v6, v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    if-ge v0, v6, :cond_0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/1NpD;->LL:LX/1Np3;

    iget-object v0, v0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;

    if-eqz v1, :cond_0

    new-instance v0, LX/0kQ6;

    invoke-direct {v0, v2, v1}, LX/0kQ6;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelDataVO;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final setClickListener(LX/1Np9;)V
    .locals 4

    iget-object v3, p0, LX/1NpD;->LL:LX/1Np3;

    iget-object v0, v3, LX/1Np3;->LLJJIJIIJIL:LX/1Np9;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, v3, LX/1Np3;->LLJJIJIIJIL:LX/1Np9;

    invoke-virtual {v3}, LX/00I3;->getItemCount()I

    move-result v2

    const-string v1, "refresh_click"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final setShowListener(LX/1NpC;)V
    .locals 1

    iget-object v0, p0, LX/1NpD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/labels/LabelListDataVO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NpD;->LL:LX/1Np3;

    iget-object v0, v0, LX/1Np3;->LLJJIJI:LX/1NpC;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1NpD;->LLJJIJIL:Z

    iget-object v0, p0, LX/1NpD;->LL:LX/1Np3;

    iput-object p1, v0, LX/1Np3;->LLJJIJI:LX/1NpC;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
