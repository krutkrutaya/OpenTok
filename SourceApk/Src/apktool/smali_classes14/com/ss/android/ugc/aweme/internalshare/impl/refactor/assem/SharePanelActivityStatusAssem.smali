.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;
.super Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:LX/0HYl;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/0Qxt;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;

    const-string v2, "contactListViewModel"

    const-string v0, "getContactListViewModel()Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/assem/AbsSharePanelContentAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJJIL:Z

    new-instance v0, LX/0Qxt;

    invoke-direct {v0, v1}, LX/0Qxt;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJJJJIL:LX/0Qxt;

    return-void
.end method


# virtual methods
.method public final Ts(LX/0ytX;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->ct()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->bt()V

    return-void
.end method

.method public final Us()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->bt()V

    return-void
.end method

.method public final bt()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJJJ:Z

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJJJ:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJIJIL:LX/0HYl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HYl;->A4()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJIJIL:LX/0HYl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HYl;->LJII()V

    return-void
.end method

.method public final ct()V
    .locals 4

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v1, LX/0Qxi;

    const-string v0, "SharePanelConfigSource"

    const/4 v2, 0x0

    invoke-static {v3, v0, v1, v2}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0Qxi;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Qxi;->LLJJIJI:LX/0HYl;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJIJIL:LX/0HYl;

    if-ne v2, v1, :cond_1

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJJJJIL:LX/0Qxt;

    invoke-virtual {v1, v0}, LX/0HYl;->LIZIZ(LX/0HWw;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJIJIL:LX/0HYl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0HYl;->destroy()V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJIJIL:LX/0HYl;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJJJJIL:LX/0Qxt;

    invoke-virtual {v2, v1, v0}, LX/0HYl;->LJ(ZLX/0HWw;)V

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJJJ:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0HYl;->A4()V

    :cond_5
    return-void
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->bt()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJIJIL:LX/0HYl;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJJJJIL:LX/0Qxt;

    invoke-virtual {v1, v0}, LX/0HYl;->LIZIZ(LX/0HWw;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJIJIL:LX/0HYl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HYl;->destroy()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJIJIL:LX/0HYl;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onStart()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->bt()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->bt()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    move-object v1, p0

    invoke-super {v1, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->ct()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    sget-object v3, LX/0QyY;->LL:LX/0QyY;

    const/4 v4, 0x0

    new-instance v5, LX/0Qya;

    invoke-direct {v5, v1}, LX/0Qya;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelActivityStatusAssem;)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
