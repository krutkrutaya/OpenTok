.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;
.super Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0Nqr;
.implements LX/037H;
.implements LX/04i0;
.implements LX/049q;
.implements LX/049o;


# static fields
.field public static final LLJJJJLIIL:LX/0kWJ;

.field public static final synthetic LLJJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExHELIOSKTYpZy0mJiEgLD8yJiAgZw0mJiEgLB8yJiAgDz0yLygpJzs="


# instance fields
.field public final LLJJIJIIJIL:LX/0kVi;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LY/ADListenerS414S0100000_20_I1;

.field public LLJJJJ:LX/0ki0;

.field public LLJJJJJIL:LX/1CEi;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJL:[LX/02zm;

    new-instance v0, LX/0kWJ;

    invoke-direct {v0}, LX/0kWJ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJJJLIIL:LX/0kWJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v13, p0

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;-><init>()V

    new-instance v0, LX/0kVi;

    invoke-direct {v0}, LX/0kVi;-><init>()V

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJIJIIJIL:LX/0kVi;

    sget-object v14, LX/058C;->LIZ:LX/058C;

    new-instance v8, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x67

    invoke-direct {v8, v13, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;I)V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v4, LX/057b;

    invoke-direct {v4, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    new-instance v6, LX/06nX;

    const/4 v0, 0x1

    invoke-direct {v6, v13, v0}, LX/06nX;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    new-instance v7, LX/06vo;

    invoke-direct {v7, v13, v0}, LX/06vo;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Z)V

    new-instance v10, LX/06ow;

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v2, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x8c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJJ:LX/02zH;

    new-instance v1, LY/ADListenerS414S0100000_20_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v13, v0}, LY/ADListenerS414S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJJIL:LY/ADListenerS414S0100000_20_I1;

    return-void

    :cond_0
    instance-of v0, v14, LX/05L2;

    if-eqz v0, :cond_1

    check-cast v14, LX/05L2;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-static/range {v13 .. v21}, LX/0JdD;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/05L2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v14, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v13, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v5, LX/057l;

    invoke-direct {v5}, LX/057l;-><init>()V

    invoke-static {v13}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v6

    invoke-static {v13}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v7

    new-instance v10, LX/06ow;

    const/4 v0, 0x0

    invoke-direct {v10, v13, v0}, LX/06ow;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v11, LX/06oz;

    invoke-direct {v11, v13, v0}, LX/06oz;-><init>(Landroidx/fragment/app/Fragment;Z)V

    new-instance v12, LX/06vt;

    invoke-direct {v12, v13, v0}, LX/06vt;-><init>(Landroidx/fragment/app/Fragment;Z)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not support this scope here."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJIJIIJIL:LX/0kVi;

    const-class v0, LX/0ki0;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/1CEi;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final VY()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    return-object v0
.end method

