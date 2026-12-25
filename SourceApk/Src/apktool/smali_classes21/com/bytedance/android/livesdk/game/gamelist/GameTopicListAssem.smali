.class public final Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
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
.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJL:Lcom/bytedance/android/livesdk/game/gamelist/DataChannelAbility;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;

    const-string v1, "searchViewModel"

    const-string v0, "getSearchViewModel()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicSearchViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0xfa

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0xf7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJJJ:LX/02zH;

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicSearchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x66

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Us()LX/09MM;
    .locals 2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    return-object v1
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->et()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()V
    .locals 2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10I9;

    invoke-virtual {v0}, LX/10I9;->LIZLLL()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->ct()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10I9;

    invoke-virtual {v0}, LX/10I9;->LJII()V

    return-void
.end method

.method public final bt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final ct()Lcom/bytedance/android/live/design/widget/LiveEditText;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/widget/LiveEditText;

    return-object v0
.end method

.method public final et()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    return-object v0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/game/gamelist/DataChannelAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/game/gamelist/DataChannelAbility;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJL:Lcom/bytedance/android/livesdk/game/gamelist/DataChannelAbility;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 15

    move-object v9, p0

    move-object/from16 v0, p1

    invoke-super {v9, v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v4

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicCell;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v9}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v4}, LX/032S;->LJJIFFI()V

    invoke-virtual {v4}, LX/032S;->LJJI()V

    iget-object v0, v9, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v10

    sget-object v11, LX/0iq8;->LL:LX/0iq8;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v12

    const/4 v3, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS571S0100000_19_I1;

    const/16 v0, 0xc

    invoke-direct {v13, v9, v0}, Lkotlin/jvm/internal/AwS571S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;I)V

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->et()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    move-result-object v10

    sget-object v11, LX/0iqF;->LL:LX/0iqF;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/AwS571S0100000_19_I1;

    const/16 v0, 0xd

    invoke-direct {v13, v9, v0}, Lkotlin/jvm/internal/AwS571S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;I)V

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->et()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    move-result-object v10

    sget-object v11, LX/0iqK;->LL:LX/0iqK;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/AwS571S0100000_19_I1;

    const/16 v0, 0xe

    invoke-direct {v13, v9, v0}, Lkotlin/jvm/internal/AwS571S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;I)V

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->et()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    move-result-object v10

    sget-object v11, LX/0iqH;->LL:LX/0iqH;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/AwS571S0100000_19_I1;

    const/16 v0, 0xf

    invoke-direct {v13, v9, v0}, Lkotlin/jvm/internal/AwS571S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;I)V

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->et()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    move-result-object v10

    sget-object v11, LX/0iqA;->LL:LX/0iqA;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/AwS571S0100000_19_I1;

    const/16 v0, 0xb

    invoke-direct {v13, v9, v0}, Lkotlin/jvm/internal/AwS571S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;I)V

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->et()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    move-result-object v1

    sget-object v2, LX/0OQy;->LL:LX/0OQy;

    new-instance v4, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x1ee

    invoke-direct {v4, v9, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0xfb

    invoke-direct {v5, v9, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x1ef

    invoke-direct {v6, v9, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;I)V

    const/4 v7, 0x2

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->et()Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListViewModel;

    move-result-object v1

    sget-object v2, LX/0iqJ;->LL:LX/0iqJ;

    new-instance v6, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x1f0

    invoke-direct {v6, v9, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;I)V

    const/16 v7, 0xe

    move-object v3, v3

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v1 .. v8}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v0, v9, Lcom/bytedance/android/livesdk/game/gamelist/GameTopicListAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ATListenerS386S0100000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v0}, LY/ATListenerS386S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v9}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v2

    new-instance v1, LY/ATListenerS386S0100000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v9, v0}, LY/ATListenerS386S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
