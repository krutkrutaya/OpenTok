.class public final LX/18gY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0odk;


# instance fields
.field public final synthetic LIZ:LX/18gV;

.field public final synthetic LIZIZ:LX/18gd;


# direct methods
.method public constructor <init>(LX/18gV;LX/18gd;)V
    .locals 0

    iput-object p1, p0, LX/18gY;->LIZ:LX/18gV;

    iput-object p2, p0, LX/18gY;->LIZIZ:LX/18gd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 13

    iget-object v0, p0, LX/18gY;->LIZ:LX/18gV;

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18gY;->LIZ:LX/18gV;

    iget-object v0, v0, LX/18gV;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18fB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18fB;->LJII()V

    :cond_1
    iget-object v3, p0, LX/18gY;->LIZ:LX/18gV;

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/18gV;->LLLIZZ:Landroid/view/View;

    if-nez v0, :cond_2

    const v0, 0x7f0a4dc6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/18gV;->LLLIZZ:Landroid/view/View;

    :cond_2
    const/16 v2, 0x8

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {v3}, LX/18gV;->LLLLLIL()LX/036q;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v7}, LX/00fM;->I1(LX/036q;I)V

    :cond_4
    const/4 v3, 0x1

    if-eqz p1, :cond_a

    iget-object v0, p0, LX/18gY;->LIZ:LX/18gV;

    invoke-virtual {v0}, LX/18gV;->LLLIIIL()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_5
    iget-object v1, p0, LX/18gY;->LIZIZ:LX/18gd;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/18gd;->LIZJ(I)V

    iget-object v1, p0, LX/18gY;->LIZ:LX/18gV;

    iget-object v0, p0, LX/18gY;->LIZIZ:LX/18gd;

    invoke-virtual {v0}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/18hK;->LLJLIL()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/18gV;->LLLLLJIL:Ljava/util/List;

    iget-object v0, p0, LX/18gY;->LIZIZ:LX/18gd;

    invoke-virtual {v0}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, p0, LX/18gY;->LIZ:LX/18gV;

    iget-object v0, v0, LX/18gV;->LLLIILIL:LX/18gX;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_6
    iget-object v2, p0, LX/18gY;->LIZ:LX/18gV;

    new-instance v1, LX/18gX;

    iget-object v0, p0, LX/18gY;->LIZIZ:LX/18gd;

    invoke-direct {v1, v2, v0}, LX/18gX;-><init>(LX/18gV;LX/18gd;)V

    iput-object v1, v2, LX/18gV;->LLLIILIL:LX/18gX;

    iget-object v0, v2, LX/18gV;->LLLIILIL:LX/18gX;

    invoke-static {v4, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    iget-object v4, p0, LX/18gY;->LIZ:LX/18gV;

    invoke-virtual {v4}, LX/18gV;->LLLLILI()LX/18gd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/18gd;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, LX/18gV;->LLLLILI()LX/18gd;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/18gd;->getResourceListAdapter()LX/18hK;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_8

    new-instance v0, LX/18ga;

    invoke-direct {v0, v1, v4, v2, v3}, LX/18ga;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/18gV;LX/18hK;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    new-instance v0, LX/18gz;

    invoke-direct {v0, v4, v3}, LX/18gz;-><init>(LX/18gV;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_8
    iget-object v0, p0, LX/18gY;->LIZ:LX/18gV;

    invoke-virtual {v0}, LX/18gV;->LLLLLLL()V

    if-eqz p2, :cond_12

    :goto_1
    iget-object v0, p0, LX/18gY;->LIZ:LX/18gV;

    invoke-virtual {v0}, LX/0oTo;->cc()LX/18LM;

    move-result-object v5

    if-nez v5, :cond_10

    return-void

    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_a
    iget-object v1, p0, LX/18gY;->LIZ:LX/18gV;

    invoke-virtual {v1}, LX/18gV;->LLLIIIL()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v7, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_b
    invoke-virtual {v1}, LX/18gV;->LLLLLIL()LX/036q;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v2}, LX/00fM;->I1(LX/036q;I)V

    :cond_c
    if-eqz p2, :cond_12

    iget-object v2, p0, LX/18gY;->LIZ:LX/18gV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/196U;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->isFakeNetwork()Z

    move-result v4

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->isWeakNetwork()Z

    move-result v1

    iget-object v0, v2, LX/18gV;->LLLI:Landroid/app/Activity;

    invoke-static {v0}, LX/07Tx;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v4, :cond_d

    iget-object v1, v2, LX/18gV;->LLLI:Landroid/app/Activity;

    const v0, 0x7f112a5b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v2, v2, LX/18gV;->LLLI:Landroid/app/Activity;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1394

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_1

    :cond_d
    if-eqz v1, :cond_e

    iget-object v1, v2, LX/18gV;->LLLI:Landroid/app/Activity;

    const v0, 0x7f112a5e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_e
    if-eqz v0, :cond_f

    iget-object v1, v2, LX/18gV;->LLLI:Landroid/app/Activity;

    const v0, 0x7f112a5a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_f
    iget-object v1, v2, LX/18gV;->LLLI:Landroid/app/Activity;

    const v0, 0x7f112a5c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_10
    invoke-static {}, LX/0oTo;->LLJZIJLIL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v3, p0, LX/18gY;->LIZ:LX/18gV;

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v4, v5, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    const-string v1, "is_editor_pro"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "magic_loading_fail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "loading_fail"

    iget-object v0, v3, LX/18gV;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18bi;

    if-eqz v0, :cond_11

    iget-boolean v7, v0, LX/18bi;->LLJJL:Z

    :cond_11
    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v4 .. v12}, Loop/t;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18gY;->LIZ:LX/18gV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gq;

    invoke-interface {v0, p1}, LX/18gq;->LJIIIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
