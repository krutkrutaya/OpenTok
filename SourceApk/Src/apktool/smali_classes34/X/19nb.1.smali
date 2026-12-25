.class public final LX/19nb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final synthetic LLLIIIL:I


# instance fields
.field public final LL:Landroid/graphics/Rect;

.field public LLJJIJI:LX/19nS;

.field public final LLJJIJIIJIL:Landroid/util/SparseIntArray;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public final LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Landroid/util/SparseIntArray;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public LLLIIII:Z

.field public LLLIIIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/19nb;->LL:Landroid/graphics/Rect;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/19nb;->LLJJJIL:Z

    iput-boolean v2, p0, LX/19nb;->LLJJJJ:Z

    const/4 v0, -0x1

    iput v0, p0, LX/19nb;->LLJJJJJIL:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v3, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v3, v0

    double-to-int v0, v3

    iput v0, p0, LX/19nb;->LLJJJJLIIL:I

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/19nb;->LLJJL:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/19nb;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/19nb;->LLJLIL:I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LX/19nb;->LLLFF:Landroid/util/SparseIntArray;

    iput-boolean v2, p0, LX/19nb;->LLLIIII:Z

    return-void
.end method

.method public static LJFF(Landroidx/recyclerview/widget/RecyclerView;II)I
    .locals 2

    invoke-static {}, LX/1AFr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_1
    return p2
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/19nb;->LLJJIJI:LX/19nS;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget v2, LX/19nV;->LIZ:I

    iget-object v0, v3, LX/19nS;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget v0, v3, LX/19nS;->LJFF:I

    if-ne v0, v2, :cond_2

    if-ne v1, v2, :cond_2

    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x72

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/19nS;LX/19nb;I)V

    invoke-static {v3, v2, v1}, LX/19nV;->LIZ(LX/19nS;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 6

    iget-boolean v0, p0, LX/19nb;->LLLF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/19nb;->LLJJIJI:LX/19nS;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/19nS;->LJIIIIZZ:LX/19o9;

    iget-object v1, v0, LX/19o9;->LIZ:LX/19px;

    sget-object v0, LX/19px;->MIDDLE_PAGE_TOP_ALIGN_X_DP:LX/19px;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/19px;->LOCATE_COMPONENT_TOP_X_DP:LX/19px;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, v2}, LX/19nb;->LIZLLL(LX/19nS;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rvHeight"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/19nb;->LLJJIJI:LX/19nS;

    if-eqz v0, :cond_4

    iget v0, v0, LX/19nS;->LJFF:I

    :goto_0
    iput v0, p0, LX/19nb;->LLJZIJLIL:I

    iget-object v4, p0, LX/19nb;->LLJJIJI:LX/19nS;

    const/4 v3, 0x1

    add-int/lit8 v2, v5, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x20e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/19nb;I)V

    invoke-static {v4, v2, v1}, LX/19nV;->LIZ(LX/19nS;ILkotlin/jvm/functions/Function1;)V

    iput-boolean v3, p0, LX/19nb;->LLJJIJIL:Z

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/19nb;->LLJJIJI:LX/19nS;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    if-eqz v3, :cond_2

    new-instance v2, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x46

    invoke-direct {v2, p0, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/19nb;->LLJJIJI:LX/19nS;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/19nS;->LIZ:Landroid/view/View;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(IZZ)V
    .locals 6

    if-eqz p3, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x1f4

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/19nb;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/19nb;->LLJJJJ:Z

    iget-object v0, p0, LX/19nb;->LLJJIJI:LX/19nS;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x2f

    invoke-direct {v3, v4, v5, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/19nb;->LLJJJIL:Z

    if-eqz v0, :cond_3

    iput p1, p0, LX/19nb;->LLJJJJJIL:I

    iput-boolean v3, p0, LX/19nb;->LLJJJIL:Z

    iget-object v0, p0, LX/19nb;->LLJJIJI:LX/19nS;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    iget v0, p0, LX/19nb;->LLJJJJJIL:I

    if-lt v3, v0, :cond_4

    iget-boolean v0, p0, LX/19nb;->LLJJJ:Z

    if-nez v0, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "willScroll"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pos"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "currentLast"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v0, -0x1

    iput v0, p0, LX/19nb;->LLJJJJJIL:I

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/19nc;

    invoke-direct {v0, v4, p1, v3}, LX/19nc;-><init>(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-static {v4, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final LIZLLL(LX/19nS;)I
    .locals 2

    iget-object v0, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/19nb;->LLJLILLLLZIIL:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/19nb;->LLJLLIL:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJ(LX/19nS;)I
    .locals 11

    iget-object v5, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v4

    :goto_0
    iget-object v0, p1, LX/19nS;->LJIIIIZZ:LX/19o9;

    iget-object v0, v0, LX/19o9;->LIZ:LX/19px;

    sget-object v1, LX/19p5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v1, v0

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/16 v10, 0x14

    const-wide/16 v0, 0x32

    const-string v6, "rawFooter"

    const-string v7, "totalHeight"

    const/4 v3, 0x0

    packed-switch v9, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v2

    :pswitch_1
    iget-object v3, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    iget v1, p1, LX/19nS;->LIZIZ:I

    const/16 v0, 0x112

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {p1, v3, v1, v0}, LX/19nd;->LIZJ(LX/19nS;Landroid/util/SparseIntArray;ILkotlin/jvm/functions/Function1;)I

    move-result v9

    iget-object v0, p1, LX/19nS;->LJIIIIZZ:LX/19o9;

    iget v0, v0, LX/19o9;->LIZLLL:I

    if-eqz v0, :cond_1

    move v10, v0

    :cond_1
    iget-boolean v0, p0, LX/19nb;->LLJJJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/19nb;->LLLFZ:Z

    if-nez v0, :cond_0

    :cond_2
    iget v3, p1, LX/19nS;->LJI:I

    iget v0, p0, LX/19nb;->LLJLILLLLZIIL:I

    sub-int/2addr v3, v0

    iget v0, p0, LX/19nb;->LLJLLIL:I

    sub-int/2addr v3, v0

    if-gez v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    iget-object v0, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/19nb;->LLJLIL:I

    add-int/2addr v1, v0

    iget v0, p1, LX/19nS;->LJI:I

    if-ge v1, v0, :cond_4

    iget-boolean v0, p0, LX/19nb;->LLLII:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/19nb;->LLLI:Z

    if-eqz v0, :cond_6

    :cond_4
    :goto_1
    iget-object v1, p1, LX/19nS;->LJIIIIZZ:LX/19o9;

    iget-object v0, v1, LX/19o9;->LJII:LX/19oA;

    if-eqz v0, :cond_35

    iget v8, v0, LX/19oA;->LIZIZ:I

    if-lez v8, :cond_35

    iget v7, v0, LX/19oA;->LIZ:I

    iget v6, v0, LX/19oA;->LIZJ:I

    iget v5, v0, LX/19oA;->LIZLLL:I

    iget-object v0, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v1, p0, LX/19nb;->LLJLILLLLZIIL:I

    iget-object v0, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, p0, LX/19nb;->LLJLLIL:I

    iget-object v0, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v4, v3

    sub-int/2addr v4, v0

    if-ltz v4, :cond_5

    move v2, v4

    :cond_5
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v2, v7

    add-int/2addr v2, v6

    sub-int/2addr v2, v9

    sub-int/2addr v2, v5

    return v2

    :cond_6
    iput-boolean v2, p0, LX/19nb;->LLJJJ:Z

    goto :goto_1

    :cond_7
    iget v4, p1, LX/19nS;->LIZIZ:I

    goto/16 :goto_0

    :pswitch_2
    iget v0, p1, LX/19nS;->LIZIZ:I

    add-int/lit8 v6, v0, 0x1

    sub-int/2addr v4, v8

    const/4 v8, 0x0

    :goto_2
    if-ge v6, v4, :cond_b

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_3
    iget-object v0, p1, LX/19nS;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v7, :cond_8

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    invoke-static {v6, v3, v5}, LX/19nd;->LIZ(ILandroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    invoke-virtual {v1, v6, v0}, Landroid/util/SparseIntArray;->put(II)V

    :cond_8
    iget-object v0, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    add-int/2addr v8, v0

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    move-object v1, v3

    goto :goto_3

    :cond_b
    iget-boolean v0, p1, LX/19nS;->LJII:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/19nb;->LLJL:Z

    if-nez v0, :cond_d

    invoke-virtual {p0, p1}, LX/19nb;->LIZLLL(LX/19nS;)I

    move-result v2

    :cond_c
    :goto_4
    iget v0, p0, LX/19nb;->LLJJL:I

    sub-int/2addr v2, v0

    sub-int/2addr v2, v8

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    goto/16 :goto_17

    :cond_d
    iget v1, p1, LX/19nS;->LJI:I

    iget v0, p0, LX/19nb;->LLJLILLLLZIIL:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/19nb;->LLJLLIL:I

    sub-int/2addr v1, v0

    if-ltz v1, :cond_c

    move v2, v1

    goto :goto_4

    :pswitch_3
    iget-object v6, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    iget v3, p1, LX/19nS;->LIZIZ:I

    add-int/lit8 v5, v3, 0x1

    new-instance v4, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v3, 0x73

    invoke-direct {v4, p1, p0, v3}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/19nS;LX/19nb;I)V

    invoke-static {p1, v6, v5, v4}, LX/19nd;->LIZJ(LX/19nS;Landroid/util/SparseIntArray;ILkotlin/jvm/functions/Function1;)I

    move-result v6

    iget-boolean v3, p0, LX/19nb;->LLJLLL:Z

    if-eqz v3, :cond_e

    iget-object v5, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, LY/ARunnableS61S0200000_32_I1;

    const/16 v3, 0x38

    invoke-direct {v4, p0, p1, v3}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_e
    iget-object v0, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v0, p0, LX/19nb;->LLJLIL:I

    add-int/2addr v3, v0

    iget v1, p1, LX/19nS;->LJI:I

    if-ge v3, v1, :cond_10

    iget v0, p0, LX/19nb;->LLJLILLLLZIIL:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/19nb;->LLJLLIL:I

    sub-int/2addr v1, v0

    if-ltz v1, :cond_f

    move v2, v1

    :cond_f
    :goto_5
    iget-object v0, p1, LX/19nS;->LJIIIIZZ:LX/19o9;

    iget-wide v0, v0, LX/19o9;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v6

    iget v0, p0, LX/19nb;->LLJJLIIIJLLLLLLLZ:I

    sub-int/2addr v2, v0

    return v2

    :cond_10
    invoke-virtual {p0, p1}, LX/19nb;->LIZLLL(LX/19nS;)I

    move-result v2

    goto :goto_5

    :pswitch_4
    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v7, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    :goto_6
    iget v6, p1, LX/19nS;->LIZIZ:I

    add-int/lit8 v5, v0, -0x1

    :goto_7
    if-ge v6, v5, :cond_1c

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_8
    iget-object v0, p1, LX/19nS;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v6, v3, v7}, LX/19nd;->LIZ(ILandroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v8

    if-lez v8, :cond_11

    iget-object v0, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v9

    const/16 v4, 0xdc

    if-nez v9, :cond_13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v8, v0, :cond_11

    iget-object v0, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v6, v8}, Landroid/util/SparseIntArray;->put(II)V

    :cond_11
    :goto_9
    iget-object v0, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_12
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_13
    sub-int v0, v8, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v1, v0, :cond_14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v9, v0, :cond_14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pos"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cached"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "current"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    iget-object v0, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v6, v8}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_9

    :cond_15
    move-object v1, v3

    goto :goto_8

    :cond_16
    iget v0, p1, LX/19nS;->LIZIZ:I

    goto/16 :goto_6

    :cond_17
    iget-object v6, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    :goto_a
    iget v5, p1, LX/19nS;->LIZIZ:I

    add-int/lit8 v4, v0, -0x1

    const/4 v2, 0x0

    :goto_b
    if-ge v5, v4, :cond_1c

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_c
    iget-object v0, p1, LX/19nS;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v7, :cond_18

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    invoke-static {v5, v3, v6}, LX/19nd;->LIZ(ILandroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    invoke-virtual {v1, v5, v0}, Landroid/util/SparseIntArray;->put(II)V

    :cond_18
    iget-object v0, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_1a
    move-object v1, v3

    goto :goto_c

    :cond_1b
    iget v0, p1, LX/19nS;->LIZIZ:I

    goto :goto_a

    :cond_1c
    invoke-virtual {p0, p1}, LX/19nb;->LIZLLL(LX/19nS;)I

    move-result v1

    iget v0, p0, LX/19nb;->LLJJL:I

    sub-int/2addr v1, v0

    sub-int v2, v1, v2

    return v2

    :pswitch_5
    iget-object v7, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    iget v6, p1, LX/19nS;->LIZIZ:I

    new-instance v5, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v3, 0x74

    invoke-direct {v5, p1, p0, v3}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/19nS;LX/19nb;I)V

    invoke-static {p1, v7, v6, v5}, LX/19nd;->LIZJ(LX/19nS;Landroid/util/SparseIntArray;ILkotlin/jvm/functions/Function1;)I

    move-result v7

    iget-boolean v3, p0, LX/19nb;->LLJLLL:Z

    if-eqz v3, :cond_1d

    iget-object v6, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, LY/ARunnableS61S0200000_32_I1;

    const/16 v3, 0x39

    invoke-direct {v5, p0, p1, v3}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1d
    iget-object v0, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v0, p0, LX/19nb;->LLJLIL:I

    add-int/2addr v3, v0

    iget v1, p1, LX/19nS;->LJI:I

    if-ge v3, v1, :cond_20

    iget v0, p0, LX/19nb;->LLJLILLLLZIIL:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/19nb;->LLJLLIL:I

    sub-int/2addr v1, v0

    if-ltz v1, :cond_1e

    move v2, v1

    :cond_1e
    :goto_d
    iget-object v0, p1, LX/19nS;->LJIIIIZZ:LX/19o9;

    iget v0, v0, LX/19o9;->LIZLLL:I

    if-eqz v0, :cond_1f

    move v10, v0

    :cond_1f
    iget-object v3, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p1, LX/19nS;->LIZIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/19nb;->LJFF(Landroidx/recyclerview/widget/RecyclerView;II)I

    move-result v5

    iget-object v1, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    sub-int/2addr v4, v8

    iget v0, p0, LX/19nb;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v1, v4, v0}, LX/19nb;->LJFF(Landroidx/recyclerview/widget/RecyclerView;II)I

    move-result v3

    iget-object v0, p1, LX/19nS;->LJIIIIZZ:LX/19o9;

    iget-wide v0, v0, LX/19o9;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v7

    sub-int/2addr v2, v3

    add-int/2addr v2, v5

    return v2

    :cond_20
    invoke-virtual {p0, p1}, LX/19nb;->LIZLLL(LX/19nS;)I

    move-result v2

    goto :goto_d

    :pswitch_6
    iget-object v0, p1, LX/19nS;->LJIIIIZZ:LX/19o9;

    iget-object v0, v0, LX/19o9;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v8

    sub-int/2addr v10, v0

    iget-object v3, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    iget v1, p1, LX/19nS;->LIZIZ:I

    const/16 v0, 0x112

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {p1, v3, v1, v0}, LX/19nd;->LIZJ(LX/19nS;Landroid/util/SparseIntArray;ILkotlin/jvm/functions/Function1;)I

    move-result v9

    iget-object v1, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p1, LX/19nS;->LIZIZ:I

    invoke-static {v0, v1, v2}, LX/19oc;->LIZIZ(ILandroidx/recyclerview/widget/RecyclerView;Z)I

    move-result v8

    iget-object v1, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p1, LX/19nS;->LIZIZ:I

    invoke-static {v1, v0}, LX/19oc;->LJIIIZ(Landroidx/recyclerview/widget/RecyclerView;I)I

    move-result v5

    iget-object v0, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v10

    add-int/2addr v4, v8

    add-int/2addr v4, v5

    sub-int/2addr v4, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "targetTopInRecycler"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bodyTopInCardPx"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "topDecorationPx"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, LX/19nV;->LIZ:I

    if-ltz v4, :cond_21

    move v2, v4

    :cond_21
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    return v2

    :cond_22
    sget v0, LX/19nV;->LIZ:I

    return v0

    :pswitch_7
    iget-object v3, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    iget v1, p1, LX/19nS;->LIZIZ:I

    const/16 v0, 0x112

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {p1, v3, v1, v0}, LX/19nd;->LIZJ(LX/19nS;Landroid/util/SparseIntArray;ILkotlin/jvm/functions/Function1;)I

    move-result v5

    invoke-virtual {p0, p1}, LX/19nb;->LIZLLL(LX/19nS;)I

    move-result v3

    iget-object v0, p1, LX/19nS;->LJIIIIZZ:LX/19o9;

    iget-wide v0, v0, LX/19o9;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, LX/19nb;->LLJJLIIIJLLLLLLLZ:I

    add-int/2addr v1, v0

    sub-int v4, v3, v1

    sub-int/2addr v4, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "h"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/19nS;->LJIIIIZZ:LX/19o9;

    iget-wide v0, v0, LX/19o9;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "xDp"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, LX/19nV;->LIZ:I

    if-ltz v4, :cond_23

    move v2, v4

    :cond_23
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    return v2

    :pswitch_8
    iget-object v0, p1, LX/19nS;->LJIIIIZZ:LX/19o9;

    iget-wide v0, v0, LX/19o9;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    return v2

    :pswitch_9
    iget v2, p1, LX/19nS;->LJFF:I

    return v2

    :pswitch_a
    iget v1, p0, LX/19nb;->LLJZIJLIL:I

    iget v0, p0, LX/19nb;->LLJZ:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/19nb;->LLJJJJLIIL:I

    if-le v1, v0, :cond_24

    move v1, v0

    :cond_24
    iput v1, p0, LX/19nb;->LLJZIJLIL:I

    iput v2, p0, LX/19nb;->LLJZ:I

    return v1

    :pswitch_b
    iget v2, p1, LX/19nS;->LIZIZ:I

    sub-int/2addr v4, v8

    const/4 v8, 0x0

    :goto_e
    if-ge v2, v4, :cond_29

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    if-eqz v6, :cond_28

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_f
    iget-object v0, p1, LX/19nS;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz v6, :cond_25

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    if-eqz v6, :cond_27

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_10
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    :cond_25
    iget-object v0, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    add-int/2addr v8, v0

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_27
    const/4 v0, 0x0

    goto :goto_10

    :cond_28
    move-object v1, v3

    goto :goto_f

    :cond_29
    invoke-virtual {p0, p1}, LX/19nb;->LIZLLL(LX/19nS;)I

    move-result v2

    goto :goto_14

    :pswitch_c
    iget v0, p1, LX/19nS;->LIZIZ:I

    add-int/lit8 v6, v0, 0x1

    sub-int/2addr v4, v8

    const/4 v8, 0x0

    :goto_11
    if-ge v6, v4, :cond_2e

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v7

    if-eqz v7, :cond_2d

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_12
    iget-object v0, p1, LX/19nS;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz v7, :cond_2a

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    if-eqz v7, :cond_2c

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_13
    invoke-virtual {v1, v6, v0}, Landroid/util/SparseIntArray;->put(II)V

    :cond_2a
    iget-object v0, p0, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    add-int/2addr v8, v0

    :cond_2b
    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_2c
    const/4 v0, 0x0

    goto :goto_13

    :cond_2d
    move-object v1, v3

    goto :goto_12

    :cond_2e
    iget-boolean v0, p1, LX/19nS;->LJII:Z

    if-nez v0, :cond_30

    iget-boolean v0, p0, LX/19nb;->LLJL:Z

    if-nez v0, :cond_30

    invoke-virtual {p0, p1}, LX/19nb;->LIZLLL(LX/19nS;)I

    move-result v2

    :cond_2f
    :goto_14
    sub-int/2addr v2, v8

    return v2

    :cond_30
    iget v1, p1, LX/19nS;->LJI:I

    iget v0, p0, LX/19nb;->LLJLILLLLZIIL:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/19nb;->LLJLLIL:I

    sub-int/2addr v1, v0

    if-ltz v1, :cond_2f

    move v2, v1

    goto :goto_14

    :pswitch_d
    iget v7, p1, LX/19nS;->LIZIZ:I

    sub-int/2addr v4, v8

    const/4 v6, 0x0

    :goto_15
    if-ge v7, v4, :cond_33

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_16
    iget-object v0, p1, LX/19nS;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v1, p1, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/19nb;->LL:Landroid/graphics/Rect;

    invoke-static {v7, v0, v1}, LX/19nd;->LIZ(ILandroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    add-int/2addr v6, v0

    :cond_31
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_32
    move-object v1, v3

    goto :goto_16

    :cond_33
    invoke-virtual {p0, p1}, LX/19nb;->LIZLLL(LX/19nS;)I

    move-result v1

    iget-object v0, p1, LX/19nS;->LJIIIIZZ:LX/19o9;

    iget-wide v3, v0, LX/19o9;->LIZIZ:D

    double-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v6

    iget v0, p0, LX/19nb;->LLJJLIIIJLLLLLLLZ:I

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    return v2

    :pswitch_e
    iget-object v0, p1, LX/19nS;->LJIIIIZZ:LX/19o9;

    iget-wide v5, v0, LX/19o9;->LIZIZ:D

    const-wide/16 v3, 0x0

    cmpl-double v0, v5, v3

    if-lez v0, :cond_34

    invoke-virtual {p0, p1}, LX/19nb;->LIZLLL(LX/19nS;)I

    move-result v1

    iget-object v0, p1, LX/19nS;->LJIIIIZZ:LX/19o9;

    iget-wide v3, v0, LX/19o9;->LIZIZ:D

    double-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/19nb;->LLJJLIIIJLLLLLLLZ:I

    sub-int/2addr v1, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    return v2

    :cond_34
    const/16 v0, 0x8d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v0, p0, LX/19nb;->LLJJLIIIJLLLLLLLZ:I

    :goto_17
    add-int/2addr v2, v0

    return v2

    :cond_35
    iget-wide v0, v1, LX/19o9;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v9

    iget v0, p0, LX/19nb;->LLJJLIIIJLLLLLLLZ:I

    sub-int/2addr v3, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int v2, v3, v0

    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final LJI(ILjava/lang/String;LX/19o9;Z)Z
    .locals 14

    const/4 v8, 0x0

    iput v8, p0, LX/19nb;->LLJZ:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v11, p3

    move-object/from16 v7, p2

    move v6, p1

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/19nb;->LLJJIJI:LX/19nS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/19nS;->LJIIIIZZ:LX/19o9;

    :goto_0
    if-ne v0, v11, :cond_3

    :goto_1
    const/4 v5, 0x1

    :goto_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pos"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/19o9;->LIZ:LX/19px;

    invoke-static {v0}, LX/1037;->LIZ(LX/19px;)Lkotlin/Pair;

    iget-wide v0, v11, LX/19o9;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "xDp"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    xor-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "applied"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    return v8

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/19nb;->LLJJIJI:LX/19nS;

    if-eqz v1, :cond_3

    iget v0, v1, LX/19nS;->LIZIZ:I

    if-ne v0, v6, :cond_3

    iget-object v0, v1, LX/19nS;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/19nb;->LLJJIJI:LX/19nS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/19nS;->LJIIIIZZ:LX/19o9;

    :goto_3
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    iput-boolean v2, p0, LX/19nb;->LLJLLL:Z

    iget-object v4, p0, LX/19nb;->LLJJIJI:LX/19nS;

    if-eqz v4, :cond_5

    const/4 v5, 0x0

    const/16 v13, 0x2f9

    move v9, v8

    move v10, v8

    move v12, v8

    invoke-static/range {v4 .. v13}, LX/19nS;->LIZ(LX/19nS;Landroid/view/View;ILjava/lang/String;IIZLX/19o9;ZI)LX/19nS;

    move-result-object v3

    :cond_5
    iput-object v3, p0, LX/19nb;->LLJJIJI:LX/19nS;

    iget-object v1, v11, LX/19o9;->LIZ:LX/19px;

    sget-object v0, LX/19px;->MIDDLE_PAGE_TOP_ALIGN_X_DP:LX/19px;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/19px;->LOCATE_COMPONENT_TOP_X_DP:LX/19px;

    if-ne v1, v0, :cond_7

    :cond_6
    iput-boolean v8, p0, LX/19nb;->LLJJJ:Z

    :cond_7
    return v2
.end method

.method public final LJII()V
    .locals 13

    iget-object v3, p0, LX/19nb;->LLJJIJI:LX/19nS;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19p4;->LIZIZ()Z

    move-result v0

    const/4 v12, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/19nS;->LJIIIIZZ:LX/19o9;

    iget-object v1, v0, LX/19o9;->LIZ:LX/19px;

    sget-object v0, LX/19px;->LOCATE_CHANGE_FOOTER_HEIGHT_0:LX/19px;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/19nS;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v3, LX/19nS;->LJFF:I

    sget v0, LX/19nV;->LIZ:I

    if-ne v1, v0, :cond_1

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/19nb;->LLJJIJIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/19nb;->LLLF:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/19nb;->LIZ()V

    :cond_2
    return-void

    :cond_3
    iget-object v8, v3, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v10

    :goto_0
    const/4 v7, 0x2

    if-ge v10, v7, :cond_4

    iget-object v2, v3, LX/19nS;->LIZ:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    sget v0, LX/19nV;->LIZ:I

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-boolean v0, p0, LX/19nb;->LLJLL:Z

    const/4 v2, -0x1

    if-eqz v0, :cond_7

    iget v0, v3, LX/19nS;->LIZIZ:I

    if-ne v0, v2, :cond_7

    iget-object v0, v3, LX/19nS;->LJIIIIZZ:LX/19o9;

    iget-object v1, v0, LX/19o9;->LIZ:LX/19px;

    sget-object v0, LX/19px;->NORMAL:LX/19px;

    if-ne v1, v0, :cond_7

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget v10, v3, LX/19nS;->LIZIZ:I

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v3}, LX/19nb;->LJ(LX/19nS;)I

    move-result v1

    sget v0, LX/19nV;->LIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v0, v3, LX/19nS;->LJFF:I

    if-eq v0, v4, :cond_8

    iget v0, v3, LX/19nS;->LIZIZ:I

    if-eq v0, v2, :cond_8

    const/4 v11, 0x1

    :goto_2
    const/16 v6, 0x9

    new-array v5, v6, [Lkotlin/Pair;

    iget-object v0, v3, LX/19nS;->LJIIIIZZ:LX/19o9;

    iget-object v0, v0, LX/19o9;->LIZ:LX/19px;

    invoke-static {v0}, LX/1037;->LIZ(LX/19px;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v9

    iget v0, v3, LX/19nS;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "targetPos"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "totalCount"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v7

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rvHeight"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-virtual {p0, v3}, LX/19nb;->LIZLLL(LX/19nS;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "effectiveRvHeight"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    iget v0, p0, LX/19nb;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "visualTopInset"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    iget v0, v3, LX/19nS;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "oldFooterH"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "newFooterH"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "applied"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    if-eqz v11, :cond_9

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x76

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/19nS;LX/19nb;I)V

    invoke-static {v3, v4, v1}, LX/19nV;->LIZ(LX/19nS;ILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 20

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFirstFrameMeasureOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFirstFrameMeasureOptExperiment$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFirstFrameMeasureOptExperiment$Config;->deferFooter:Z

    if-eqz v0, :cond_0

    move/from16 v0, p6

    move/from16 v1, p2

    if-ne v1, v0, :cond_0

    move/from16 v0, p7

    move/from16 v1, p3

    if-ne v1, v0, :cond_0

    move/from16 v0, p8

    move/from16 v1, p4

    if-ne v1, v0, :cond_0

    move/from16 v0, p9

    move/from16 v1, p5

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/19nb;->LLJJIJI:LX/19nS;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_1
    const/4 v3, 0x1

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/19nb;->LLJJIJI:LX/19nS;

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v7

    const/4 v0, -0x1

    if-eq v8, v0, :cond_8

    if-eq v7, v0, :cond_8

    if-lt v7, v8, :cond_8

    if-gt v8, v7, :cond_7

    :goto_2
    invoke-static {v8, v10, v9}, LX/19nd;->LIZ(ILandroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v6

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-lez v6, :cond_1

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v8, 0x1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ne v1, v0, :cond_4

    :cond_1
    :goto_3
    iget-object v2, v4, LX/19nb;->LLJJIJI:LX/19nS;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/19nS;->LJIIIIZZ:LX/19o9;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/19o9;->LIZ:LX/19px;

    :goto_4
    sget-object v0, LX/19px;->MESSAGE_UPDATE_AND_CHANGE_FOOTER:LX/19px;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    iget v0, v2, LX/19nS;->LIZIZ:I

    if-ne v0, v8, :cond_2

    iget-boolean v0, v4, LX/19nb;->LLL:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/19nb;->LLLFF:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pos"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "oldHeight"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "newHeight"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-int v5, v6, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "diff"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v4, LX/19nb;->LLJZ:I

    add-int/2addr v0, v5

    iput v0, v4, LX/19nb;->LLJZ:I

    iget-object v0, v4, LX/19nb;->LLLFF:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    :cond_2
    if-eq v8, v7, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    move-object v1, v10

    goto :goto_4

    :cond_4
    iget-object v0, v4, LX/19nb;->LLJJIJIIJIL:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v8, v6}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_3

    :cond_5
    move-object v1, v10

    goto/16 :goto_1

    :cond_6
    move-object v1, v10

    goto/16 :goto_0

    :cond_7
    iget v0, v4, LX/19nb;->LLJZ:I

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "heightDiff"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    iget-object v5, v4, LX/19nb;->LLJJIJI:LX/19nS;

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/19nS;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v15

    iget v0, v5, LX/19nS;->LJI:I

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v0, v5, LX/19nS;->LJI:I

    if-le v10, v0, :cond_9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x3bf

    move-object v8, v6

    move v9, v7

    move v11, v7

    move-object v12, v6

    move v13, v7

    invoke-static/range {v5 .. v14}, LX/19nS;->LIZ(LX/19nS;Landroid/view/View;ILjava/lang/String;IIZLX/19o9;ZI)LX/19nS;

    move-result-object v0

    iput-object v0, v4, LX/19nb;->LLJJIJI:LX/19nS;

    :cond_9
    iget v0, v4, LX/19nb;->LLJLIL:I

    add-int/2addr v0, v15

    if-lt v0, v10, :cond_a

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x3bf

    move-object v10, v5

    move-object v13, v11

    move v14, v12

    move/from16 v16, v12

    move-object/from16 v17, v11

    move/from16 v18, v12

    invoke-static/range {v10 .. v19}, LX/19nS;->LIZ(LX/19nS;Landroid/view/View;ILjava/lang/String;IIZLX/19o9;ZI)LX/19nS;

    move-result-object v0

    iput-object v0, v4, LX/19nb;->LLJJIJI:LX/19nS;

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFirstFrameMeasureOptExperiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFirstFrameMeasureOptExperiment$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/experiment/TakoFirstFrameMeasureOptExperiment$Config;->deferFooter:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v4, LX/19nb;->LLLIIIIL:Z

    if-nez v0, :cond_c

    iput-boolean v3, v4, LX/19nb;->LLLIIIIL:Z

    move-object/from16 v2, p1

    if-eqz v2, :cond_b

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x47

    invoke-direct {v1, v4, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_b
    return-void

    :cond_c
    iput-boolean v3, v4, LX/19nb;->LLLIIIIL:Z

    invoke-virtual {v4}, LX/19nb;->LJII()V

    return-void
.end method
