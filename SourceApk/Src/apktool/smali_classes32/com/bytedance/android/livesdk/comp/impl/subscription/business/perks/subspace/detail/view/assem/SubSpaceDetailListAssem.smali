.class public final Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailAbility;


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:LX/16sY;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->LLJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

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

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/16vA;

    invoke-direct {v0}, LX/16vA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->LLJJIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/034a;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/034a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    return-void
.end method

.method public final LJJLIIIIJ()V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "sslocal://webcast_webview?url=https%3A%2F%2Fwww.tiktok.com%2Fcommunity-guidelines&height=484&gravity=bottom&radius=8&type=popup&show_mask=1&mask_bg_color=00000099&use_spark=1"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public final Ts()V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->LIZJ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->Xs()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v2

    new-instance v1, LX/16v9;

    invoke-direct {v1, p0}, LX/16v9;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;)V

    new-instance v0, LX/16sX;

    invoke-direct {v0, p0}, LX/16sX;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ka3()LX/16sY;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v5, v3, LX/16sY;->LLJJIJIL:J

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ka3()LX/16sY;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v7, v3, LX/16sY;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ka3()LX/16sY;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-wide v8, v3, LX/16sY;->LLJJJ:J

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ka3()LX/16sY;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v10, v3, LX/16sY;->LLJJJIL:I

    :goto_1
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;->getPostDetail(JLjava/lang/String;JI)LX/03D3;

    move-result-object v3

    sget-object v4, LX/16yt;->GENERAL:LX/16yt;

    const-string v5, "SubSpaceDetailVM"

    const-string v6, "sub/space/post/detail"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    new-instance v8, LX/0g6Q;

    invoke-direct {v8}, LX/0g6Q;-><init>()V

    invoke-static/range {v3 .. v8}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v4

    new-instance v3, LX/0JTL;

    invoke-direct {v3}, LX/0JTL;-><init>()V

    invoke-virtual {v4, v3}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    invoke-static {v2}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ImZ;

    if-eqz v4, :cond_0

    new-instance v3, LX/16sM;

    invoke-direct {v3, v2, v1}, LX/16sM;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;LX/16v9;)V

    new-instance v1, LX/0nSF;

    invoke-direct {v1, v0}, LX/0nSF;-><init>(LX/16sX;)V

    invoke-interface {v4, v3, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_0
.end method

.method public final Us()LX/16sY;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->LLJJIJI:LX/16sY;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, LX/16sY;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16sY;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->LLJJIJI:LX/16sY;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->LLJJIJI:LX/16sY;

    return-object v0
.end method

.method public final Xs()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->LLJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2c2d

    return v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    move-object v6, p0

    invoke-super {v6, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {v6}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailAbility;

    invoke-static {v1, v6, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    const v0, 0x7f0a4c41

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a20f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->Xs()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIL:LX/16sN;

    if-eqz v4, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/16sB;

    iget-object v1, v4, LX/16sN;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v0, v4, LX/16sN;->LLJJIJI:LX/16sY;

    invoke-direct {v2, v3, v1, v0}, LX/16sB;-><init>(Ljava/util/ArrayList;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;LX/16sY;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iput-object v2, v4, LX/16sN;->LLJJIJIIJIL:LX/16sB;

    iget-object v0, v4, LX/16sN;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16sh;

    invoke-virtual {v0, v5}, LX/16sh;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v5, v4, LX/16sN;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->Ts()V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->Xs()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v7

    sget-object v8, LX/16pj;->LL:LX/16pj;

    const/4 v9, 0x0

    new-instance v10, LX/16ve;

    invoke-direct {v10, v6}, LX/16ve;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->Xs()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v7

    sget-object v8, LX/16pl;->LL:LX/16pl;

    new-instance v10, LX/0NLa;

    invoke-direct {v10, v6}, LX/0NLa;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;)V

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    new-instance v0, LX/16tY;

    invoke-direct {v0, v6}, LX/16tY;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;)V

    invoke-static {v6, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gvb;

    new-instance v0, LX/16tP;

    invoke-direct {v0, v6}, LX/16tP;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;)V

    invoke-virtual {v1, p1, v0}, LX/0gvb;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final sendComment(Lwebcast/api/sub/CommentSendReq;)V
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->LIZJ()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;->Xs()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v4

    new-instance v5, LX/16v0;

    invoke-direct {v5, p0}, LX/16v0;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;)V

    new-instance v3, LX/16t7;

    invoke-direct {v3, p0}, LX/16t7;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/view/assem/SubSpaceDetailListAssem;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/model/repository/SubOnlySpaceApi;->sendComment(Lwebcast/api/sub/CommentSendReq;)LX/03D3;

    move-result-object v6

    sget-object v7, LX/16yt;->GENERAL:LX/16yt;

    const-string v8, "SubSpaceDetailVM"

    const-string v9, "sub/space/comment/send"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    new-instance v11, LX/0g6Q;

    invoke-direct {v11}, LX/0g6Q;-><init>()V

    invoke-static/range {v6 .. v11}, LX/16yx;->LJIILJJIL(LX/03D3;LX/16yt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-static {v4}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    if-eqz v2, :cond_0

    new-instance v1, LX/16sO;

    invoke-direct {v1, v4, v5}, LX/16sO;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;LX/16v0;)V

    new-instance v0, LX/0nSG;

    invoke-direct {v0, v3}, LX/0nSG;-><init>(LX/16t7;)V

    invoke-interface {v2, v1, v0}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;->La3()LX/16sZ;

    move-result-object v2

    iget v1, p1, Lwebcast/api/sub/CommentSendReq;->commentType:I

    if-nez v1, :cond_1

    const-string v0, "comment"

    :goto_0
    invoke-virtual {v2, v0}, LX/16sZ;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v0, "reply"

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v0, "reply_to_reply"

    goto :goto_0

    :cond_3
    const-string v0, ""

    goto :goto_0
.end method
