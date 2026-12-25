.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:LX/033D;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;

    const-string v2, "skuSpecViewModel"

    const-string v0, "getSkuSpecViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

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

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->LLJJJ:F

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0715

    return v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->LLJJIJI:LX/033D;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/033D;->LIZJ(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->LLJJIJI:LX/033D;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->LLJJIJI:LX/033D;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/033D;->LIZJ(Z)V

    :cond_0
    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->LLJJIJI:LX/033D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/033D;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 24

    move-object/from16 v5, p1

    move-object/from16 v11, p0

    invoke-super {v11, v5}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a71a0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a719f

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v1, 0x7f0603bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->LLJJIJI:LX/033D;

    const/4 v8, 0x0

    if-nez v1, :cond_0

    instance-of v1, v5, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    move-object v7, v5

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_0

    new-instance v6, LX/033D;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x6

    invoke-direct {v6, v3, v8, v1}, LX/033D;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v1, -0x1

    invoke-direct {v4, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v4}, LX/00fM;->k7(LX/033D;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iput-object v6, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->LLJJIJI:LX/033D;

    const/4 v1, 0x0

    invoke-virtual {v7, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v0, v9}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, LX/0kPX;

    invoke-direct {v1, v11}, LX/0kPX;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v3, Ldxc/AjS54S0100000_20_I1;

    const/16 v1, 0x25

    invoke-direct {v3, v11, v1}, Ldxc/AjS54S0100000_20_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x7f0a71a1

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/bytedance/lighten/loader/SmartImageView;

    const v1, 0x7f0a71a5

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/1NmR;

    const v1, 0x7f0a71a3

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0kPg;

    const v1, 0x7f0a71a7

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f0a71a6

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1NpD;

    invoke-static {}, LX/0k5d;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, LX/0kPe;->LIST:LX/0kPe;

    :goto_0
    invoke-virtual {v1, v5}, LX/1NpD;->LIZLLL(LX/0kPe;)V

    sget-object v6, LX/1NmX;->FORCE_WRAP:LX/1NmX;

    sget v5, LX/1NmR;->LLJZIJLIL:I

    invoke-virtual {v4, v6, v8, v8}, LX/1NmR;->k0(LX/1NmX;LX/1NmV;LX/1NmQ;)V

    new-instance v6, Ldxc/AjS38S0200000_20_I1;

    const/16 v5, 0x13

    invoke-direct {v6, v11, v9, v5}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v10, LX/0klk;

    invoke-direct {v10}, LX/0klk;-><init>()V

    const/16 v5, 0xef

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v8

    new-instance v6, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v5, 0xd0

    invoke-direct {v6, v11, v5}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;I)V

    invoke-static {v9, v10, v8, v6}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v13

    sget-object v14, LX/0kPY;->LL:LX/0kPY;

    const/4 v15, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v5, 0x4c

    invoke-direct {v6, v9, v5}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;I)V

    const/16 v17, 0x6

    move-object v12, v11

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v17}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v19

    sget-object v20, LX/0kPc;->LL:LX/0kPc;

    const/16 v16, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS422S0200000_20_I1;

    const/16 v5, 0xb

    invoke-direct {v6, v11, v7, v5}, Lkotlin/jvm/internal/AwS422S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;Lcom/bytedance/tux/input/TuxTextView;I)V

    move-object/from16 v18, v11

    move-object/from16 v22, v6

    move-object/from16 v21, v15

    move/from16 v23, v17

    invoke-static/range {v18 .. v23}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v12

    sget-object v13, LX/0kPZ;->LL:LX/0kPZ;

    sget-object v14, LX/0kPd;->LL:LX/0kPd;

    new-instance v6, Lkotlin/jvm/internal/AwS281S0300000_20_I1;

    const/4 v5, 0x2

    invoke-direct {v6, v11, v4, v3, v5}, Lkotlin/jvm/internal/AwS281S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;LX/1NmR;LX/0kPg;I)V

    iget-boolean v3, v12, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v3}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v15

    move-object/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v6

    sget-object v7, LX/0kPa;->LL:LX/0kPa;

    new-instance v4, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v3, 0x4b

    invoke-direct {v4, v1, v3}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(LX/1NpD;I)V

    const/4 v10, 0x6

    move-object v5, v11

    move-object/from16 v8, v16

    move-object v9, v4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v6

    sget-object v7, LX/0kPb;->LL:LX/0kPb;

    new-instance v3, Lkotlin/jvm/internal/AwS260S0300000_20_I1;

    const/16 v1, 0x9

    invoke-direct {v3, v11, v0, v2, v1}, Lkotlin/jvm/internal/AwS260S0300000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/seaonestep/productinfo/SeaOneStepProductInfoAssem;Landroid/view/View;Landroid/view/View;I)V

    move-object v5, v11

    move-object/from16 v8, v16

    move-object v9, v3

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_1
    sget-object v5, LX/0kPe;->FLOW:LX/0kPe;

    goto/16 :goto_0
.end method
