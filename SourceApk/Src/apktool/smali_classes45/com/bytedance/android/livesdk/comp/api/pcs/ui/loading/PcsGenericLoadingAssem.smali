.class public Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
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
.field public LL:Landroid/view/ViewGroup;

.field public LLJJIJI:LX/05hh;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJ:Landroid/view/ViewGroup;

.field public LLJJJIL:LX/07ZM;

.field public LLJJJJ:LX/036B;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v3, LX/0ekS;->LIZ:LX/0ekS;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingVM;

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

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingVM;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->LLJJJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingVM;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2830

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->onCreateView()V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->LLJJJIL:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->LLJJJJ:LX/036B;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/036B;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->LLJJJJ:LX/036B;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onParentSet()V
    .locals 5

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->Ts()Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingVM;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/IPcsLoadingAbility;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v4}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->LLJJJIL:LX/07ZM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v1, p0

    invoke-super {v1, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a0c72

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->LLJJJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a2438

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->LLJJJIL:LX/07ZM;

    const v0, 0x7f0a8e5c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->LLJJIJI:LX/05hh;

    const v0, 0x7f0a29eb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->LL:Landroid/view/ViewGroup;

    const v0, 0x7f0a170b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->Ts()Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingVM;

    move-result-object v2

    sget-object v3, LX/1ZKZ;->LL:LX/1ZKZ;

    sget-object v4, LX/1ZKa;->LL:LX/1ZKa;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS625S0100000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS625S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;I)V

    iget-boolean v0, v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->Ts()Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingVM;

    move-result-object v6

    sget-object v7, LX/1ZKb;->LL:LX/1ZKb;

    new-instance v9, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;I)V

    const/4 v10, 0x6

    move-object v5, v1

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->Ts()Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingVM;

    move-result-object v6

    sget-object v7, LX/1ZKX;->LL:LX/1ZKX;

    new-instance v9, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;I)V

    move-object v5, v1

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->Ts()Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingVM;

    move-result-object v6

    sget-object v7, LX/1ZKc;->LL:LX/1ZKc;

    new-instance v9, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/4 v0, 0x7

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;I)V

    move-object v5, v1

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
