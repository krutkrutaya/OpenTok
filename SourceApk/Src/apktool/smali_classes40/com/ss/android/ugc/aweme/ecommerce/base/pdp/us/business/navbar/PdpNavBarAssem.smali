.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/IPdpNavBarAbility;
.implements LX/1NTc;
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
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
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:LX/032S;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/1Nff;

.field public LLJJJIL:LX/1NTz;

.field public LLJJJJ:LX/0AQj;

.field public LLJJJJJIL:LX/0AQj;

.field public final LLJJJJLIIL:LX/1NTE;

.field public LLJJL:Landroid/view/View;

.field public volatile LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

.field public volatile LLJL:LX/1NMf;

.field public LLJLIL:LX/0BHc;

.field public LLJLILLLLZIIL:LX/03cw;

.field public LLJLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;

    const-string v1, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;

    const-string v1, "pdpViewModelAbility"

    const-string v0, "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;

    const-string v1, "fragmentAbility"

    const-string v0, "getFragmentAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpFragmentAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    iput-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v9

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/1NTE;

    new-instance v3, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x21b

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x4f

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x21c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;I)V

    invoke-direct {v4, v3, v1, v2}, LX/1NTE;-><init>(Lkotlin/jvm/internal/AwS528S0100000_38_I1;Lkotlin/jvm/internal/AwS528S0100000_38_I1;Lkotlin/jvm/internal/AwS559S0100000_38_I1;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJJJLIIL:LX/1NTE;

    return-void
.end method

.method public static Us(Landroid/view/View;Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ae

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A4()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LLJJJ:LX/1NTA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NTA;->A4()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final F8(LX/1NSY;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LLJJJ:LX/1NTA;

    if-eqz v0, :cond_0

    check-cast p2, LX/036Z;

    invoke-interface {v0, p1, p2}, LX/1NTA;->V(LX/1NSY;LX/036Z;)V

    :cond_0
    return-void
.end method

.method public final LLLLZLL()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LLJJIJIIJIL:LX/1NT9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NT9;->LLLLZLL()V

    :cond_0
    return-void
.end method

.method public final LLZLLIL(LX/1NSZ;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LLJJIJIIJIL:LX/1NT9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1NT9;->LLZLLIL(LX/1NSZ;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/IPdpNavBarAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final TS0()LX/1NTz;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJJIL:LX/1NTz;

    return-object v0
.end method

.method public final Ts(F)V
    .locals 8

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJIJIL:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ot()Z

    move-result v0

    const/4 v5, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const v0, 0x3f666666    # 0.9f

    sub-float/2addr p1, v0

    const v0, 0x3dccccd0    # 0.100000024f

    div-float/2addr p1, v0

    invoke-static {p1, v2, v4}, LX/03K8;->LJ(FFF)F

    move-result v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->st()I

    move-result v0

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->Xs(ILandroid/view/View;)V

    invoke-static {v3, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->Us(Landroid/view/View;Z)V

    invoke-static {v3, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    cmpl-float v0, v4, v2

    if-gtz v0, :cond_1

    const/4 v6, 0x4

    :cond_1
    invoke-static {v6, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1NT4;

    invoke-virtual {v0}, LX/1NT4;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;->stateTransition:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const/16 v7, 0xe

    const v6, 0x3f19999a    # 0.6f

    if-eqz v0, :cond_5

    invoke-static {v3, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v3, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->Us(Landroid/view/View;Z)V

    invoke-static {p1, v6, v4}, LX/03K8;->LJ(FFF)F

    move-result v4

    sub-float/2addr v4, v6

    const v0, 0x3ecccccc    # 0.39999998f

    div-float/2addr v4, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v1, v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->st()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->Xs(ILandroid/view/View;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1NT4;

    iget-object v1, v0, LX/1NT4;->LLJJIJI:Ljava/lang/String;

    const-string v0, "half_pdp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v1, :cond_8

    cmpg-float v0, p1, v6

    if-gez v0, :cond_8

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->Xs(ILandroid/view/View;)V

    xor-int/lit8 v0, v5, 0x1

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->Us(Landroid/view/View;Z)V

    if-eqz v5, :cond_7

    const v0, -0x40333333    # -1.6f

    mul-float/2addr p1, v0

    add-float/2addr p1, v4

    invoke-static {p1, v2, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    :goto_2
    invoke-static {v3, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_7
    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr p1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    sub-float/2addr p1, v0

    invoke-static {p1, v2, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->st()I

    move-result v0

    goto :goto_1
.end method

.method public final Xs(ILandroid/view/View;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p2, v2, p1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LLJJJ:LX/1NTA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1NTA;->Fk()V

    :cond_1
    return-void
.end method

.method public final Ys(F)Ljava/lang/Integer;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1NT4;

    invoke-virtual {v0}, LX/1NT4;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;

    move-result-object v5

    const/4 v1, 0x0

    if-nez v5, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->f92()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->ec3()I

    move-result v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ot()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->st()I

    move-result v0

    add-int/2addr v4, v0

    int-to-float v1, v4

    const/4 v0, 0x0

    invoke-static {p1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x3f19999a    # 0.6f

    invoke-static {p1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v3

    sub-float/2addr v3, v0

    const v0, 0x3ecccccc    # 0.39999998f

    div-float/2addr v3, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;->stateTransition:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->st()I

    move-result v0

    add-int/2addr v4, v0

    int-to-float v0, v4

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v1, v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->st()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final bt()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJLL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJLILLLLZIIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJLILLLLZIIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJLL:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0831

    return v0
.end method

.method public final ct()Landroid/view/View;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final e0()LX/1Nff;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJJ:LX/1Nff;

    return-object v0
.end method

.method public final et()LX/1Nff;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJJ:LX/1Nff;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJIJIIJIL:LX/032S;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/1Nff;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v2, v3, v4, v1, v0}, LX/1Nff;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJJ:LX/1Nff;

    return-object v2

    :cond_1
    return-object v4
.end method

.method public final f92()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->bt()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    :goto_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJLLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJLIL:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJLIL:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS175S0100000_38_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p0, v0}, LY/AObjectS175S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJLIL:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final gt()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ot()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1NT4;

    iget-object v1, v0, LX/1NT4;->LLJJIJI:Ljava/lang/String;

    const-string v0, "half_pdp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final jt(LX/1NSY;LX/1Nff;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LLJJJ:LX/1NTA;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1, p2}, LX/1NTA;->Ea(Landroidx/fragment/app/Fragment;LX/1NSY;LX/1Nff;)V

    :cond_0
    return-void
.end method

.method public final kt(LX/1NSV;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v1

    sget-object v0, LX/0kpZ;->BUTTON_SHOW:LX/0kpZ;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->Na3(LX/1NSb;LX/0kpZ;)V

    return-void
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/IPdpNavBarAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final lt(LX/1NSW;LX/036Z;)V
    .locals 2

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v1

    sget-object v0, LX/0kpZ;->BUTTON_SHOW:LX/0kpZ;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->Na3(LX/1NSb;LX/0kpZ;)V

    return-void
.end method

.method public final mt(LX/1NSX;LX/036Z;)V
    .locals 6

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJJJLIIL:LX/1NTE;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/1NTE;->LJ:LX/036Z;

    iget-object v1, v4, LX/1NTE;->LJFF:LX/1NT3;

    iput-object p2, v4, LX/1NTE;->LJ:LX/036Z;

    iget-object v0, p1, LX/1NSX;->LLJJIJIIJIL:LX/1NT3;

    iput-object v0, v4, LX/1NTE;->LJFF:LX/1NT3;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eq v2, p2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setRotationY(F)V

    invoke-static {v2}, LX/1NTE;->LIZIZ(LX/036Z;)V

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/1NTf;->LIZ(LX/036Z;LX/1NT3;)V

    :cond_0
    invoke-virtual {v4}, LX/1NTE;->LIZLLL()V

    :cond_1
    iget-boolean v0, v4, LX/1NTE;->LJIIIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/1NTE;->LJII:Z

    if-nez v0, :cond_2

    invoke-static {p2}, LX/1NTE;->LIZIZ(LX/036Z;)V

    iget-object v0, p1, LX/1NSX;->LLJJIJIIJIL:LX/1NT3;

    invoke-static {p2, v0}, LX/1NTE;->LIZ(LX/036Z;LX/1NT3;)V

    :cond_2
    iget-object v1, v4, LX/1NTE;->LJIJ:Lkotlin/Pair;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {p2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p2, v2}, LX/036Z;->setIconRes(I)V

    invoke-virtual {p2, v1}, LX/036Z;->setTintColor(I)V

    :cond_3
    iget-object v1, p1, LX/1NSX;->LLJJIJIIJIL:LX/1NT3;

    iget-boolean v0, v1, LX/1NT3;->LIZLLL:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1NT3;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;->extraInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementExtraInfo;->share:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareInfo;->shareBenefit:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefit;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefit;->entry:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;

    if-eqz v5, :cond_4

    iget-boolean v0, v4, LX/1NTE;->LJI:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/1NTE;->LJII:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1NTE;->LJI:Z

    iget-object v0, v4, LX/1NTE;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v5}, LX/1NTE;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v1

    sget-object v0, LX/0kpZ;->BUTTON_SHOW:LX/0kpZ;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->Na3(LX/1NSb;LX/0kpZ;)V

    return-void

    :cond_5
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;->halfScreenPolicy:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iput-object v5, v4, LX/1NTE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;->redDot:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitRedDot;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitRedDot;->freqToken:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitFreqToken;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitRedDot;

    invoke-direct {v2, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitRedDot;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitFreqToken;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitBubble;)V

    :goto_1
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;->halfScreenPolicy:Ljava/lang/Integer;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;

    invoke-direct {v0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitRedDot;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitIconFlip;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/1NTE;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;)V

    goto :goto_0

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iput-object v5, v4, LX/1NTE;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;

    goto :goto_0

    :cond_8
    invoke-virtual {v4, v5}, LX/1NTE;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShareBenefitEntry;)V

    goto :goto_0
.end method

.method public final nt()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1NT4;

    iget-object v0, v0, LX/1NT4;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1NSb;

    invoke-virtual {v0}, LX/1NSb;->LIZ()LX/1NT3;

    move-result-object v0

    iget v1, v0, LX/1NT3;->LIZ:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v2, LX/1NSb;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/1NSb;->LIZ()LX/1NT3;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJL:Landroid/view/View;

    instance-of v0, v1, LX/036Z;

    if-eqz v0, :cond_2

    check-cast v1, LX/036Z;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, LX/1NTf;->LIZ(LX/036Z;LX/1NT3;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1NT4;

    iget-object v0, v0, LX/1NT4;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NSb;

    iput-object v1, v0, LX/1NSb;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->f92()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->x:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJJ:LX/1Nff;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJJIL:LX/1NTz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1NTz;->LIZ()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJJIL:LX/1NTz;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/1NTz;->setHeaderShopViewListener(LX/1NU0;)V

    :cond_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJJIL:LX/1NTz;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJJJ:LX/0AQj;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJJJJIL:LX/0AQj;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJJJLIIL:LX/1NTE;

    invoke-virtual {v0}, LX/1NTE;->LJIIIIZZ()V

    invoke-virtual {v0}, LX/1NTE;->LIZLLL()V

    iput-object v1, v0, LX/1NTE;->LJ:LX/036Z;

    iput-object v1, v0, LX/1NTE;->LJFF:LX/1NT3;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJIJIIJIL:LX/032S;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJIJIL:Landroid/view/View;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    move-object v6, p0

    invoke-super {v6, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a5404

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a540a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032S;

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->LJJIFFI(I)V

    invoke-virtual {v1, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->LJJII(I)V

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->LJJI(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/IconCell;

    aput-object v0, v2, v5

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/MoreCell;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/ShareCell;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/ShopCell;

    aput-object v0, v2, v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/SearchCell;

    aput-object v0, v2, v4

    const/4 v1, 0x5

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/CartCell;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/TitleCell;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/cells/SpacerCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :goto_0
    iput-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->LLJJIJIIJIL:LX/032S;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->f92()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->x:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->f92()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1c3

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/jedi/ECJediViewModel;->yb3(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->f92()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/1NII;->LL:LX/1NII;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1c4

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;I)V

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/jedi/ECJediViewModel;->wb3(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    :cond_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->f92()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/1NIB;->LL:LX/1NIB;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1c5

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;I)V

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/jedi/ECJediViewModel;->wb3(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->f92()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v4, LX/1NIQ;->LL:LX/1NIQ;

    sget-object v3, LX/1NI5;->LL:LX/1NI5;

    sget-object v2, LX/1NIG;->LL:LX/1NIG;

    new-instance v1, Lkotlin/jvm/internal/AwS620S0100000_38_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS620S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;I)V

    invoke-virtual {v5, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/jedi/ECJediViewModel;->xb3(LX/02zt;LX/02zt;LX/02zt;LX/038Y;)V

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->f92()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, LX/1NTB;->LL:LX/1NTB;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1d6

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;I)V

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/jedi/ECJediViewModel;->wb3(Lkotlin/jvm/functions/Function1;LX/02zt;)V

    :cond_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v7

    sget-object v8, LX/1NT7;->LL:LX/1NT7;

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x53

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;I)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v7

    sget-object v8, LX/1NT6;->LL:LX/1NT6;

    new-instance v10, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x52

    invoke-direct {v10, v6, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;I)V

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_7
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final ot()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->f92()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->fullScreen:Z

    if-ne v0, v2, :cond_2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1NT4;

    invoke-virtual {v0}, LX/1NT4;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;->states:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "half_pdp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarStateModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarStateModel;->elements:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method public final p()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LLJJIJIIJIL:LX/1NT9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1NT9;->p()V

    :cond_0
    return-void
.end method

.method public final pt()V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ct()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113852

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    instance-of v0, v5, LX/036Z;

    if-eqz v0, :cond_1

    move-object v1, v5

    check-cast v1, LX/036Z;

    if-eqz v1, :cond_1

    const v0, 0x7f01031f

    invoke-virtual {v1, v0}, LX/036Z;->setIconRes(I)V

    :cond_1
    sget-object v6, LX/0kV5;->LIZ:LX/0kV5;

    invoke-virtual {v6}, LX/0kV5;->LIZJ()Z

    move-result v0

    const-wide/16 v2, 0x3e8

    if-eqz v0, :cond_2

    new-instance v4, LX/0S0S;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v5, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-object v7, v4, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NWe;->LJIIIZ:Z

    iput-boolean v0, v1, LX/0NWe;->LJIIL:Z

    iput-wide v2, v1, LX/0NWe;->LJII:J

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;I)V

    invoke-virtual {v4, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    invoke-virtual {v6}, LX/0kV5;->LIZIZ()V

    :goto_0
    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    new-instance v4, LX/12UJ;

    invoke-direct {v4, v5}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v7}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c76

    invoke-virtual {v4, v0}, LX/12UJ;->LJ(I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/12UJ;->LJFF(I)V

    invoke-virtual {v4, v2, v3}, LX/12UJ;->LIZLLL(J)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x21d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;I)V

    invoke-virtual {v4, v1}, LX/12UJ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/12UJ;->LJIIJ()V

    goto :goto_0
.end method

.method public final st()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->f92()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->qc3()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final vg(LX/1NSZ;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarAssem;->ft()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LLJJIJIIJIL:LX/1NT9;

    if-eqz v0, :cond_0

    check-cast p2, LX/1NTz;

    invoke-interface {v0, p1, p2}, LX/1NT9;->ib(LX/1NSZ;LX/1NTz;)V

    :cond_0
    return-void
.end method
