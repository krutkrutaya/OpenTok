.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;
.super Lcom/bytedance/ext_power_list/UIListContentAssem;
.source "SourceFile"

# interfaces
.implements LX/1M5m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/UIListContentAssem<",
        "Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicListViewModel;",
        ">;",
        "LX/1M5m;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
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
.field public LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;

    const-string v1, "bulletinPublishPanelVM"

    const-string v0, "getBulletinPublishPanelVM()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/publishpanel/BulletinPublishPanelViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicListViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/ext_power_list/UIListContentAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/publishpanel/BulletinPublishPanelViewModel;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicListViewModel;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x21c

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL()LX/1M5l;
    .locals 3

    new-instance v2, LX/1M5l;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    new-instance v0, LX/1M5w;

    invoke-direct {v0, p0}, LX/1M5w;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;)V

    invoke-direct {v2, v1, v0}, LX/1M5l;-><init>(LX/032S;LX/1M5w;)V

    return-object v2
.end method

.method public final Ts()LX/032S;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    return-object v0
.end method

.method public final Us()LX/09MM;
    .locals 2

    new-instance v1, LX/09MM;

    invoke-direct {v1}, LX/09MM;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09MM;->LIZJ:Z

    const/4 v0, 0x2

    iput v0, v1, LX/09MM;->LIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/sharemusic/BulletinShareMusicListFooterCell;

    iput-object v0, v1, LX/09MM;->LIZLLL:Ljava/lang/Class;

    return-object v1
.end method

.method public final bridge synthetic Xs()Lcom/bytedance/ext_power_list/AssemListViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;->Ys()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicListViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v1, p1

    move-object v4, p0

    invoke-super {v4, v1}, Lcom/bytedance/ext_power_list/UIListContentAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a122d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/views/WrapLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v1, LY/AsS46S0100000_37_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, LY/AsS46S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;->Ys()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/sharemusic/BulletinShareMusicListViewModel;

    move-result-object v2

    sget-object v3, LX/0fA7;->LL:LX/0fA7;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x195

    invoke-direct {v6, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x5dc

    invoke-direct {v7, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x196

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;I)V

    const/4 v9, 0x4

    const/4 v11, 0x0

    move-object v10, v5

    invoke-static/range {v2 .. v10}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v9

    sget-object v10, LX/0fa2;->LL:LX/0fa2;

    new-instance v12, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0xc2

    invoke-direct {v12, v4, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/sharemusic/BulletinShareMusicListAssem;I)V

    const/4 v13, 0x6

    move-object v8, v4

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
