.class public final LX/12V5;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/12VM;

.field public final LLJJIJI:LX/032q;

.field public final LLJJIJIIJIL:LX/034G;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:LX/034G;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:LX/128r;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Z

.field public LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/128r;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-direct {p0, p1, v5, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/12VM;

    invoke-direct {v1, p1}, LX/12VM;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/12V5;->LL:LX/12VM;

    new-instance v9, LX/032q;

    const/4 v10, 0x6

    invoke-direct {v9, p1, v5, v10}, LX/032q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v9, p0, LX/12V5;->LLJJIJI:LX/032q;

    new-instance v3, LX/034G;

    const/16 v0, 0xe

    invoke-direct {v3, v0, p1, v5, v4}, LX/034G;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    iput-object v3, p0, LX/12V5;->LLJJIJIIJIL:LX/034G;

    invoke-virtual {p0}, LX/12V5;->LIZIZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    iput-object v8, p0, LX/12V5;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, LX/034G;

    invoke-direct {v2, v0, p1, v5, v4}, LX/034G;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;Z)V

    iput-object v2, p0, LX/12V5;->LLJJJ:LX/034G;

    invoke-virtual {p0}, LX/12V5;->LIZIZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    iput-object v5, p0, LX/12V5;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, LX/12V5;->LIZIZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    iput-object v4, p0, LX/12V5;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v11, LX/128r;

    const/4 v7, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-direct {v11, v6, v7, v0, v0}, LX/128r;-><init>(Ljava/lang/String;LX/12VA;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, p0, LX/12V5;->LLJJJJJIL:LX/128r;

    const-string v0, "^[a-zA-Z ]{3,60}$"

    iput-object v0, p0, LX/12V5;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12V5;->LLJL:Z

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v6, -0x2

    invoke-direct {v0, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f11a698

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/032q;->setPlaceholderText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0103c2

    invoke-virtual {v9, v0}, LX/032q;->setEndIcon(I)V

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00fM;->g9(LX/032q;Landroid/view/View$OnClickListener;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f11a692

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/034G;->setPlaceholderText(Ljava/lang/CharSequence;)V

    const/16 v9, 0xa

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f11a693

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/12V5;->LIZJ()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f11a69d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/034G;->setPlaceholderText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f11a69e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/12V5;->LIZJ()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f11a6a0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/12V5;->LIZJ()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x404

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12V5;I)V

    invoke-static {v3, v1}, LX/034G;->LIZIZ(LX/034G;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x405

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/12V5;I)V

    invoke-static {v2, v1}, LX/034G;->LIZIZ(LX/034G;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LIZJ()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object v2
.end method

.method public static LIZLLL(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_1

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_3

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, v1, :cond_2

    const/16 v0, 0x5b

    if-ge v1, v0, :cond_3

    goto :goto_1

    :cond_2
    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x27

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3
.end method


# virtual methods
.method public final LIZ(LX/128r;)V
    .locals 4

    iget-object v3, p1, LX/128r;->id:Ljava/lang/String;

    iget-object v2, p1, LX/128r;->title:LX/12VA;

    iget-object v1, p1, LX/128r;->firstName:Ljava/lang/String;

    iget-object v0, p1, LX/128r;->lastName:Ljava/lang/String;

    invoke-virtual {p1, v3, v2, v1, v0}, LX/128r;->copy(Ljava/lang/String;LX/12VA;Ljava/lang/String;Ljava/lang/String;)LX/128r;

    move-result-object v1

    iput-object v1, p0, LX/12V5;->LLJJJJJIL:LX/128r;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12V5;->LLJJJJLIIL:Z

    iget-object v0, v1, LX/128r;->title:LX/12VA;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/12V5;->LLJJIJI:LX/032q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LX/12VA;->getDisplayRes()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/032q;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/12V5;->LLJJIJIIJIL:LX/034G;

    iget-object v0, p0, LX/12V5;->LLJJJJJIL:LX/128r;

    iget-object v0, v0, LX/128r;->firstName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/034G;->LJIILLIIL(LX/034G;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/12V5;->LLJJJ:LX/034G;

    iget-object v0, p0, LX/12V5;->LLJJJJJIL:LX/128r;

    iget-object v0, v0, LX/128r;->lastName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/034G;->LJIILLIIL(LX/034G;Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/12V5;->LLJJJJLIIL:Z

    invoke-virtual {p0}, LX/12V5;->LJ()V

    return-void
.end method

.method public final LIZIZ()Lcom/bytedance/tux/input/TuxTextView;
    .locals 5

    new-instance v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x3e

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-object v4
.end method

.method public final LJ()V
    .locals 10

    iget-object v0, p0, LX/12V5;->LLJJJJJIL:LX/128r;

    invoke-virtual {v0}, LX/128r;->hasAnyInput()Z

    move-result v1

    iget-boolean v0, p0, LX/12V5;->LLJJL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/12V5;->LLJL:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_8

    :cond_0
    const/4 v1, 0x1

    iget-object v0, p0, LX/12V5;->LLJJJJJIL:LX/128r;

    iget-object v0, v0, LX/128r;->title:LX/12VA;

    if-nez v0, :cond_9

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/12V5;->LLJJJJJIL:LX/128r;

    iget-object v0, v0, LX/128r;->firstName:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v9, 0x1

    :goto_1
    iget-object v0, p0, LX/12V5;->LLJJJJJIL:LX/128r;

    iget-object v0, v0, LX/128r;->lastName:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v8, 0x1

    :goto_2
    iget-object v0, p0, LX/12V5;->LLJJJJJIL:LX/128r;

    iget-object v0, v0, LX/128r;->firstName:Ljava/lang/String;

    invoke-static {v0}, LX/12V5;->LIZLLL(Ljava/lang/String;)Z

    move-result v7

    iget-object v0, p0, LX/12V5;->LLJJJJJIL:LX/128r;

    iget-object v0, v0, LX/128r;->lastName:Ljava/lang/String;

    invoke-static {v0}, LX/12V5;->LIZLLL(Ljava/lang/String;)Z

    move-result v6

    iget-object v0, p0, LX/12V5;->LLJJJJJIL:LX/128r;

    iget-object v0, v0, LX/128r;->firstName:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/12V5;->LLJJJJJIL:LX/128r;

    iget-object v0, v0, LX/128r;->lastName:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v3, LX/128o;->LIZ:LX/128o;

    iget-object v0, p0, LX/12V5;->LLJJJJJIL:LX/128r;

    iget-object v2, v0, LX/128r;->firstName:Ljava/lang/String;

    iget-object v1, v0, LX/128r;->lastName:Ljava/lang/String;

    iget-object v0, p0, LX/12V5;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/128o;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    if-nez v7, :cond_7

    if-nez v6, :cond_7

    const/4 v3, 0x1

    :goto_3
    iget-object v0, p0, LX/12V5;->LLJJIJI:LX/032q;

    iput-boolean v4, v0, LX/032q;->LLJLILLLLZIIL:Z

    invoke-virtual {v0}, LX/032q;->LIZIZ()V

    iget-object v2, p0, LX/12V5;->LLJJIJIIJIL:LX/034G;

    if-nez v9, :cond_6

    if-nez v7, :cond_6

    if-nez v3, :cond_6

    const/4 v0, 0x0

    :goto_4
    const/4 v1, 0x3

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    :goto_5
    invoke-virtual {v2, v0}, LX/034G;->setValidationStatus(I)V

    iget-object v0, p0, LX/12V5;->LLJJJ:LX/034G;

    if-nez v8, :cond_1

    if-nez v6, :cond_1

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v0, v1}, LX/034G;->setValidationStatus(I)V

    iget-object v1, p0, LX/12V5;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_4

    const/4 v0, 0x0

    :goto_6
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/12V5;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_3

    const/4 v0, 0x0

    :goto_7
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/12V5;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_2

    if-nez v9, :cond_2

    if-nez v8, :cond_2

    if-nez v3, :cond_2

    const/16 v5, 0x8

    :cond_2
    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_3
    const/16 v0, 0x8

    goto :goto_7

    :cond_4
    const/16 v0, 0x8

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :cond_9
    const/4 v4, 0x0

    if-eqz v1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v9, 0x0

    if-eqz v1, :cond_b

    goto/16 :goto_1

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_2
.end method

.method public final LJFF(Ljava/lang/CharSequence;Z)V
    .locals 3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/12V5;->LL:LX/12VM;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/12V5;->LL:LX/12VM;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, p0, LX/12V5;->LL:LX/12VM;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12VM;->setName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/12V5;->LL:LX/12VM;

    invoke-virtual {v0, p2}, LX/12VM;->setHasRequiredMark(Z)V

    return-void
.end method

.method public final getNamePattern()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/12V5;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/128r;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/12V5;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRequired()Z
    .locals 1

    iget-boolean v0, p0, LX/12V5;->LLJL:Z

    return v0
.end method

.method public final setNamePattern(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/12V5;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/12V5;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/12V5;->LJ()V

    :cond_0
    return-void
.end method

.method public final setOnChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/128r;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12V5;->LLJLIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRequired(Z)V
    .locals 0

    iput-boolean p1, p0, LX/12V5;->LLJL:Z

    invoke-virtual {p0}, LX/12V5;->LJ()V

    return-void
.end method
