.class public final LX/1DHV;
.super LX/1DJ0;
.source "SourceFile"

# interfaces
.implements LX/1DKr;
.implements LX/1DH4;


# instance fields
.field public LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;)V
    .locals 3

    iput-object p1, p0, LX/1DHV;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;

    invoke-direct {p0}, LX/1DJ0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1DHV;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DHV;->LLJJIJIL:Z

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/api/BaseMixContainerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mix/api/BaseMixContainerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/api/BaseMixContainerAbility;->Io2(LX/1DH4;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 5

    iget-object v4, p0, LX/1DHV;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/1DHV;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-lez p2, :cond_3

    iget-boolean v0, p0, LX/1DHV;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/1DHV;->LLJJIJIL:Z

    const-string v0, "down"

    invoke-virtual {p0, v2, v0}, LX/1DHV;->LJIIJJI(ILjava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    :goto_1
    iget v0, p0, LX/1DHV;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_1

    iput v1, p0, LX/1DHV;->LLJJIJIIJIL:I

    iget-object v2, v3, Lcom/tiktok/raven/page/RavenFragment;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    const/16 v0, 0x11

    if-lt v1, v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    if-gez p2, :cond_0

    iget-boolean v0, p0, LX/1DHV;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/1DHV;->LLJJIJIL:Z

    const-string v0, "up"

    invoke-virtual {p0, v2, v0}, LX/1DHV;->LJIIJJI(ILjava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(ILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1DHV;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "state"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1DHV;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0k4r;->LIZIZ(Ljava/lang/Number;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scroll_top"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string v0, "direction"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "ec_store_event_product_list_scroll_status"

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/ECBaseMixTabFragment;->Q10(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    iput-object p1, p0, LX/1DHV;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-nez p2, :cond_1

    invoke-virtual {p0, v0, v1}, LX/1DHV;->LJIIJJI(ILjava/lang/String;)V

    iput-boolean v2, p0, LX/1DHV;->LLJJIJIL:Z

    iget-object v0, p0, LX/1DHV;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;

    iget-object v1, v0, Lcom/tiktok/raven/page/RavenFragment;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1DHV;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/view/StoreMixTabFragment;

    iget-object v1, v0, Lcom/tiktok/raven/page/RavenFragment;->LLJJL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    return-void
.end method

.method public final LLLLZLL(LX/033v;I)V
    .locals 0

    return-void
.end method
