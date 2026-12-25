.class public final LX/1QvQ;
.super LX/02Kn;
.source "SourceFile"


# instance fields
.field public final LLLII:Landroid/view/ViewGroup;

.field public final LLLIIII:LX/1Qhk;

.field public final LLLIIIIL:LX/1QvR;

.field public LLLIIIL:Z

.field public final LLLIIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Z

.field public LLLIL:I

.field public LLLILZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/1Qhk;Landroid/content/Context;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, p3

    invoke-direct {p0, v2, v0, v1}, LX/02Kn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, LX/1QvQ;->LLLII:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1QvQ;->LLLIIII:LX/1Qhk;

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/1QvQ;->LLLIIIL:Z

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d19ec

    invoke-static {v0, v2, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a8e3c

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0a55e3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1QvR;

    iput-object v3, p0, LX/1QvQ;->LLLIIIIL:LX/1QvR;

    invoke-static {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    iput-object v2, p0, LX/1QvQ;->LLLIIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    new-instance v4, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x117

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1QvQ;I)V

    invoke-virtual {v3, v4}, LX/1QvR;->setDismiss(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, v3, LX/1QvR;->LLJLL:LX/1Qhk;

    new-instance v5, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f120374

    invoke-direct {v5, v4, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v7, v3, LX/1QvR;->LL:Landroid/view/ViewGroup;

    const v0, 0x7f0603a1

    invoke-static {v0, v5}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v4

    const/16 v0, 0xff

    invoke-static {v4, v0}, LX/00eu;->LJIIL(II)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->setLayoutMode(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v4

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    const/16 v0, 0x1ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v4, v0, :cond_0

    move v4, v0

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v7}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v7, v3, LX/1QvR;->LLJJIJI:LX/0Aev;

    const/4 v8, 0x0

    iget v0, p2, LX/1Qhk;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x17

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v4, v3, LX/1QvR;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v4, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    iget-object v5, v3, LX/1QvR;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    new-instance v4, LY/ACListenerS98S0200000_39_I1;

    const/16 v0, 0x14

    invoke-direct {v4, v3, p2, v0}, LY/ACListenerS98S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, LX/1Qhk;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v11, v0, 0x1

    iget-object v0, p2, LX/1Qhk;->LIZIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v10, v0, 0x1

    iget-object v0, p2, LX/1Qhk;->LIZLLL:Ljava/lang/CharSequence;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v9, v0, 0x1

    iget-object v5, v3, LX/1QvR;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_e

    const/4 v0, 0x0

    :goto_3
    invoke-static {v5, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v8, 0x5

    if-eqz v11, :cond_1

    invoke-virtual {v5, v8}, Landroid/view/View;->setTextDirection(I)V

    iget-object v0, p2, LX/1Qhk;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/16 v4, 0xf

    if-nez v10, :cond_2

    if-nez v9, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v5, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v5, v3, LX/1QvR;->LLJJJJJIL:Landroid/view/ViewGroup;

    if-eqz v10, :cond_d

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v5}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, v3, LX/1QvR;->LLJJJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v3, LX/1QvR;->LLJJJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v5, v3, LX/1QvR;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-boolean v0, p2, LX/1Qhk;->LIZJ:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_5
    invoke-static {v5, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-eqz v10, :cond_3

    iget-object v0, v3, LX/1QvR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setTextDirection(I)V

    iget-object v5, v3, LX/1QvR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p2, LX/1Qhk;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, LX/1QvR;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_3
    if-nez v11, :cond_4

    if-nez v9, :cond_4

    iget-object v0, v3, LX/1QvR;->LLJJJJJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, v3, LX/1QvR;->LLJJJJJIL:Landroid/view/ViewGroup;

    invoke-static {v5, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v7, v3, LX/1QvR;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v5, v3, LX/1QvR;->LLJJL:Landroid/view/View;

    if-eqz v9, :cond_b

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p2, LX/1Qhk;->LIZLLL:Ljava/lang/CharSequence;

    if-eqz v9, :cond_5

    invoke-virtual {v7, v8}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setLongClickable(Z)V

    :cond_5
    if-nez v11, :cond_6

    if-nez v10, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, v3, LX/1QvR;->LLJJL:Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v7, v3, LX/1QvR;->LLJJL:Landroid/view/View;

    new-instance v5, Lux6/AbS672S0100000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v5, p2, v0}, Lux6/AbS672S0100000_39_I1;-><init>(LX/1Qhk;I)V

    invoke-static {v5, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p2, LX/1Qhk;->LJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_7
    xor-int/2addr v6, v0

    iget-object v5, v3, LX/1QvR;->LLJJLIIIJLLLLLLLZ:LX/031L;

    if-nez v6, :cond_7

    const/16 v1, 0x8

    :cond_7
    invoke-static {v5, v1}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    if-eqz v6, :cond_8

    iget-object v0, p2, LX/1Qhk;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lux6/AbS672S0100000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p2, v0}, Lux6/AbS672S0100000_39_I1;-><init>(LX/1Qhk;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    iget-object v5, v3, LX/1QvR;->LLJLILLLLZIIL:LX/0cFy;

    new-instance v1, Lux6/AbS672S0100000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, v0}, Lux6/AbS672S0100000_39_I1;-><init>(LX/1Qhk;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p2, LX/1Qhk;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/1QvR;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x118

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1QvR;I)V

    iput-object v1, p2, LX/1Qhk;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x119

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1QvR;I)V

    iput-object v1, p2, LX/1Qhk;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/1QvR;->LLJL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, v3, LX/1QvR;->LLJL:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/1QvR;->LLJLIL:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, v3, LX/1QvR;->LLJLIL:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, LX/00fM;->d6(Landroid/widget/RelativeLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1Qht;

    invoke-direct {v0, p0}, LX/1Qht;-><init>(LX/1QvQ;)V

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(LX/0OeC;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1QvS;

    invoke-direct {v0, p0}, LX/1QvS;-><init>(LX/1QvQ;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_a
    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    const/16 v0, 0x8

    goto/16 :goto_6

    :cond_c
    const/16 v0, 0x8

    goto/16 :goto_5

    :cond_d
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_e
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJIJJLI(I)V
    .locals 4

    iput p1, p0, LX/1QvQ;->LLLIL:I

    iget-boolean v0, p0, LX/1QvQ;->LLLIILIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1QvQ;->LLLIIIIL:LX/1QvR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1QvR;->LIZ(Z)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x55

    invoke-direct {v2, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIL()V
    .locals 5

    iget-object v1, p0, LX/1QvQ;->LLLII:Landroid/view/ViewGroup;

    const-class v0, LX/1QvQ;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1QvQ;->LLLII:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v3, p0, LX/1QvQ;->LLLII:Landroid/view/ViewGroup;

    instance-of v0, v3, Landroid/widget/RelativeLayout;

    const/4 v4, -0x2

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_0
    const-class v0, LX/1QvQ;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1QvQ;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1QvQ;->LLLII:Landroid/view/ViewGroup;

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/1QvQ;->LLLII:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v2, 0x0

    const/4 v1, 0x4

    const v0, 0x7f0a8e3c

    invoke-virtual {v3, v0, v1, v2, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v0, p0, LX/1QvQ;->LLLII:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, Landroid/widget/LinearLayout;

    const/16 v1, 0x50

    if-eqz v0, :cond_3

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_3
    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0Aev;

    if-eqz v0, :cond_5

    new-instance v3, LX/0BNW;

    invoke-direct {v3, v2}, LX/0BNW;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "100%"

    const-string v0, "layout_bottom"

    invoke-static {v2, v1, v0}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v0

    iput-object v0, v3, LX/0BNW;->LIZLLL:LX/0BTC;

    goto :goto_0

    :cond_5
    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    new-instance v3, LX/00DJ;

    invoke-direct {v3, v2, v4}, LX/00DJ;-><init>(II)V

    goto :goto_0

    :cond_6
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v6, v0

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1QvQ;->LLLIIIIL:LX/1QvR;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v4, LX/1QvR;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v1, v8

    aget v2, v1, v5

    iget-object v0, v4, LX/1QvR;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v0, v4, LX/1QvR;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    if-gt v2, v6, :cond_2

    if-gt v6, v0, :cond_2

    if-gt v3, v7, :cond_2

    if-gt v7, v1, :cond_2

    :goto_0
    iput-boolean v5, p0, LX/1QvQ;->LLLIIIL:Z

    :cond_0
    iget-boolean v0, p0, LX/1QvQ;->LLLIIIL:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v8

    :cond_1
    return v8

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final getParent()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1QvQ;->LLLII:Landroid/view/ViewGroup;

    return-object v0
.end method
