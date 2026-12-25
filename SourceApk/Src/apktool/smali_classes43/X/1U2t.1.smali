.class public final LX/1U2t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1U2s;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/034G;

.field public final LIZLLL:LX/031L;

.field public final LJ:Landroid/widget/LinearLayout;

.field public final LJFF:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJI:LX/031L;

.field public final LJII:Landroid/widget/LinearLayout;

.field public final LJIIIIZZ:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(LX/1U2s;Ljava/lang/String;ILkotlin/jvm/internal/AwS382S0200000_41_I1;Lkotlin/jvm/internal/AwS382S0200000_41_I1;Lkotlin/jvm/internal/AwS413S0200000_41_I1;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1U2t;->LIZ:LX/1U2s;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/1U2t;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/034G;

    iget-object v0, p1, LX/1U2s;->LIZ:Landroid/content/Context;

    const/16 v5, 0xe

    const/4 v12, 0x0

    const/4 v2, 0x0

    invoke-direct {v3, v5, v0, v12, v2}, LX/034G;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setSaveEnabled(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, LX/034G;->setSizeVariant(I)V

    const v0, 0x80001

    invoke-virtual {v3, v0}, LX/034G;->setEditTextInputType(I)V

    invoke-virtual {v3, v13}, LX/034G;->setSingleLine(Z)V

    iget-object v1, p1, LX/1U2s;->LIZ:Landroid/content/Context;

    const v0, 0x7f11217f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/034G;->setHint(Ljava/lang/CharSequence;)V

    const/4 v11, 0x6

    invoke-virtual {v3, v11}, LX/034G;->setImeOptions(I)V

    invoke-virtual {v3, v13}, LX/034G;->LJIIZILJ(Z)V

    iget-object v0, v3, LX/034G;->LLLIIL:LX/0311;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, p0, LX/1U2t;->LIZJ:LX/034G;

    new-instance v8, LX/031L;

    iget-object v0, p1, LX/1U2s;->LIZ:Landroid/content/Context;

    invoke-direct {v8, v0, v12, v11, v2}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v8, v13}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v8, v2}, LX/031L;->LJJLIIJ(Z)V

    const/16 v4, 0x8

    invoke-virtual {v8, v4}, LX/031L;->setBackgroundRadius(I)V

    invoke-virtual {v8, v2}, LX/031L;->setButtonVariant(I)V

    const/16 v0, 0x34

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p1, v5}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/031L;->setIconWidth(I)V

    invoke-virtual {p1, v5}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/031L;->setIconHeight(I)V

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {p1, v4}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v1

    invoke-virtual {p1, v4}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v8, v1, v2, v0, v2}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iget-object v1, p1, LX/1U2s;->LIZ:Landroid/content/Context;

    const v0, 0x7f112174

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iput-object v8, p0, LX/1U2t;->LIZLLL:LX/031L;

    invoke-virtual {p1}, LX/1U2s;->LJIJJ()Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-static {v4, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v1, 0x7f010712

    const/16 v0, 0xc

    const v6, 0x7f0603fb

    invoke-virtual {p1, v1, v0, v6}, LX/1U2s;->LJIIIZ(III)Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, p0, LX/1U2t;->LIZ:LX/1U2s;

    iget-object v1, v4, LX/1U2s;->LIZ:Landroid/content/Context;

    const v0, 0x7f112186

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v10, 0x3e

    invoke-virtual {v4, v10, v6, v0}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v4, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, p0, LX/1U2t;->LJ:Landroid/widget/LinearLayout;

    const-string v4, ""

    const v0, 0x7f0603f7

    invoke-virtual {p1, v10, v0, v4}, LX/1U2s;->LJJ(IILjava/lang/CharSequence;)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v9, v13}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    iput-object v9, p0, LX/1U2t;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v4, LX/031L;

    iget-object v0, p1, LX/1U2s;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v0, v12, v11, v2}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v4, v2}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v4, v1}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v4, v10}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v1, 0x7f0603fd

    invoke-virtual {p1, v1}, LX/1U2s;->LJI(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v4, v1}, LX/031L;->setLoadingIconColorRes(I)V

    invoke-virtual {p1, v5}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/031L;->setIconWidth(I)V

    invoke-virtual {p1, v5}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/031L;->setIconHeight(I)V

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    iget-object v1, p1, LX/1U2s;->LIZ:Landroid/content/Context;

    const v0, 0x7f112175

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v5, v0

    float-to-int v0, v5

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x9d

    move-object/from16 v5, p6

    invoke-direct {v1, v5, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iput-object v4, p0, LX/1U2t;->LJI:LX/031L;

    invoke-virtual {p1}, LX/1U2s;->LJIJJ()Landroid/widget/LinearLayout;

    move-result-object v5

    const v0, 0x800015

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p0, LX/1U2t;->LJII:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, LX/1U2s;->LJFF(I)Landroid/widget/LinearLayout;

    move-result-object v4

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v10

    invoke-virtual {p1, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v9

    invoke-virtual {p1, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v4, v10, v9, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f11a8d7

    move/from16 v1, p3

    invoke-virtual {p1, v0, v1}, LX/1U2s;->LJIJJLI(II)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v6}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, LX/1U2s;->LJIJJ()Landroid/widget/LinearLayout;

    move-result-object v9

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x28

    invoke-virtual {p1, v10}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-direct {v1, v2, v0, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x22

    invoke-virtual {p1, v0}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-direct {v1, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    invoke-virtual {p1, v2}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v9, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v10}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    invoke-static {v0}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v2}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v2}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v6}, LX/1U2s;->LJIILIIL(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v2}, LX/1U2s;->LJIIIIZZ(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/1U2t;->LJIIIIZZ:Landroid/widget/LinearLayout;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x127

    move-object/from16 v2, p4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lkotlin/jvm/internal/AwS382S0200000_41_I1;I)V

    invoke-static {v3, v1}, LX/034G;->LIZIZ(LX/034G;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/1U2u;

    invoke-direct {v0, p0}, LX/1U2u;-><init>(LX/1U2t;)V

    invoke-virtual {v3, v0}, LX/034G;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;ZZZLjava/lang/String;Z)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p5, :cond_d

    iget-object v0, p0, LX/1U2t;->LIZJ:LX/034G;

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, LX/1U2t;->LJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    if-eq v0, v3, :cond_0

    iget-object v1, p0, LX/1U2t;->LIZJ:LX/034G;

    if-eqz v3, :cond_a

    const/4 v0, 0x3

    :goto_3
    invoke-virtual {v1, v0}, LX/034G;->setValidationStatus(I)V

    :cond_0
    iget-object v1, p0, LX/1U2t;->LJ:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_9

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1U2t;->LIZJ:LX/034G;

    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p0, LX/1U2t;->LIZJ:LX/034G;

    invoke-virtual {v0, p2}, LX/034G;->setEditTextEnabled(Z)V

    iget-object v0, p0, LX/1U2t;->LIZJ:LX/034G;

    invoke-virtual {v0, p2}, LX/034G;->LJIIZILJ(Z)V

    iget-object v0, p0, LX/1U2t;->LIZLLL:LX/031L;

    invoke-virtual {v0, p3}, LX/031L;->setLoading(Z)V

    iget-object v1, p0, LX/1U2t;->LIZLLL:LX/031L;

    if-nez p3, :cond_1

    if-eqz p2, :cond_7

    if-eqz v3, :cond_7

    :cond_1
    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    iget-object v1, p0, LX/1U2t;->LIZLLL:LX/031L;

    if-eqz p2, :cond_6

    if-eqz v3, :cond_6

    if-nez p3, :cond_6

    if-nez p4, :cond_6

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/1U2t;->LJI:LX/031L;

    invoke-virtual {v0, p4}, LX/031L;->setLoading(Z)V

    iget-object v1, p0, LX/1U2t;->LJI:LX/031L;

    if-eqz p2, :cond_5

    if-nez p3, :cond_5

    if-nez p4, :cond_5

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/1U2t;->LJII:Landroid/widget/LinearLayout;

    if-eqz p6, :cond_4

    const/4 v0, 0x0

    :goto_9
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1U2t;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    if-nez p1, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz p1, :cond_3

    iget-object v4, p0, LX/1U2t;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1U2t;->LIZ:LX/1U2s;

    iget-object v3, v0, LX/1U2s;->LIZ:Landroid/content/Context;

    const-string v2, "{amount}"

    const-string v1, "{count}"

    const v0, 0x7f112176

    invoke-static {v3, v0, v2, p1, v1}, LX/10dO;->LIZ(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x8

    goto :goto_9

    :cond_5
    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_1
.end method
