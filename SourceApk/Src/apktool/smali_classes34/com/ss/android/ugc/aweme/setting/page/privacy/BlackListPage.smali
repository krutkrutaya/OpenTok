.class public final Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;
.super Lcom/ss/android/ugc/aweme/setting/page/BasePage;
.source "SourceFile"

# interfaces
.implements LX/0598;
.implements LX/0GZp;


# annotations
.annotation runtime LX/1AVD;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/setting/page/BasePage;",
        "LX/0598<",
        "Lcom/ss/android/ugc/aweme/setting/model/UserWithBlockSource;",
        ">;",
        "LX/0GZp;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6HELIOSJiJiOS40LWs8OyYlKSY1Zw0/KSYnBSYgPBUtLio="


# instance fields
.field public LLJJJJLIIL:LX/05hh;

.field public LLJJL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJLIIIJLLLLLLLZ:LX/0NDz;

.field public LLJL:LX/1BGb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ji2()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJL:LX/1BGb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJL:LX/1BGb;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07bu;->isHasMore()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->XY()LX/05hh;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    iget-boolean v0, v1, LX/0GRD;->mShowFooter:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4}, LX/0GRD;->setShowFooter(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->XY()LX/05hh;

    move-result-object v0

    invoke-static {v0, v4}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->XY()LX/05hh;

    move-result-object v3

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010907

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput v4, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZIZ:LX/05Dm;

    const v0, 0x7f111eab

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_4
    return-void
.end method

.method public final synthetic Jt1()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->XY()LX/05hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->XY()LX/05hh;

    move-result-object v0

    invoke-virtual {v0}, LX/05hh;->LJ()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJL:LX/1BGb;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final LLLLZLLLI(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/model/UserWithBlockSource;",
            ">;Z)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GRD;->setShowFooter(Z)V

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, LX/0GRF;->setData(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->XY()LX/05hh;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    goto :goto_0
.end method

.method public final RY()I
    .locals 1

    const v0, 0x7f0d1e10

    return v0
.end method

.method public final XY()LX/05hh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJJJLIIL:LX/05hh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic aB1()V
    .locals 0

    return-void
.end method

.method public final fv2(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final iW2(Ljava/lang/Exception;)V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    iget-boolean v0, v2, LX/0GRD;->mShowFooter:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0GRD;->setShowFooter(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->XY()LX/05hh;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->XY()LX/05hh;

    move-result-object v3

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x284

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;I)V

    invoke-static {v2, v1}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    return-void
.end method

.method public final ld(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreError()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJL:LX/1BGb;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x7f0a0c58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJJJLIIL:LX/05hh;

    const v0, 0x7f0a0c57

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "merged_blocked_accounts"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "0"

    :cond_1
    const-string v0, "1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f0a0c7f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    const v5, 0x7f0a88d3

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v3, LX/0BWm;

    invoke-direct {v3}, LX/0BWm;-><init>()V

    const v0, 0x7f116cb1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x283

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;I)V

    invoke-static {v3, v2, v1}, LX/0kQr;->LIZIZ(LX/0BWm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ac

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    invoke-virtual {v0, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    new-instance v1, LX/1BGb;

    invoke-direct {v1}, LX/1BGb;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJL:LX/1BGb;

    new-instance v0, LX/1BdO;

    invoke-direct {v0}, LX/1BdO;-><init>()V

    invoke-virtual {v1, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJL:LX/1BGb;

    if-eqz v0, :cond_5

    iput-object p0, v0, LX/07W2;->LLJJIJI:LX/04eV;

    :cond_5
    new-instance v2, LX/0NDz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJL:LX/1BGb;

    invoke-direct {v2, v1, v0}, LX/0NDz;-><init>(LX/02LM;LX/1BGb;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    new-instance v1, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0oJn;->LIZ(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    invoke-virtual {v0, p0}, LX/0GRE;->setLoadMoreListener(LX/0GZp;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    invoke-virtual {v0, v2}, LX/0GRD;->setShowFooter(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LIZJ()V

    return-void
.end method

.method public final pf()V
    .locals 0

    return-void
.end method

.method public final sD(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/model/UserWithBlockSource;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final showLoadMoreLoading()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreLoading()V

    return-void
.end method

.method public final ts(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/setting/model/UserWithBlockSource;",
            ">;Z)V"
        }
    .end annotation

    if-nez p2, :cond_2

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreEmpty()V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v1, v0}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->LLJJLIIIJLLLLLLLZ:LX/0NDz;

    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/setting/page/privacy/BlackListPage;->Ji2()V

    return-void
.end method
