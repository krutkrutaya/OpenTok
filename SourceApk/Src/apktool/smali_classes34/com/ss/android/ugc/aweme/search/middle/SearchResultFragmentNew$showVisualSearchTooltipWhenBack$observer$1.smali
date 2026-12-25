.class public final Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 9

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->LLZLI:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLLIILIL:Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/SearchStartViewModel;->LLLFF:LX/0FiN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0FiN;->LIZIZ()I

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    :goto_1
    if-nez v8, :cond_2

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew$showVisualSearchTooltipWhenBack$observer$1;->LL:Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    new-instance v3, LX/0S0S;

    invoke-direct {v3, v2}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v8, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f11ac89

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0NWd;->LIZLLL()V

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v6, v0, LX/0NWe;->LJIJJLI:Z

    invoke-virtual {v3, v7, v5}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v5, v0, LX/0NWe;->LJIJJ:Z

    invoke-static {}, LX/0R8N;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0NWe;->LJII:J

    :cond_3
    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;->LLZLL:Z

    :cond_4
    return-void
.end method