.method public final bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    const-class v0, LX/0ki0;

    if-ne p2, v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0ki0;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJJJ:LX/0ki0;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/1CEi;

    if-ne p2, v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1CEi;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJJJJIL:LX/1CEi;

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getAbility(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, LX/0ki0;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJJJ:LX/0ki0;

    return-object v0

    :cond_0
    const-class v0, LX/1CEi;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJJJJIL:LX/1CEi;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final gf()LX/0BWm;
    .locals 5

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const-string v0, "Customize your bundle"

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v4, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v1, 0x1

    new-array v3, v1, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v1, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v0, v4, LX/0BWm;->LIZLLL:Z

    return-object v4
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJIJIIJIL:LX/0kVi;

    const-class v0, LX/0ki0;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/1CEi;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 49

    move-object/from16 v4, p0

    invoke-static {v4}, LX/04mY;->LJI(Landroidx/fragment/app/Fragment;)V

    move-object/from16 v0, p1

    invoke-super {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v1

    const-string v0, "bundle_panel_enter_params"

    invoke-static {v4, v0}, LX/0F1f;->LIZIZ(LX/037D;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJIJIIJIL:LX/0kVi;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    const/4 v10, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->sourceBtmToken:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v4, v0}, LX/0kVi;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJJLIIL:LX/0kWI;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    iget-object v2, v1, LX/0kWI;->LIZ:Ljava/util/LinkedHashMap;

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->trackParams:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "entrance_info"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->trackParams:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v1, "enter_from_info"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->trackParams:Ljava/util/Map;

    if-eqz v0, :cond_2

    const-string v1, "source_page_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->trackParams:Ljava/util/Map;

    if-eqz v0, :cond_3

    const-string v1, "previous_page"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->trackParams:Ljava/util/Map;

    if-eqz v0, :cond_4

    const-string v1, "source_button"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->skuDescriptor:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/SkuDescriptor;

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJJ:Z

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    const-string v0, "sku_bill_info_request_params"

    invoke-static {v4, v0}, LX/0F1f;->LIZIZ(LX/037D;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->addToCartDelegateKey:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0k5E;->LIZ(Ljava/lang/String;)LX/0kW9;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIL:LX/0kW9;

    const-string v0, "bundle_panel_render_params"

    invoke-static {v4, v0}, LX/0F1f;->LIZIZ(LX/037D;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;

    if-nez v1, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v3

    sget-object v0, LX/1NQP;->LIZ:LX/1NQQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1NQk;->LIZJ:LX/1NQk;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->productId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "product_id"

    invoke-virtual {v9, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->isFromFollow()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "is_from_follow"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v0, :cond_f

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->pipeParams:Ljava/lang/String;

    :goto_2
    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->trackParams:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_8
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->ocpContext:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "is_one_click_pay"

    invoke-virtual {v11, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "start_click_time"

    invoke-virtual {v11, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->productEnterContext:Ljava/util/Map;

    :goto_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->bizType:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v0, :cond_c

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->ocpFlag:Ljava/lang/Integer;

    :goto_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->ocpOrderId:Ljava/lang/String;

    :goto_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$EnterParams;->bizParams:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$BizParams;->ocpContext:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    :goto_7
    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    invoke-static {}, LX/0k6Z;->LIZJ()I

    move-result v0

    int-to-float v0, v0

    new-instance v23, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const/4 v14, 0x1

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move-object/from16 v28, v10

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 v36, v20

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move/from16 v39, v20

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v44, v20

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move/from16 v47, v20

    move-object/from16 v48, v10

    move/from16 v16, v0

    invoke-direct/range {v8 .. v48}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;FLjava/lang/Float;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ZLjava/lang/Float;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v5, LX/0kq1;

    invoke-direct {v5}, LX/0kq1;-><init>()V

    const/16 v0, 0x344

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/0kbK;->LIZ(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;

    move-result-object v2

    iget-object v1, v5, LX/0kq1;->LIZ:Ljava/util/Map;

    const-string v0, "goda_v2_params"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v19, v8

    move/from16 v21, v20

    move/from16 v22, v14

    move-object/from16 v24, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    invoke-static/range {v19 .. v27}, LX/1NQk;->LJJJJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;ZIZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;LX/0kq1;Lcom/bytedance/goda/v2/model/vo/GodaV2RequestParams;)LX/1NQO;

    move-result-object v0

    iget-object v5, v0, LX/1NQO;->LIZJ:LX/03D3;

    new-instance v2, LY/AfS129S0100000_20_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v3, v0}, LY/AfS129S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS129S0100000_20_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v0}, LY/AfS129S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->LLJJJJJIL:LX/03CW;

    :goto_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CEi;

    sget-object v0, LX/0kZS;->UPDATE_BUNDLE_SELECTION_EVENT:LX/0kZS;

    invoke-virtual {v0}, LX/0kZS;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0NGm;

    invoke-direct {v0, v4, v10}, LX/0NGm;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;LX/03z4;)V

    invoke-interface {v2, v1, v0, v4}, LX/1CEi;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    return-void

    :cond_a
    move-object v7, v10

    if-eqz v1, :cond_b

    goto/16 :goto_3

    :cond_b
    move-object v6, v10

    if-eqz v1, :cond_c

    goto/16 :goto_4

    :cond_c
    move-object v5, v10

    if-eqz v1, :cond_d

    goto/16 :goto_5

    :cond_d
    move-object v2, v10

    if-eqz v1, :cond_e

    goto/16 :goto_6

    :cond_e
    move-object v1, v10

    goto/16 :goto_7

    :cond_f
    move-object v12, v10

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;->Ma3(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment$RenderParams;)V

    goto :goto_8

    :cond_11
    move-object v0, v10

    goto/16 :goto_1

    :cond_12
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d078b

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v3, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x8f

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final registerAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method

.method public final unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2

    const-class v0, LX/0ki0;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJJJ:LX/0ki0;

    :cond_0
    :goto_0
    invoke-static {p0, p1, p2}, LX/04nX;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-class v0, LX/1CEi;

    if-ne p2, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelFragment;->LLJJJJJIL:LX/1CEi;

    goto :goto_0
.end method

.method public final unregisterAbilityLoadListener(LX/06lK;)V
    .locals 0

    return-void
.end method
