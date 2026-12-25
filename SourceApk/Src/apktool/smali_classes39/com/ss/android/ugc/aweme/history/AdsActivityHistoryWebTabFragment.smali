.class public final Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi0lOjs8OjxiHELIOSCCsgCSY4IDk6PDwEIDwnJzc1HioxHCQuDz0yLygpJzs="


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:LX/034e;

.field public LLJJIJIL:LX/07ZM;

.field public LLJJJ:LX/05hh;

.field public LLJJJIL:J

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x218

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJIJIL:LX/07ZM;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-boolean v1, v3, LX/07ZM;->LLJJJJJIL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/07ZM;->LIZLLL()V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJIJIL:LX/07ZM;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJIJIIJIL:LX/034e;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->P0(LX/034e;I)V

    :cond_2
    return-void
.end method

.method public final LY()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJIJI:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "invalid_url"

    invoke-static {v0, v2}, LX/1a23;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJJIL:J

    const-string v0, "load_start"

    invoke-static {v0, v2}, LX/1a23;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "loading_show"

    invoke-static {v0, v2}, LX/1a23;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJJ:LX/05hh;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJIJIL:LX/07ZM;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJIJIL:LX/07ZM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJIJIIJIL:LX/034e;

    if-eqz v1, :cond_5

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->P0(LX/034e;I)V

    :cond_5
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJIJIIJIL:LX/034e;

    if-eqz v5, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "url"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v2, LX/1LbK;

    invoke-direct {v2, p0}, LX/1LbK;-><init>(Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;)V

    iget-object v1, v5, LX/034e;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/034e;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2}, LX/034e;->LIZ(Landroid/net/Uri;Landroid/os/Bundle;LX/04k4;)V

    :cond_6
    return-void

    :catch_0
    :cond_7
    const-string v0, "offline_block"

    invoke-static {v0, v2}, LX/1a23;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->MY()V

    return-void
.end method

.method public final MY()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "no_network_ui"

    invoke-static {v0, v1}, LX/1a23;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LJIIJ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJIJIIJIL:LX/034e;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->P0(LX/034e;I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJJ:LX/05hh;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9x;

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJJ:LX/05hh;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "arg_tab_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_load_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJIJI:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d00e5

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJIJIIJIL:LX/034e;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/034e;->LL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJIJIIJIL:LX/034e;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJIJIL:LX/07ZM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJJ:LX/05hh;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a0378

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034e;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJIJIIJIL:LX/034e;

    const v0, 0x7f0a0376

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJIJIL:LX/07ZM;

    const v0, 0x7f0a0377

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LLJJJ:LX/05hh;

    const/4 v1, 0x0

    const-string v0, "view_created"

    invoke-static {v0, v1}, LX/1a23;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/history/AdsActivityHistoryWebTabFragment;->LY()V

    return-void
.end method
