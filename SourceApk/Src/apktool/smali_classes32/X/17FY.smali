.class public final LX/17FY;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/17FY;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    if-ne p1, v2, :cond_1

    iget-object v0, p0, LX/17FY;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iput-boolean v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZI:Z

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZL:LX/17Fp;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    invoke-virtual {v2, v3}, LX/17Fp;->LLJZIJLIL(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/17FY;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZI:Z

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZL:LX/17Fp;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :cond_4
    invoke-virtual {v2, v3}, LX/17Fp;->LLL(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_1
.end method

.method public final onPageScrolled(IFI)V
    .locals 4

    iget-object v0, p0, LX/17FY;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZL:LX/17Fp;

    if-eqz v3, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget v0, v3, LX/17Fp;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/17Fr;

    if-eqz v0, :cond_1

    check-cast v2, LX/17Fr;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/17Fr;->LLJJJ:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/17Fr;->LLJJJ:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->LJII()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 5

    iget-object v0, p0, LX/17FY;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZ:LX/15kO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/15kO;->LLJLIL(I)V

    :cond_0
    iget-object v0, p0, LX/17FY;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLZL:LX/17Fp;

    if-eqz v2, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    iget v0, v2, LX/17Fp;->LLJJIJIL:I

    iput p1, v2, LX/17Fp;->LLJJIJIL:I

    if-eq v0, p1, :cond_3

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/17Fr;

    if-eqz v0, :cond_3

    check-cast v2, LX/17Fr;

    if-eqz v2, :cond_3

    iput-boolean v4, v2, LX/17Fr;->LLJJJJLIIL:Z

    iget-object v0, v2, LX/17Fr;->LLJJIJIIJIL:LX/0zZU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zZU;->LIZ()V

    :cond_1
    iput-boolean v4, v2, LX/17Fr;->LLJJJIL:Z

    iget-object v0, v2, LX/17Fr;->LLJJJ:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_2
    iput-object v1, v2, LX/17Fr;->LLJJJ:LX/06FY;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/17Fr;

    if-eqz v0, :cond_5

    check-cast v1, LX/17Fr;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17Fr;->LLJJJJLIIL:Z

    iget-object v1, v1, LX/17Fr;->LLJJIJIIJIL:LX/0zZU;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0zZU;->LJIILIIL:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0zZU;->LJIIL:Z

    if-nez v0, :cond_9

    :cond_5
    :goto_3
    iget-object v0, p0, LX/17FY;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZI:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15kR;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/15kR;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v4, p0, LX/17FY;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZI:Z

    if-nez v0, :cond_6

    iget-object v2, v4, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZLZ:Ljava/lang/String;

    iget-boolean v1, v4, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZZ:Z

    const-string v0, "switch"

    invoke-static {v0, v3, v2, v1}, LX/175j;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJII:LX/0pfC;

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZI:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15kR;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/15kR;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIIILLL:LX/1Vvd;

    invoke-virtual {v0, v1}, LX/1Vvd;->LIZJ(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v1

    new-instance v0, LX/0fz7;

    invoke-direct {v0, v3}, LX/0fz7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v1}, LX/0zZU;->LIZIZ()V

    goto :goto_3

    :cond_a
    move-object v2, v1

    goto/16 :goto_2

    :cond_b
    move-object v3, v1

    goto/16 :goto_1

    :cond_c
    move-object v3, v1

    goto/16 :goto_0
.end method
