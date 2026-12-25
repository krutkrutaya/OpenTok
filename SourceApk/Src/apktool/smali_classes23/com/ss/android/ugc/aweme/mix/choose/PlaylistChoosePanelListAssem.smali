.class public final Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/02zm;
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

.field public final LLJJIJI:LX/055q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;->LLJJIJIIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0hBh;

    new-instance v0, LX/05A1;

    invoke-direct {v0, v4, v1, v10}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;->LLJJIJI:LX/055q;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1765

    return v0
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateMixListSuccess(LX/07c5;)V
    .locals 6
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-boolean v0, p1, LX/07c5;->LIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/07c5;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/07c5;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;->Ts()Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    move-result-object v0

    iget-object v1, p1, LX/07c5;->LIZJ:Ljava/lang/String;

    iget-object v3, p1, LX/07c5;->LIZIZ:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v2, 0x0

    move v5, v4

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;->Pa3(Ljava/lang/String;ILjava/lang/String;ZZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;->Ts()Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;->LLJJIJI:LX/0ln3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfqh/b;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0APH;

    iget-object v0, v0, LX/0APH;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBh;

    iget-boolean v0, v0, LX/0hBh;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;->Ts()Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;->refresh()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;->Ts()Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;->Ma3()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;->Ts()Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    move-result-object v3

    iget-object v2, p1, LX/07c5;->LIZJ:Ljava/lang/String;

    iget-object v1, p1, LX/07c5;->LIZIZ:Ljava/lang/String;

    const-string v0, "create"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;->Ka3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    invoke-super {v5, v4}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, v4, LX/032S;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, LX/032S;

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListCell;

    aput-object v0, v2, v1

    invoke-virtual {v4, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;->Ts()Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JGA;

    invoke-virtual {v4, v0}, LX/032S;->LJIJI(LX/0JGA;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v0, LX/0lyb;

    invoke-direct {v0, v5, v4}, LX/0lyb;-><init>(Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;LX/032S;)V

    invoke-virtual {v4, v0}, LX/032S;->LJIIJ(LX/09Lm;)V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;->Ts()Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    move-result-object v12

    sget-object v13, LX/0lyX;->LL:LX/0lyX;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v14

    const/4 v10, 0x0

    new-instance v15, Lkotlin/jvm/internal/AwS573S0100000_21_I1;

    const/16 v0, 0x22

    invoke-direct {v15, v5, v0}, Lkotlin/jvm/internal/AwS573S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;I)V

    const/16 v16, 0x4

    move-object v11, v5

    invoke-static/range {v11 .. v16}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;->Ts()Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    move-result-object v6

    sget-object v7, LX/0lyZ;->LL:LX/0lyZ;

    sget-object v8, LX/0lya;->LL:LX/0lya;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS283S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS283S0000000_17_I1;

    move-result-object v11

    iget-boolean v0, v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v9

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelListAssem;->Ts()Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/choose/PlaylistChoosePanelViewModel;->refresh()V

    return-void
.end method
