.class public LX/1D6i;
.super LX/1D6h;
.source "SourceFile"


# instance fields
.field public final LLJLLL:LX/031L;

.field public final LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJZIJLIL:Landroid/widget/FrameLayout;

.field public final LLL:Landroid/widget/FrameLayout;

.field public final LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLLFF:Landroid/widget/FrameLayout;

.field public final LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLFZ:LX/1D7H;

.field public final LLLI:Landroid/widget/FrameLayout;

.field public final LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLIILIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIL:LX/1D7A;

.field public final LLLILZ:LX/02zH;

.field public LLLILZJ:LX/1D74;

.field public LLLILZLLLI:LX/1D72;

.field public LLLIZZ:LX/1D3R;

.field public final LLLJ:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/1D6i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, LX/1D6h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x1bb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1D6i;->LLLILZ:LX/02zH;

    const/16 v0, 0x48

    iput v0, p0, LX/1D6i;->LLLJ:I

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1205ca

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1D6i;->q0()I

    move-result v0

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    :cond_0
    const v0, 0x7f0a25c1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1D6i;->LLJLLL:LX/031L;

    const v0, 0x7f0a4f25

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1D6i;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0804

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1D6i;->LLJZIJLIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a261a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1D6i;->LLL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1a77

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1D6i;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a814e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1D6i;->LLLFF:Landroid/widget/FrameLayout;

    const v0, 0x7f0a814d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1D6i;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4d7f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1D7H;

    iput-object v0, p0, LX/1D6i;->LLLFZ:LX/1D7H;

    const v0, 0x7f0a25ff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1D6i;->LLLI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a4d80

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1D6i;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a4d81

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1D6i;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4d7e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1D6i;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0aa0ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1D6i;->LLLIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a4d17

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1D6i;->LLLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v2, LX/1D6w;

    new-instance v1, LX/1D6v;

    const v0, 0x7f0a2601

    invoke-direct {v1, v0}, LX/1D6v;-><init>(I)V

    const/4 v3, 0x5

    invoke-direct {v2, p0, v1, v3, v3}, LX/1D6w;-><init>(Landroid/view/ViewGroup;LX/1D6v;II)V

    invoke-virtual {p0, v2}, LX/1D6h;->setPriceLayoutViewControllerFront(LX/1D6w;)V

    new-instance v2, LX/1D6w;

    new-instance v1, LX/1D6v;

    const v0, 0x7f0a2602

    invoke-direct {v1, v0}, LX/1D6v;-><init>(I)V

    invoke-direct {v2, p0, v1, v3, v3}, LX/1D6w;-><init>(Landroid/view/ViewGroup;LX/1D6v;II)V

    invoke-virtual {p0, v2}, LX/1D6h;->setPriceLayoutViewControllerBehind(LX/1D6w;)V

    return-void
.end method

.method private final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1D6i;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final K(ZZ)V
    .locals 2

    new-instance v1, LY/ARunnableS32S0110000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS32S0110000_33_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final O(Z)V
    .locals 0

    invoke-virtual {p0}, LX/1D6h;->T()V

    return-void
.end method

