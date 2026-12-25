.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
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

.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;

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

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x75

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 7

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x24

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v2, LX/07ZM;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, v6, v1, v0}, LX/07ZM;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v2, v3}, LX/00fM;->Y6(LX/07ZM;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, LX/07ZM;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x22b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x109

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;I)V

    invoke-virtual {v3, v4, v2, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->Ka3(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1fe1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a4c41

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;->LLJJIJI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a7c12

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;->LLJJIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/16oV;

    invoke-direct {v2, v0, v3}, LX/16oV;-><init>(Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->LLJJIJIL:LX/16oV;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/vm/SubSpaceMemberVM;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16p2;

    invoke-virtual {v0, v4}, LX/16p2;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;->Ts()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16ki;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x22c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/spacemember/view/assem/SpaceMemberListAssem;I)V

    invoke-virtual {v2, p1, v1}, LX/16ki;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
