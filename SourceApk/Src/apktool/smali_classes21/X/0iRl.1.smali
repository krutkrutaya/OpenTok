.class public final LX/0iRl;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0iRj;


# direct methods
.method public constructor <init>(LX/0iRj;)V
    .locals 0

    iput-object p1, p0, LX/0iRl;->LL:LX/0iRj;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 6

    iget-object v1, p0, LX/0iRl;->LL:LX/0iRj;

    iput p1, v1, LX/0iRj;->LLL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v2, :cond_0

    invoke-virtual {v1}, LX/0iRj;->LJIL()V

    iget-object v1, p0, LX/0iRl;->LL:LX/0iRj;

    iget-boolean v0, v1, LX/0iRj;->LLJL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    invoke-virtual {v0}, LX/0iRZ;->LLJLL()I

    move-result v0

    if-le v0, v2, :cond_0

    iget-object v1, p0, LX/0iRl;->LL:LX/0iRj;

    const-string v0, "horizontal_slide"

    invoke-virtual {v1, v0, v3}, LX/0iRj;->LJIIL(Ljava/lang/String;Lwebcast/data/host_board/HostBoard;)V

    iget-object v0, p0, LX/0iRl;->LL:LX/0iRj;

    iput-boolean v2, v0, LX/0iRj;->LLJL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    iput-boolean v5, v1, LX/0iRj;->LLJL:Z

    iput-object v3, v1, LX/0iRj;->LLLIILIL:Ljava/lang/String;

    iget-object v0, v1, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    iget-boolean v0, v0, LX/0iRZ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, p0, LX/0iRl;->LL:LX/0iRj;

    iget-object v1, v0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v1, v0, v5}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_2
    :goto_0
    iget-object v2, p0, LX/0iRl;->LL:LX/0iRj;

    iget-object v0, v2, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0iRj;->LJIJ(FI)V

    iget-object v0, p0, LX/0iRl;->LL:LX/0iRj;

    invoke-virtual {v0}, LX/0iRj;->LJIILL()V

    iget-object v1, p0, LX/0iRl;->LL:LX/0iRj;

    iget-object v0, v1, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_5

    iget-object v0, v1, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, LX/0iRb;

    if-eqz v0, :cond_3

    check-cast v1, LX/0iRb;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {v1}, LX/0iRb;->LJJJJLL()V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0iRl;->LL:LX/0iRj;

    iget-object v0, v0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0iRl;->LL:LX/0iRj;

    iget-object v0, v0, LX/0iRj;->LLJJIJIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2, v5}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0iRl;->LL:LX/0iRj;

    invoke-virtual {v0}, LX/0iRj;->LJIIZILJ()V

    iget-object v2, p0, LX/0iRl;->LL:LX/0iRj;

    iget-object v0, v2, LX/0iRj;->LLLIIL:LX/0TFe;

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 4

    iget-object v0, p0, LX/0iRl;->LL:LX/0iRj;

    iget-object v3, v0, LX/0iRj;->LLJJJ:LX/0bjA;

    iget-object v1, v0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    iget-boolean v0, v1, LX/0iRZ;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    int-to-float v1, p1

    add-float/2addr v1, p2

    :goto_0
    invoke-virtual {v3, v1}, LX/0bjA;->LIZ(F)V

    iget-object v0, p0, LX/0iRl;->LL:LX/0iRj;

    invoke-virtual {v0, p2, p1}, LX/0iRj;->LJIJ(FI)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0iRZ;->LLJLL()I

    move-result v2

    if-gtz v2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p1, -0x1

    int-to-float v1, v0

    add-float/2addr v1, p2

    int-to-float v0, v2

    rem-float/2addr v1, v0

    add-float/2addr v1, v0

    rem-float/2addr v1, v0

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/0iRl;->LL:LX/0iRj;

    iget-object v0, v0, LX/0iRj;->LLJJJJJIL:LX/0iRZ;

    invoke-virtual {v0, p1}, LX/0iRZ;->LLJZIJLIL(I)I

    move-result v2

    iget-object v0, p0, LX/0iRl;->LL:LX/0iRj;

    iget-object v1, v0, LX/0iRj;->LLJJJ:LX/0bjA;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, LX/0bjA;->LIZ(F)V

    iget-object v0, p0, LX/0iRl;->LL:LX/0iRj;

    invoke-virtual {v0}, LX/0iRj;->getViewState()LX/0iOY;

    move-result-object v0

    iget-object v1, v0, LX/0iOY;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iRl;->LL:LX/0iRj;

    iget v0, v1, LX/0iRj;->LLJJLIIIJLLLLLLLZ:I

    if-eq v2, v0, :cond_0

    iput v2, v1, LX/0iRj;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, p1}, LX/0iRj;->LJIILIIL(I)V

    :cond_0
    iget-object v0, p0, LX/0iRl;->LL:LX/0iRj;

    invoke-virtual {v0}, LX/0iRj;->LJIIZILJ()V

    return-void
.end method
