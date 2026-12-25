.class public final LX/0fdF;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicListAssem;)V
    .locals 1

    iput-object p1, p0, LX/0fdF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicListAssem;

    invoke-direct {p0}, LX/00IG;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicListAssem;->LLJJIJI:LX/032S;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iput v0, p0, LX/0fdF;->LL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fdF;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    iget-object v2, p0, LX/0fdF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicListAssem;

    const-class v0, LX/0fdI;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0Kz7;->LJFF(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;

    move-result-object v0

    check-cast v0, LX/0fdI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fdI;->LJJZ()V

    :cond_0
    iget-object v0, p0, LX/0fdF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicListAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicListAssem;->LLJJIJI:LX/032S;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iput v0, p0, LX/0fdF;->LL:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    return-void

    :cond_2
    iget v0, p0, LX/0fdF;->LL:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0fdF;->LLJJIJI:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0fdF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicListAssem;->Us()V

    iput-boolean v1, p0, LX/0fdF;->LLJJIJI:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0fdF;->LLJJIJI:Z

    if-eqz v0, :cond_5

    if-lez p3, :cond_3

    const/16 v0, 0x46

    if-ge p3, v0, :cond_3

    iget-object v5, p0, LX/0fdF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicListAssem;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a8ae2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0xfa

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a8ae3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v5, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fdF;->LLJJIJI:Z

    return-void

    :cond_5
    if-gez p3, :cond_3

    const/16 v0, -0x46

    if-le p3, v0, :cond_3

    iget-object v0, p0, LX/0fdF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/topic/trendingtopic/ui/VideoTrendingTopicListAssem;->Us()V

    iput-boolean v1, p0, LX/0fdF;->LLJJIJI:Z

    return-void
.end method
