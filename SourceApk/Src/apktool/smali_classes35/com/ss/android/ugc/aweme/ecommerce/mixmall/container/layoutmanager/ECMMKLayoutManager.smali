.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;
.super Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
.source "SourceFile"


# instance fields
.field public final LLLI:LX/0Frs;

.field public final LLLII:F

.field public LLLIIII:Ljava/lang/Boolean;

.field public LLLIIIIL:LX/00IM;

.field public LLLIIIL:LX/1CY6;

.field public LLLIIL:LX/1CY6;


# direct methods
.method public constructor <init>(LX/0Frs;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLI:LX/0Frs;

    const/high16 v0, 0x41c80000    # 25.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLII:F

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/00IH;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIIIL:LX/00IM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIIL:LX/1CY6;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIL:LX/1CY6;

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/00IH;)V

    return-void
.end method

.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 3

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIIIL:LX/00IM;

    invoke-static {}, LX/0D6F;->LIZ()Z

    move-result v0

    const-string v2, "layout_children"

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ehv;->LIZIZ()LX/0MCt;

    move-result-object v1

    const-string v0, "ECMMKLayoutManager before onLayoutChildren"

    invoke-virtual {v1, v2, v0}, LX/0MCt;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIII:Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/00IM;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIII:Ljava/lang/Boolean;

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJJIJ(LX/00IH;LX/00IM;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIII:Ljava/lang/Boolean;

    invoke-static {}, LX/0D6F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Ehv;->LIZIZ()LX/0MCt;

    move-result-object v1

    const-string v0, "ECMMKLayoutManager after onLayoutChildren"

    invoke-virtual {v1, v2, v0}, LX/0MCt;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIII:Ljava/lang/Boolean;

    throw v0
.end method

.method public final onLayoutCompleted(LX/00IM;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->onLayoutCompleted(LX/00IM;)V

    invoke-static {}, LX/0D6F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ehv;->LIZIZ()LX/0MCt;

    move-result-object v2

    const-string v1, "layout_completed"

    const-string v0, "ECMMKLayoutManager onLayoutCompleted"

    invoke-virtual {v2, v1, v0}, LX/0MCt;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final scrollVerticallyBy(ILX/00IH;LX/00IM;)I
    .locals 3

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIIIL:LX/00IM;

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollOffset(LX/00IM;)I

    move-result v2

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollRange(LX/00IM;)I

    move-result v1

    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->computeScrollExtent(LX/00IM;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int v0, v2, p1

    if-le v0, v1, :cond_0

    sub-int p1, v1, v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLI:LX/0Frs;

    invoke-virtual {v0}, LX/0Frs;->getStickyView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLI:LX/0Frs;

    invoke-virtual {v0}, LX/0Frs;->getStickyView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIII:Ljava/lang/Boolean;

    iget-boolean v0, p3, LX/00IM;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIII:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollBy(ILX/00IH;LX/00IM;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIII:Ljava/lang/Boolean;

    return v0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/container/layoutmanager/ECMMKLayoutManager;->LLLIIII:Ljava/lang/Boolean;

    throw v0
.end method
