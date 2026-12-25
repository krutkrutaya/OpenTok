.class public final LX/0lSS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;

.field public final synthetic LLJJIJI:LX/032S;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;LX/032S;)V
    .locals 0

    iput-object p1, p0, LX/0lSS;->LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;

    iput-object p2, p0, LX/0lSS;->LLJJIJI:LX/032S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    iget-object v0, p0, LX/0lSS;->LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LLJJIJI:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0lSS;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0lSS;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v7

    instance-of v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v7, :cond_a

    iget-object v0, p0, LX/0lSS;->LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LY()Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->Xa3()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lSS;->LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LLJJJIL:Z

    iput v4, v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LLJJJ:I

    :cond_0
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    const/16 v5, 0x8

    if-nez v1, :cond_4

    iget-object v1, p0, LX/0lSS;->LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;

    iget-object v0, p0, LX/0lSS;->LLJJIJI:LX/032S;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v7, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LY()Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->Xa3()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LLJJJIL:Z

    if-eqz v0, :cond_3

    iget v0, v1, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LLJJJ:I

    if-le v0, v5, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LLJJIJI:Z

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->OY()V

    :cond_3
    return v3

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, LX/0lSS;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v3, :cond_7

    iget-object v0, p0, LX/0lSS;->LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LY()Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->Xa3()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0lSS;->LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LLJJJ:I

    if-le v0, v5, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LLJJIJI:Z

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->OY()V

    return v3

    :cond_6
    iget-object v0, p0, LX/0lSS;->LLJJIJI:LX/032S;

    invoke-virtual {v0, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return v4

    :cond_7
    iget-object v0, p0, LX/0lSS;->LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LY()Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->Xa3()Z

    move-result v0

    if-eqz v0, :cond_8

    return v3

    :cond_8
    iget-object v1, p0, LX/0lSS;->LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->MY()LX/032S;

    move-result-object v0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LLJJIJIIJIL:LX/0lSS;

    iput-object v6, v1, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->LLJJIJIIJIL:LX/0lSS;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_9
    return v3

    :cond_a
    return v3

    :cond_b
    iget-object v0, p0, LX/0lSS;->LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageFragment;->OY()V

    return v3
.end method
