.class public final Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIILIL:[LX/02zm;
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

.field public LLJJIJIIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

.field public LLJJIJIL:LX/12Wk;

.field public LLJJJ:LX/0386;

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJL:LX/1TPW;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:LX/1TPR;

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:LX/11xY;

.field public LLLIIIL:LX/03Bu;

.field public LLLIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIILIL:[LX/02zm;

    new-instance v1, LX/051O;

    const-string v0, "flexible_root"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJIL:I

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJJ:I

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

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

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const v0, 0x3f666666    # 0.9f

    iput v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLILLLLZIIL:F

    iput v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLL:F

    const/16 v0, 0x6f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xdb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xda

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIII:LX/02zH;

    return-void
.end method

.method public static Ys(Landroid/view/View;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    new-instance v0, LX/01vC;

    invoke-direct {v0, p0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->Ys(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_4
    return-object v3
.end method


# virtual methods
.method public final Ts()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIIIL:LX/11xY;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/11xY;->needShowGrabber:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/11xY;->grabberBackgroundMode:LX/0ddj;

    :goto_1
    sget-object v0, LX/0ddj;->IMMERSIVE_BACKGROUND:LX/0ddj;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v0, 0x0

    if-eqz v3, :cond_5

    invoke-static {v4, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJ:LX/0386;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJIL:I

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    return-void

    :cond_6
    invoke-static {v4, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    return-void
.end method

.method public final Us()F
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIIIL:LX/11xY;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/11xY;->needShowGrabber:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v1, v1, LX/11xY;->grabberBackgroundMode:LX/0ddj;

    :goto_1
    sget-object v0, LX/0ddj;->IMMERSIVE_BACKGROUND:LX/0ddj;

    if-eq v1, v0, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJIL:I

    int-to-float v2, v0

    :cond_2
    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final Xs()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIL:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, "close_unknown_method"

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/112X;

    invoke-static {v2, v1, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS124S1100000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS124S1100000_40_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final bt()LX/1TOv;
    .locals 2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/1TP4;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/1TOv;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIILIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    return-object v0
.end method

.method public final et()V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJI:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v7, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLIL:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    const/4 v6, 0x0

    cmpg-float v0, v7, v6

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ft()I

    move-result v0

    add-int/2addr v0, v5

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->Us()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v7

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v1

    const/4 v2, 0x1

    int-to-float v1, v2

    int-to-float v0, v5

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    cmpl-float v0, v3, v6

    if-lez v0, :cond_2

    cmpg-float v0, v3, v4

    if-gez v0, :cond_2

    iput v3, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLILLLLZIIL:F

    iput v1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLL:F

    :cond_2
    iput v5, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLLIL:I

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJLLL:Z

    return-void
.end method

.method public final ft()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIIIL:LX/11xY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/11xY;->reserveNavBarSpace:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJJ:I

    return v1
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt(ILandroid/view/View;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final jt()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZIJLIL:LX/1TPR;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLFFI:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJL:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    return-void
.end method

.method public final onParentSet()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 23

    move-object/from16 v4, p1

    move-object/from16 v2, p0

    invoke-super {v2, v4}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    new-instance v0, LX/1TPB;

    invoke-direct {v0, v4, v2}, LX/1TPB;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const v0, 0x7f0a1a43

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1TPR;

    invoke-direct {v0, v1}, LX/1TPR;-><init>(Landroid/view/View;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJZIJLIL:LX/1TPR;

    :cond_0
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a2f45

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    const v0, 0x7f0a2f47

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0386;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJ:LX/0386;

    const v0, 0x7f0a2f48

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a2f4e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/12Wk;

    if-eqz v1, :cond_f

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIL:LX/12Wk;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;->Companion:LX/1Ogd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, LX/00Dj;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    check-cast v3, LX/00Dj;

    iget-object v8, v3, LX/00Dj;->LIZ:LX/00Dg;

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    if-eqz v0, :cond_f

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    if-eqz v8, :cond_f

    const v5, 0x7f0a2f44

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, Lrvo/Aj0S485S0200000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v8, v0}, Lrvo/Aj0S485S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->bt()LX/1TOv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1TOv;->LJ:LX/1TP7;

    if-eqz v0, :cond_1

    sget-object v0, LX/05Lu;->b1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v4, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ct()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    move-result-object v10

    sget-object v11, LX/1TPN;->LL:LX/1TPN;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v12

    new-instance v3, Lkotlin/jvm/internal/AwS441S0200000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v2, v8, v0}, Lkotlin/jvm/internal/AwS441S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;I)V

    const/4 v14, 0x4

    move-object v13, v3

    move-object v9, v2

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    const-string v0, "flexible_sheet_config_param"

    invoke-static {v2, v0}, LX/04o0;->LJFF(LX/03e4;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/11xY;

    if-eqz v13, :cond_2

    iget-object v9, v13, LX/11xY;->variant:LX/11vI;

    if-nez v9, :cond_3

    :cond_2
    sget-object v9, LX/11vI;->AUTO:LX/11vI;

    :cond_3
    iput-object v13, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIIIL:LX/11xY;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v13, :cond_1e

    iget-boolean v0, v13, LX/11xY;->holdDragPositionOnLayout:Z

    if-ne v0, v6, :cond_1e

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;->setHoldDragPositionOnLayout$common_feed_release(Z)V

    sget-object v10, LX/11vI;->FIT_CONTENT:LX/11vI;

    const/16 v16, -0x2

    const/4 v3, -0x1

    if-ne v9, v10, :cond_1d

    const/4 v7, -0x2

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIL:LX/12Wk;

    invoke-virtual {v2, v7, v0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->gt(ILandroid/view/View;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {v2, v7, v0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->gt(ILandroid/view/View;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v7, v0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->gt(ILandroid/view/View;)V

    sget-object v7, LX/11vS;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v15, v7, v0

    const/4 v9, 0x6

    const v12, 0x3c23d70a    # 0.01f

    const/4 v14, 0x3

    if-eq v15, v6, :cond_1b

    const/4 v0, 0x2

    const v7, 0x3f3ae148    # 0.73f

    if-eq v15, v0, :cond_19

    if-eq v15, v14, :cond_18

    const/4 v0, 0x4

    if-eq v15, v0, :cond_15

    invoke-virtual {v8, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    iput v9, v11, LX/03KK;->element:I

    if-eqz v13, :cond_4

    iget-object v0, v13, LX/11xY;->customHeightRatio:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_4
    invoke-virtual {v8, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHalfExpandedRatio(F)V

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIL:LX/12Wk;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/12Wk;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iput-object v1, v7, LX/12Wk;->LL:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->requestLayout()V

    :cond_5
    :goto_2
    invoke-virtual {v8, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setGestureInsetBottomIgnored(Z)V

    invoke-virtual {v8, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    invoke-virtual {v8, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {v8, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    new-instance v0, LX/1TPQ;

    invoke-direct {v0, v2, v8}, LX/1TPQ;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;)V

    invoke-virtual {v8, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(LX/0OeC;)V

    new-instance v7, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x78

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;I)V

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;->bindInvocationWithReasonWhenDragHide$common_feed_release(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIIIL:LX/11xY;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/11xY;->variant:LX/11vI;

    :goto_3
    if-ne v0, v10, :cond_13

    const/4 v12, 0x1

    :goto_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIL:LX/12Wk;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v10

    if-eqz v10, :cond_6

    new-instance v7, LX/12Wl;

    invoke-direct {v7, v2, v8, v12, v11}, LX/12Wl;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;ZLX/03KK;)V

    invoke-virtual {v10, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v10, v7, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_6
    if-eqz v12, :cond_7

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIL:LX/12Wk;

    if-eqz v11, :cond_7

    new-instance v10, LX/03KK;

    invoke-direct {v10}, LX/03KK;-><init>()V

    iput v3, v10, LX/03KK;->element:I

    new-instance v7, LY/ACListenerS291S0200000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v7, v8, v10, v0}, LY/ACListenerS291S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_7
    iput-object v8, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJL:Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIIIL:LX/11xY;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJ:LX/0386;

    const/16 v0, 0x8

    if-eqz v8, :cond_8

    if-eqz v10, :cond_12

    iget-boolean v7, v10, LX/11xY;->needShowGrabber:Z

    if-ne v7, v6, :cond_12

    const/4 v7, 0x0

    :goto_5
    invoke-static {v8, v7}, LX/00fM;->LLLLZLL(LX/0386;I)V

    :cond_8
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJ:LX/0386;

    if-eqz v8, :cond_9

    sget-object v7, LX/1TPY;->LL:LX/1TPY;

    invoke-static {v8, v7}, LX/00fM;->s9(LX/0386;Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJJ:LX/0386;

    if-eqz v8, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->bt()LX/1TOv;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v7, v7, LX/1TOv;->LJ:LX/1TP7;

    if-eqz v7, :cond_a

    sget-object v7, LX/05Lu;->c1:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Yp;

    invoke-static {v8, v7}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_a
    if-eqz v10, :cond_e

    iget-boolean v7, v10, LX/11xY;->hasOverLay:Z

    if-ne v7, v6, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ct()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    move-result-object v18

    sget-object v19, LX/1TPP;->LL:LX/1TPP;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v20

    new-instance v8, Lkotlin/jvm/internal/AwS592S0100000_40_I1;

    const/16 v7, 0xd

    invoke-direct {v8, v2, v7}, Lkotlin/jvm/internal/AwS592S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;I)V

    const/16 v22, 0x4

    move-object/from16 v21, v8

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v22}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    if-eqz v10, :cond_e

    :cond_b
    iget-boolean v7, v10, LX/11xY;->enableShowMask:Z

    if-ne v7, v6, :cond_d

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_c

    const v7, 0x7f06039c

    invoke-static {v7, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_c
    if-eqz v10, :cond_e

    :cond_d
    iget-boolean v5, v10, LX/11xY;->transparentBackground:Z

    if-ne v5, v6, :cond_e

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v5, :cond_e

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->Ts()V

    invoke-virtual {v2}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object v8

    const-string v7, "source_default_key"

    const-class v5, LX/1TOw;

    invoke-static {v8, v7, v5, v1}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v7, LY/AfS149S0100000_40_I1;

    const/4 v5, 0x2

    invoke-direct {v7, v2, v5}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v7}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v5

    :goto_6
    iput-object v5, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLLIIIL:LX/03Bu;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v8

    const v5, 0x7f0a1a42

    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_f

    invoke-static {v2}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2, v1}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v8

    const-class v2, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-static {v8, v2, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_7
    const-class v10, Lcom/ss/android/ugc/aweme/feed/spi/ISovPlaylistBannerService;

    const/16 v14, 0xe

    move v11, v4

    move v12, v4

    move v13, v4

    move-object v15, v1

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/spi/ISovPlaylistBannerService;

    if-eqz v2, :cond_21

    if-eqz v10, :cond_21

    const-string v8, "homepage_hot"

    invoke-interface {v10, v2, v8}, Lcom/ss/android/ugc/aweme/feed/spi/ISovPlaylistBannerService;->shouldShowSovPlaylistBanner(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v8

    if-ne v8, v6, :cond_21

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-nez v8, :cond_1f

    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    return-void

    :cond_10
    move-object v2, v1

    goto :goto_7

    :cond_11
    move-object v5, v1

    goto :goto_6

    :cond_12
    const/16 v7, 0x8

    goto/16 :goto_5

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_14
    move-object v0, v1

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v8, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    iput v14, v11, LX/03KK;->element:I

    invoke-virtual {v8, v12}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHalfExpandedRatio(F)V

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIL:LX/12Wk;

    if-eqz v12, :cond_16

    iget-object v0, v12, LX/12Wk;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    iput-object v1, v12, LX/12Wk;->LL:Ljava/lang/Integer;

    invoke-virtual {v12}, Landroid/widget/RelativeLayout;->requestLayout()V

    :cond_16
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/12NU;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v12, v0

    if-eqz v13, :cond_17

    iget-object v0, v13, LX/11xY;->customHeightRatio:Ljava/lang/Float;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_17
    mul-float/2addr v12, v7

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIL:LX/12Wk;

    if-eqz v7, :cond_5

    float-to-int v0, v12

    invoke-static {v0, v7}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v8, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    invoke-virtual {v8, v14}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    iput v14, v11, LX/03KK;->element:I

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIL:LX/12Wk;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/12Wk;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iput-object v1, v7, LX/12Wk;->LL:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->requestLayout()V

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v8, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    iput v9, v11, LX/03KK;->element:I

    if-eqz v13, :cond_1a

    iget-object v0, v13, LX/11xY;->customHeightRatio:Ljava/lang/Float;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_1a
    invoke-virtual {v8, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHalfExpandedRatio(F)V

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIL:LX/12Wk;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/12Wk;->LL:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iput-object v1, v7, LX/12Wk;->LL:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->requestLayout()V

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v8, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    iput v14, v11, LX/03KK;->element:I

    if-eqz v13, :cond_1c

    iget-object v0, v13, LX/11xY;->customMaxHeightRatio:Ljava/lang/Float;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_8
    invoke-virtual {v8, v12}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHalfExpandedRatio(F)V

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/12NU;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->LLJJIJIL:LX/12Wk;

    if-eqz v7, :cond_5

    float-to-int v0, v0

    invoke-virtual {v7, v0}, LX/12Wk;->setCustomMaxHeightPx(I)V

    goto/16 :goto_2

    :cond_1c
    const v7, 0x3f19999a    # 0.6f

    goto :goto_8

    :cond_1d
    const/4 v7, -0x1

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1f
    new-instance v6, LX/0BC0;

    invoke-direct {v6, v7, v1, v9}, LX/0BC0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f010acc

    invoke-virtual {v6, v0, v1}, LX/0BC0;->LJFF(ILjava/lang/Integer;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const v0, 0x7f115a5a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2022 "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    const-string v0, ""

    :cond_20
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0BC0;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    const/16 v10, 0xc

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v9, LX/05Dm;->LIZJ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v9, LX/05Dm;->LIZIZ:I

    const v0, 0x7f0103dd

    iput v0, v9, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v6, v9, v1}, LX/0BC0;->LJI(LX/05Dm;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ACListenerS54S0300000_21_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v2, v8, v0}, LY/ACListenerS54S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->Q9(LX/0BC0;Landroid/view/View$OnClickListener;)V

    invoke-static {v5}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x50

    move/from16 v0, v16

    invoke-direct {v2, v3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_21
    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