.method public final P(LX/1D3D;Ljava/lang/Boolean;)V
    .locals 7

    const/4 v5, 0x0

    if-eqz p1, :cond_12

    iget v0, p1, LX/1D3D;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1

    iget-object v0, p0, LX/1D6i;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1D6i;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1D6h;->getBidPriceVersionPriceUpdateShownList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p0}, LX/1D6h;->getBidPriceVersionExtendCountDownShownList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p0}, LX/1D6h;->S()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1D6i;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1D6i;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1D6h;->T()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1D6h;->k0(LX/1D3D;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "UsBidCardView"

    const-string v0, "changeStatus, tryShowExtendTime"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v2, 0x10

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/1D6i;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1D6i;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/1D6h;->T()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/1D6h;->k0(LX/1D3D;)V

    return-void

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x14

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LX/1D6i;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1D6i;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget v0, p1, LX/1D3D;->LJII:I

    if-ne v0, v1, :cond_4

    invoke-virtual {p0, v3, v6}, LX/1D6h;->K(ZZ)V

    return-void

    :cond_4
    if-eq v0, v2, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-virtual {p0, v6, v3}, LX/1D6h;->K(ZZ)V

    return-void

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x21

    if-eq v1, v0, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_12

    :cond_7
    iget-object v0, p0, LX/1D6i;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1D6i;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p1, LX/1D3D;->LIZJ:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1D4Q;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v2, p0, LX/1D6i;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p1, LX/1D3D;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/1D3D;->LIZIZ:LX/1D3K;

    invoke-virtual {p0, v1, v0, v4}, LX/1D6i;->o0(Ljava/lang/Integer;LX/1D3K;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, LX/1D3D;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/1D3D;->LIZIZ:LX/1D3K;

    invoke-virtual {p0, v1, v0}, LX/1D6i;->n0(Ljava/lang/Integer;LX/1D3K;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04RL;->LIZ(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/1D6i;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget v0, p1, LX/1D3D;->LJI:I

    packed-switch v0, :pswitch_data_0

    return-void

    :cond_9
    const-string v4, ""

    goto :goto_0

    :pswitch_0
    iget-object v0, p1, LX/1D3D;->LJIIZILJ:Lwebcast/data/oec_msg/ScrollElement;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/data/oec_msg/ScrollElement;->productTitle:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/1D6i;->LLLFZ:LX/1D7H;

    iput-object v0, v2, LX/1D7H;->LLJJL:Ljava/lang/String;

    iget-object v0, v2, LX/1D7H;->LLJJJJ:LX/040a;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v6, :cond_b

    :cond_a
    :goto_1
    iget-object v0, p0, LX/1D6i;->LLLFZ:LX/1D7H;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_2
    iget-object v0, p0, LX/1D6i;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1D6i;->LLLIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_b
    invoke-virtual {v2}, LX/1D7H;->LIZ()V

    iget-object v1, v2, LX/1D7H;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/1D7H;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_c
    iget-object v0, p0, LX/1D6i;->LLLFZ:LX/1D7H;

    iget-object v0, v0, LX/1D7H;->LLJJJJ:LX/040a;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, p0, LX/1D6i;->LLLFZ:LX/1D7H;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/1D6i;->LLLFZ:LX/1D7H;

    iget-object v0, p1, LX/1D3D;->LJIILLIIL:Ljava/util/List;

    if-eqz v0, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/ScrollElement;

    iget-object v0, v0, Lwebcast/data/oec_msg/ScrollElement;->productTitle:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-virtual {v2, v5}, LX/1D7H;->setDataAndStart(Ljava/util/List;)V

    iget-object v0, p0, LX/1D6i;->LLLFZ:LX/1D7H;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1D6i;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1D6i;->LLLIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/1D6i;->LLLFZ:LX/1D7H;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1D6i;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v2, p0, LX/1D6i;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p1, LX/1D3D;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/1D3D;->LIZIZ:LX/1D3K;

    invoke-virtual {p0, v1, v0, v4}, LX/1D6i;->o0(Ljava/lang/Integer;LX/1D3K;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, LX/1D3D;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/1D3D;->LIZIZ:LX/1D3K;

    invoke-virtual {p0, v1, v0}, LX/1D6i;->n0(Ljava/lang/Integer;LX/1D3K;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/04RL;->LIZ(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/1D6i;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    iget-object v0, p0, LX/1D6i;->LLLIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/1D6i;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1D6i;->LLLFZ:LX/1D7H;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v2, p0, LX/1D6i;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    iget v0, p1, LX/1D3D;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/1D3D;->LIZIZ:LX/1D3K;

    invoke-virtual {p0, v1, v0, v4}, LX/1D6i;->o0(Ljava/lang/Integer;LX/1D3K;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, LX/1D3D;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/1D3D;->LIZIZ:LX/1D3K;

    invoke-virtual {p0, v1, v0}, LX/1D6i;->n0(Ljava/lang/Integer;LX/1D3K;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/04RL;->LIZ(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/1D6i;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_11
    iget-object v0, p0, LX/1D6i;->LLLIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_12
    invoke-virtual {p0}, LX/1D6h;->S()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Q()V
    .locals 3

    iget-object v2, p0, LX/1D6i;->LLLIILIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final R()LX/1D7A;
    .locals 1

    iget-object v0, p0, LX/1D6i;->LLLIL:LX/1D7A;

    return-object v0
.end method

.method public U(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/1D6h;->U(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Z)V

    const/4 v3, 0x6

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    iget-object v0, p0, LX/1D6i;->LLLILZJ:LX/1D74;

    if-nez v0, :cond_0

    new-instance v1, LX/1D74;

    iget-object v0, p0, LX/1D6i;->LLJZIJLIL:Landroid/widget/FrameLayout;

    invoke-direct {v1, v0, v2, v3}, LX/1D74;-><init>(Landroid/widget/FrameLayout;II)V

    iput-object v1, p0, LX/1D6i;->LLLILZJ:LX/1D74;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1D6i;->LLLIZZ:LX/1D3R;

    if-nez v0, :cond_1

    new-instance v1, LX/1D3R;

    iget-object v0, p0, LX/1D6i;->LLLFF:Landroid/widget/FrameLayout;

    invoke-direct {v1, v0, v2, v3}, LX/1D3R;-><init>(Landroid/widget/FrameLayout;II)V

    iput-object v1, p0, LX/1D6i;->LLLIZZ:LX/1D3R;

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1D6i;->LLLIZZ:LX/1D3R;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1D3R;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;)V

    :cond_2
    iget-object v1, p0, LX/1D6i;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->auctionTitle:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v3, LX/1D35;->LIZ:LX/1D35;

    sget-object v2, LX/0DTh;->LIVE_SURPRISE_AUCTION_WINNER_DECORATION:LX/0DTh;

    iget-object v1, p0, LX/1D6i;->LLLIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;->surpriseSetData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/SurpriseSetData;->winnerDecoration:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;->url:Ljava/lang/String;

    :cond_4
    invoke-virtual {v3, v2, v1, v4}, LX/1D35;->LJ(LX/0DTh;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1D6i;->LLLILZLLLI:LX/1D72;

    if-nez v0, :cond_0

    new-instance v1, LX/1D72;

    iget-object v0, p0, LX/1D6i;->LLL:Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, LX/1D72;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v1, p0, LX/1D6i;->LLLILZLLLI:LX/1D72;

    goto :goto_0
.end method

.method public final Z()V
    .locals 5

    iget-object v1, p0, LX/1D6i;->LLJLLL:LX/031L;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/1D6i;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f0a25c1

    const/4 v2, 0x6

    const v1, 0x7f0a261a

    const/4 v0, 0x7

    invoke-virtual {v4, v1, v0, v3, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v0, p0, LX/1D6i;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/1D6i;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final a0(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;J)V
    .locals 1

    iget-boolean v0, p0, LX/1D6h;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/1D6h;->a0(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;J)V

    :cond_0
    return-void
.end method

.method public final f0()V
    .locals 4

    iget-object v0, p0, LX/1D6i;->LLLI:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1D6i;->LLJZIJLIL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1D6i;->LLJLLL:LX/031L;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1D6i;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/1D6i;->LLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, LX/1D6i;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    const/16 v0, 0x21

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x4

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v1, p0, LX/1D6i;->LLLFZ:LX/1D7H;

    const/4 v2, 0x7

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_4
    iget-object v1, p0, LX/1D6i;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_5
    iget-object v1, p0, LX/1D6i;->LLLIIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    const/16 v0, 0x25

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/08X8;->LJI(ILandroid/view/View;)V

    :cond_6
    iget-object v3, p0, LX/1D6i;->LLLIZZ:LX/1D3R;

    if-eqz v3, :cond_7

    new-instance v2, LX/10Xx;

    const v1, 0x7f0603f9

    const/16 v0, 0x3d

    invoke-direct {v2, v1, v0}, LX/10Xx;-><init>(II)V

    iget-object v0, v3, LX/1D3R;->LJFF:LX/10Xw;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/10Xw;->setStyle(LX/10Xx;)V

    :cond_7
    iget-object v2, p0, LX/1D6i;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0xd

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, v2}, LX/0QEz;->LJIIJ(ILandroid/view/View;)V

    invoke-static {v2, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v0, p0, LX/1D6i;->LLLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/16 v1, 0x3c

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_9
    iget-object v1, p0, LX/1D6i;->LLLIIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_a

    const/16 v0, 0x26

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/08X8;->LJFF(ILandroid/view/View;)V

    :cond_a
    return-void
.end method

.method public getBidButton()LX/031L;
    .locals 1

    iget-object v0, p0, LX/1D6i;->LLJLLL:LX/031L;

    return-object v0
.end method

.method public final getCountDownUpdateCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1D6i;->LLLIILIL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public getCustomButton()LX/031L;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExtendedAddTimeHelper()LX/1D7A;
    .locals 1

    iget-object v0, p0, LX/1D6i;->LLLIL:LX/1D7A;

    return-object v0
.end method

.method public getMaxBidText()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1D6i;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getSurpriseSetStockController()LX/1D3R;
    .locals 1

    iget-object v0, p0, LX/1D6i;->LLLIZZ:LX/1D3R;

    return-object v0
.end method

.method public final getWinnerInfoWithPriceController()LX/1D72;
    .locals 1

    iget-object v0, p0, LX/1D6i;->LLLILZLLLI:LX/1D72;

    return-object v0
.end method

.method public i0(LX/1D3K;Ljava/util/Map;ZIILX/1D6y;ZLwebcast/data/oec_msg/CarouselCfg;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1D3K;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionText;",
            ">;ZII",
            "LX/1D6y;",
            "Z",
            "Lwebcast/data/oec_msg/CarouselCfg;",
            ")V"
        }
    .end annotation

    new-instance v3, LX/1D73;

    const/4 v7, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_3

    iget-object v4, v2, LX/1D3K;->LIZ:Ljava/lang/Long;

    iget-object v5, v2, LX/1D3K;->LIZIZ:Ljava/lang/String;

    iget-object v6, v2, LX/1D3K;->LIZJ:Ljava/lang/String;

    iget-object v7, v2, LX/1D3K;->LIZLLL:Ljava/lang/Boolean;

    :goto_0
    const/4 v12, 0x0

    move-object v1, v3

    const/16 v16, 0x500

    move-object/from16 v15, p8

    move/from16 v14, p7

    move-object/from16 v13, p6

    move/from16 v11, p5

    move/from16 v10, p4

    move/from16 v9, p3

    move-object/from16 v8, p2

    invoke-direct/range {v3 .. v16}, LX/1D73;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ZIIZLX/1D6y;ZLwebcast/data/oec_msg/CarouselCfg;I)V

    move-object/from16 v3, p0

    if-eqz v9, :cond_2

    iget-object v0, v3, LX/1D6i;->LLLILZJ:LX/1D74;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1D74;->LJIIL(LX/1D73;)V

    :cond_0
    :goto_1
    iget-object v4, v3, LX/1D6i;->LLLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v4, :cond_1

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f0104c3

    iput v0, v3, LX/05Dm;->LIZ:I

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/1D3K;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v1, LX/1D35;->LIZ:LX/1D35;

    sget-object v0, LX/0DTh;->LIVE_SURPRISE_AUCTION_WINNER_AVATAR:LX/0DTh;

    invoke-static {v1, v2, v0}, LX/1D35;->LIZIZ(LX/1D35;Ljava/lang/String;LX/0DTh;)V

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v2}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Chx;->LIZ:Z

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    invoke-virtual {v2, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    invoke-static {v12, v4}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/1D6i;->LLLILZLLLI:LX/1D72;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1D72;->LJIILIIL(LX/1D73;)V

    goto :goto_1

    :cond_3
    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    goto :goto_0
.end method

.method public final m0(JLY/AAListenerS42S0100100_33_I1;)V
    .locals 3

    iget-object v2, p0, LX/1D6i;->LLLIILIL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    rem-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, LX/1D6h;->setRemainingTime(J)V

    return-void
.end method

.method public final n0(Ljava/lang/Integer;LX/1D3K;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    iget-object v1, p2, LX/1D3K;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/1D3K;->LIZ:Ljava/lang/Long;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/1D6i;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p0}, LX/1D6h;->getAuctionTextMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v3, :cond_3

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionText;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionText;->winnerColor:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/Color;

    if-eqz v0, :cond_2

    :goto_2
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/Color;->value:Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionText;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionText;->defaultColor:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/Color;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o0(Ljava/lang/Integer;LX/1D3K;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v6, ""

    if-eqz p2, :cond_0

    iget-object v5, p2, LX/1D3K;->LIZIZ:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    const/4 v4, 0x0

    if-eqz p2, :cond_5

    iget-object v1, p2, LX/1D3K;->LIZLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_5

    iget-object v0, p2, LX/1D3K;->LIZ:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/1D6i;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    const-string v3, "{s_price}"

    const-string v2, "{s_name}"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1D6h;->getAuctionTextMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionText;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionText;->winnerText:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v5, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3, p3, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_2
    return-object v6

    :cond_3
    invoke-virtual {p0}, LX/1D6h;->getAuctionTextMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionText;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionText;->defaultText:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v5, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3, p3, v4}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    return-object v6

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    iget-object v0, p0, LX/1D6i;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1D6i;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/1D6i;->LLLILZLLLI:LX/1D72;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1D72;->LJ:LX/1D6q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1D6q;->getProductPriceController()LX/1D6w;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1D6w;->LJII:LX/0OEv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0OEv;->getPriceNumTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0k4r;->LIZIZ(Ljava/lang/Number;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v2, p0, LX/1D6i;->LLLILZLLLI:LX/1D72;

    if-eqz v2, :cond_1

    iget v1, p0, LX/1D6i;->LLLJ:I

    iget-object v0, v2, LX/1D72;->LJ:LX/1D6q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1D6q;->getProductPriceController()LX/1D6w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1D6w;->LJII:LX/0OEv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0OEv;->setPriceNumTuxFont(I)V

    :cond_0
    iget-object v0, v2, LX/1D72;->LJFF:LX/1D6q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1D6q;->getProductPriceController()LX/1D6w;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1D6w;->LJII:LX/0OEv;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0OEv;->setPriceNumTuxFont(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public q0()I
    .locals 1

    const v0, 0x7f0d0ccd

    return v0
.end method

.method public final setCountDownUpdateCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1D6i;->LLLIILIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setExtendedAddTimeHelper(LX/1D7A;)V
    .locals 0

    iput-object p1, p0, LX/1D6i;->LLLIL:LX/1D7A;

    return-void
.end method

.method public setMaxbidStatus(LX/1D3D;)V
    .locals 3

    invoke-super {p0, p1}, LX/1D6h;->setMaxbidStatus(LX/1D3D;)V

    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/1D6i;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0a261a

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, LX/00DY;->LJI(II)V

    iget-object v0, p0, LX/1D6i;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final setSurpriseSetStockController(LX/1D3R;)V
    .locals 0

    iput-object p1, p0, LX/1D6i;->LLLIZZ:LX/1D3R;

    return-void
.end method

.method public final setWinnerInfoWithPriceController(LX/1D72;)V
    .locals 0

    iput-object p1, p0, LX/1D6i;->LLLILZLLLI:LX/1D72;

    return-void
.end method
