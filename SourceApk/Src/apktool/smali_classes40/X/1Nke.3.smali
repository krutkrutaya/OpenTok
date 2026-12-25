.class public final LX/1Nke;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIJ:I


# instance fields
.field public final LIZ:LX/08Q8;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1Nkk;

.field public LIZLLL:LX/1Nkk;

.field public LJ:LX/1Nkk;

.field public LJFF:Z

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/Object;

.field public LJIIIZ:Z

.field public final LJIIJ:I

.field public final LJIIJJI:I

.field public LJIIL:F

.field public LJIILIIL:Z

.field public LJIILJJIL:I

.field public LJIILL:F

.field public LJIILLIIL:I

.field public LJIIZILJ:F

.field public final LJIJ:LX/1Nkg;

.field public LJIJI:LX/01aO;

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public final LJJIIJZLJL:LX/1Nkh;

.field public final LJJIIZ:LY/AsS11S0101000_38_I1;

.field public final LJJIIZI:LX/1Nkj;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/08Q8;Lkotlin/jvm/internal/AwS410S0200000_38_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nke;->LIZ:LX/08Q8;

    iput-object p2, p0, LX/1Nke;->LIZIZ:Lkotlin/jvm/functions/Function0;

    const/4 v1, -0x1

    iput v1, p0, LX/1Nke;->LJI:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Nke;->LJIIIZ:Z

    const/4 v0, 0x4

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/1Nke;->LJIIJ:I

    const/16 v0, 0x18

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/1Nke;->LJIIJJI:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Nke;->LJIIL:F

    new-instance v0, LX/1Nkg;

    invoke-direct {v0, p0}, LX/1Nkg;-><init>(LX/1Nke;)V

    iput-object v0, p0, LX/1Nke;->LJIJ:LX/1Nkg;

    iput v1, p0, LX/1Nke;->LJIJJ:I

    new-instance v0, LX/1Nkh;

    invoke-direct {v0, p0}, LX/1Nkh;-><init>(LX/1Nke;)V

    iput-object v0, p0, LX/1Nke;->LJJIIJZLJL:LX/1Nkh;

    new-instance v1, LY/AsS11S0101000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AsS11S0101000_38_I1;-><init>(LX/1Nke;I)V

    iput-object v1, p0, LX/1Nke;->LJJIIZ:LY/AsS11S0101000_38_I1;

    new-instance v0, LX/1Nkj;

    invoke-direct {v0, p0}, LX/1Nkj;-><init>(LX/1Nke;)V

    iput-object v0, p0, LX/1Nke;->LJJIIZI:LX/1Nkj;

    return-void
.end method

.method public static LIZIZ(LX/1Nkk;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget v0, p0, LX/1Nkk;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0k4r;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public static LJIIIZ(Landroidx/recyclerview/widget/RecyclerView;)Landroid/view/View;
    .locals 9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v5, v7, :cond_1

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_0

    move-object v8, v3

    move v4, v1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v8
.end method


# virtual methods
.method public final LIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-virtual {p0}, LX/1Nke;->LJFF()Z

    move-result v0

    iput-boolean v0, p0, LX/1Nke;->LJFF:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Nke;->LJIJI:LX/01aO;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()LX/00IE;

    move-result-object v1

    instance-of v0, v1, LX/01aO;

    if-eqz v0, :cond_1

    check-cast v1, LX/01aO;

    :goto_0
    iput-object v1, p0, LX/1Nke;->LJIJI:LX/01aO;

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()LX/00IE;

    move-result-object v1

    iget-object v0, p0, LX/1Nke;->LJIJI:LX/01aO;

    if-ne v1, v0, :cond_2

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, v2}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :catchall_0
    :cond_2
    :goto_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()LX/00IE;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v2, LX/1Nki;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x53b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nke;I)V

    invoke-direct {v2, p1, v1}, LX/1Nki;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LX/00IE;)V

    :cond_3
    iget-object v0, p0, LX/1Nke;->LJJIIZI:LX/1Nkj;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1Nke;->LJJIIZ:LY/AsS11S0101000_38_I1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final LIZJ(LX/1Nkk;I)F
    .locals 4

    if-eqz p1, :cond_1

    iget-boolean v0, p1, LX/1Nkk;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1Nke;->LIZIZ(LX/1Nkk;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v3, p2

    int-to-float v1, v0

    iget v0, p0, LX/1Nke;->LJIIL:F

    mul-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v1, p0, LX/1Nke;->LJIILJJIL:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    sub-float v1, v3, v2

    iget v0, p0, LX/1Nke;->LJIIJJI:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    return v2

    :cond_0
    return v3

    :cond_1
    int-to-float v0, p2

    return v0
.end method

.method public final LIZLLL(Landroidx/recyclerview/widget/RecyclerView;II)F
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/1Nke;->LJIILIIL:Z

    if-nez v0, :cond_2

    if-lez p2, :cond_0

    add-int/lit8 v0, v1, -0x1

    if-lt p2, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget v1, p0, LX/1Nke;->LJIILJJIL:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, p3

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v1, p0, LX/1Nke;->LJIILL:F

    int-to-float v0, p3

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    return v2
.end method

.method public final LJ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, LX/1Nke;->LJJIIZ:LY/AsS11S0101000_38_I1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    iget-object v0, p0, LX/1Nke;->LJJIIZI:LX/1Nkj;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()LX/00IE;

    move-result-object v0

    instance-of v0, v0, LX/1Nki;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LX/00IE;)V

    :cond_0
    iget-object v2, p0, LX/1Nke;->LJIJI:LX/01aO;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS43S0300000_38_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v2, p0, p1, v0}, LY/ARunnableS43S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v0, p0, LX/1Nke;->LJ:LX/1Nkk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1Nkk;->LIZJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJI()Z
    .locals 2

    iget-boolean v0, p0, LX/1Nke;->LJJ:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/1Nke;->LJIJJ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/1Nke;->LJJI:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJII()Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    iget-object v0, p0, LX/1Nke;->LIZ:LX/08Q8;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Nke;->LJJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Nke;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/1Nke;->LIZ:LX/08Q8;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/08Q8;->setCurrentItem(IZ)V

    invoke-virtual {v4, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJIIJJI(LX/1Nkk;Landroidx/recyclerview/widget/RecyclerView;II)I
    .locals 5

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-boolean v0, p1, LX/1Nkk;->LJ:Z

    if-ne v0, v2, :cond_4

    iget-boolean v0, p1, LX/1Nkk;->LIZJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    :goto_0
    iget-boolean v0, p0, LX/1Nke;->LJIILIIL:Z

    if-nez v0, :cond_2

    if-lez p3, :cond_0

    sub-int/2addr v1, v2

    if-lt p3, v1, :cond_2

    :cond_0
    return v4

    :cond_1
    iget v1, p0, LX/1Nke;->LJIILJJIL:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p4}, LX/1Nke;->LIZJ(LX/1Nkk;I)F

    move-result v3

    int-to-float v2, p4

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_3

    return v4

    :cond_3
    sub-float/2addr v2, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget v0, p0, LX/1Nke;->LJIIJ:I

    int-to-float v1, v0

    div-float/2addr v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_4
    return v4
.end method
