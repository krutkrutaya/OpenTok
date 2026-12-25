.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailEmptyAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJI:[LX/02zm;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailEmptyAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailEmptyAssem;->LLJJIJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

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

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailEmptyAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailEmptyAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailEmptyAssem;->LLJJIJI:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    return-object v0
.end method

.method public final Us(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailEmptyAssem;->Ts()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Oa3()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailEmptyAssem;->Ts()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v1

    const/16 v0, 0x11b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIIJIL:LX/16op;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/16op;->LJII()V

    :cond_0
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIIJIL:LX/16op;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/16o8;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    new-instance v0, LX/16o8;

    invoke-direct {v0, v4}, LX/16o8;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v3, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v1, v3, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemInserted(I)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1fe2

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    move-object v1, p0

    invoke-super {v1, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailEmptyAssem;->Ts()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIIJIL:LX/16op;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/16op;->LJIIIIZZ()V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailEmptyAssem;->Ts()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v2

    sget-object v3, LX/16pY;->LL:LX/16pY;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS431S0200000_30_I1;

    const/16 v0, 0x16

    invoke-direct {v5, p1, v1, v0}, Lkotlin/jvm/internal/AwS431S0200000_30_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailEmptyAssem;I)V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailEmptyAssem;->Ts()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v2

    sget-object v3, LX/16pc;->LL:LX/16pc;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS431S0200000_30_I1;

    const/16 v0, 0x17

    invoke-direct {v5, p1, v1, v0}, Lkotlin/jvm/internal/AwS431S0200000_30_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailEmptyAssem;I)V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailEmptyAssem;->Ts()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v2

    sget-object v3, LX/16m3;->LL:LX/16m3;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS431S0200000_30_I1;

    const/16 v0, 0x18

    invoke-direct {v5, p1, v1, v0}, Lkotlin/jvm/internal/AwS431S0200000_30_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailEmptyAssem;I)V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailEmptyAssem;->Ts()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v2

    sget-object v3, LX/16pe;->LL:LX/16pe;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/AwS431S0200000_30_I1;

    const/16 v0, 0x19

    invoke-direct {v5, p1, v1, v0}, Lkotlin/jvm/internal/AwS431S0200000_30_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/DetailEmptyAssem;I)V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
