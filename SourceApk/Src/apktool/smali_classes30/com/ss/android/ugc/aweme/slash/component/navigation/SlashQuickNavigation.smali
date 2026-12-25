.class public final Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent<",
        "Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavBarModule;",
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
.field public LL:LX/03G6;

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11l0;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/11l0;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:LX/11lF;

.field public final LLJJL:LX/11l4;

.field public final LLJJLIIIJLLLLLLLZ:LX/11lA;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationViewModel;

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

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/11lF;

    invoke-direct {v0, v1}, LX/11lF;-><init>(Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJJJLIIL:LX/11lF;

    new-instance v0, LX/11l4;

    invoke-direct {v0, v1}, LX/11l4;-><init>(Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJL:LX/11l4;

    new-instance v0, LX/11lA;

    invoke-direct {v0, v1}, LX/11lA;-><init>(Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJLIIIJLLLLLLLZ:LX/11lA;

    return-void
.end method

.method public static Xs()I
    .locals 1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavBarModule;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->Ys()Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationViewModel;->Ka3(Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationViewModel;Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavBarModule;LX/112J;I)V

    return-void
.end method

.method public final Ux0()V
    .locals 13

    invoke-static {p0}, LX/11UQ;->LJIIIIZZ(LX/11US;)V

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11l0;

    iget-object v0, v0, LX/11l0;->tabMark:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v2, LX/10zB;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0, v0, v1}, LX/10zB;-><init>(Ljava/lang/String;ZZLjava/util/List;)V

    invoke-virtual {v4, v2}, LX/11MG;->LIZ(LX/0SBb;)V

    :cond_2
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LX/10zN;

    invoke-static {p0}, LX/11UQ;->LJFF(LX/11US;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/10zN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/11MG;->LIZ(LX/0SBb;)V

    :cond_4
    return-void
.end method

.method public final Ys()Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationViewModel;

    return-object v0
.end method

.method public final bt(LX/0GOa;)V
    .locals 8

    iget-object v1, p1, LX/0GOa;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0mdI;->SCROLL:LX/0mdI;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0GOa;->LIZ:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJJIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11l0;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/10zA;

    iget-object v3, v1, LX/11l0;->tabMark:Ljava/lang/String;

    iget-object v7, v1, LX/11l0;->trackParams:Ljava/util/Map;

    move v5, v4

    move v6, v4

    invoke-direct/range {v2 .. v7}, LX/10zA;-><init>(Ljava/lang/String;IZZLjava/util/Map;)V

    invoke-virtual {v0, v2}, LX/11MG;->LIZ(LX/0SBb;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJIJI:Ljava/util/List;

    if-eqz v1, :cond_1

    iget v0, p1, LX/0GOa;->LJFF:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11l0;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/11l0;->instanceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v2

    iget-object v1, v1, LX/11l0;->instanceId:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->Xs()I

    move-result v0

    if-eqz v2, :cond_1

    invoke-interface {v2, v1, v0}, LX/11KI;->hS(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1e93

    return v0
.end method

.method public final ct(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJIJI:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/11l0;

    iget-object v0, v0, LX/11l0;->instanceId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, LX/11l0;

    if-eqz v6, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11l0;

    iget v1, v6, LX/11l0;->onScreenIndex:I

    iget v0, v5, LX/11l0;->onScreenIndex:I

    if-lt v1, v0, :cond_1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/11l0;->instanceId:Ljava/lang/String;

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJJJ:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJJIL:Z

    if-eqz v0, :cond_5

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v5, v2

    goto :goto_1

    :cond_4
    move-object v6, v2

    goto :goto_0

    :cond_5
    if-nez v5, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LL:LX/03G6;

    if-eqz v1, :cond_6

    sget-object v0, LX/03G6;->LLLIIIIL:LX/02CR;

    invoke-virtual {v1, v2, v3}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LL:LX/03G6;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_3
    instance-of v0, v4, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    check-cast v4, Landroid/view/View;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v0, v1, v1}, LX/09hP;->LJJIIJ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LL:LX/03G6;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v2

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LL:LX/03G6;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/03G6;->getSelectedTabPosition()I

    move-result v0

    if-ne v0, v1, :cond_b

    return-void

    :cond_a
    move-object v4, v2

    goto :goto_3

    :cond_b
    if-eqz v2, :cond_c

    sget-object v0, LX/0mdI;->SCROLL:LX/0mdI;

    iput-object v0, v2, LX/0GOa;->LIZ:Ljava/lang/Object;

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LL:LX/03G6;

    if-eqz v1, :cond_6

    sget-object v0, LX/03G6;->LLLIIIIL:LX/02CR;

    invoke-virtual {v1, v2, v3}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    return-void

    :cond_d
    return-void
.end method

.method public final et(Z)V
    .locals 4

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->Wi()LX/032S;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    invoke-static {v0}, LX/114z;->LIZJ(LX/11KI;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->Xs()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/114z;->LIZIZ(Landroid/content/Context;LX/11KI;I)I

    move-result v0

    invoke-static {v0, v3}, LX/114z;->LIZ(ILjava/util/List;)LX/1150;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, LX/1150;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->ct(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onDestroy()V

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJL:LX/11l4;

    invoke-interface {v1, v0}, LX/11KI;->a01(LX/10zr;)V

    :cond_0
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJLIIIJLLLLLLLZ:LX/11lA;

    invoke-interface {v1, v0}, LX/11KI;->a01(LX/10zr;)V

    :cond_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationContext;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 10

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a79cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03G6;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LL:LX/03G6;

    const v0, 0x7f0a6954

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->Xs()I

    move-result v0

    invoke-static {v0, v1}, LX/0QGB;->LJIIIZ(ILandroid/view/View;)V

    invoke-static {v3}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJL:LX/11l4;

    invoke-interface {v1, v0}, LX/11KI;->XL0(LX/10zr;)V

    :cond_0
    invoke-static {v3}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->LLJJLIIIJLLLLLLLZ:LX/11lA;

    invoke-interface {v1, v0}, LX/11KI;->XL0(LX/10zr;)V

    :cond_1
    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation$initAbility$1$1;

    invoke-direct {v1, v3}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation$initAbility$1$1;-><init>(Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;)V

    const-class v0, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationContext;

    invoke-static {v2, v1, v0, v8, v8}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->Ys()Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationViewModel;

    move-result-object v4

    sget-object v5, LX/11lG;->LL:LX/11lG;

    sget-object v6, LX/11lH;->LL:LX/11lH;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v9, Lkotlin/jvm/internal/AwS610S0100000_28_I1;

    const/16 v0, 0x11

    invoke-direct {v9, v3, v0}, Lkotlin/jvm/internal/AwS610S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;I)V

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-static {}, LX/11lD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11KI;->hM1()LX/112J;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/slash/component/navigation/SlashQuickNavigation;->Ys()Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v8, v2, v0}, Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationViewModel;->Ka3(Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavigationViewModel;Lcom/ss/android/ugc/aweme/slash/component/navigation/QuickNavBarModule;LX/112J;I)V

    :cond_3
    return-void
.end method
