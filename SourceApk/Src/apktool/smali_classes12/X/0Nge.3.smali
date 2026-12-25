.class public final LX/0Nge;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0c4L;

.field public LLJJIJI:LX/0c4J;

.field public LLJJIJIIJIL:LX/039t;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/tag/TuxTag;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/0dsJ;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Landroid/widget/LinearLayout;

.field public LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:Lcom/bytedance/tux/tag/TuxTag;

.field public LLJLLIL:Landroid/widget/LinearLayout;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/widget/TextView;

.field public LLLF:Landroid/widget/TextView;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:Landroid/view/View;

.field public LLLII:Landroid/view/View;

.field public LLLIIII:Landroid/view/View$OnClickListener;

.field public LLLIIIIL:I

.field public final LLLIIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0Ngf;

    invoke-direct {v0}, LX/0Ngf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Nge;->LLLIIIL:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1308

    const/4 v4, 0x0

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const v0, 0x7f0a9a83

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0c4L;

    iput-object v1, p0, LX/0Nge;->LL:LX/0c4L;

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const v0, 0x7f060085

    invoke-virtual {v1, v0}, LX/0c4L;->setBorderAttrColor(I)V

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const v0, 0x7f0a52e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0c4J;

    iput-object v0, p0, LX/0Nge;->LLJJIJI:LX/0c4J;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const v0, 0x7f0a5852

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, LX/0Nge;->LLJJIJIIJIL:LX/039t;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const v0, 0x7f0a6872

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Nge;->LLJJIJIL:Landroid/view/View;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const v0, 0x7f0a9361

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Nge;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    const v0, 0x7f0a7b5b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/tag/TuxTag;

    iput-object v0, p0, LX/0Nge;->LLJJJIL:Lcom/bytedance/tux/tag/TuxTag;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    const v0, 0x7f0a9350

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Nge;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const v0, 0x7f0a447c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0Nge;->LLJJJJJIL:Landroid/view/View;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    new-instance v0, LX/0yiL;

    invoke-direct {v0, p0}, LX/0yiL;-><init>(LX/0Nge;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_a

    move-object v1, v3

    :cond_a
    const v0, 0x7f0a647a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0dsJ;

    iput-object v0, p0, LX/0Nge;->LLJJJJLIIL:LX/0dsJ;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_b

    move-object v1, v3

    :cond_b
    const v0, 0x7f0a64de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Nge;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_c

    move-object v1, v3

    :cond_c
    const v0, 0x7f0a9652

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Nge;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_d

    move-object v1, v3

    :cond_d
    const v0, 0x7f0a6449

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0Nge;->LLJL:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_e

    move-object v1, v3

    :cond_e
    const v0, 0x7f0a062c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0Nge;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_f

    move-object v1, v3

    :cond_f
    const v0, 0x7f0a0622

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0Nge;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_10

    move-object v1, v3

    :cond_10
    const v0, 0x7f0a6871

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/tag/TuxTag;

    iput-object v0, p0, LX/0Nge;->LLJLL:Lcom/bytedance/tux/tag/TuxTag;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_11

    move-object v1, v3

    :cond_11
    const v0, 0x7f0a686f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0Nge;->LLJLLIL:Landroid/widget/LinearLayout;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_12

    move-object v1, v3

    :cond_12
    const v0, 0x7f0a48be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Nge;->LLJZ:Landroid/view/View;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_13

    move-object v1, v3

    :cond_13
    const v0, 0x7f0a8ab8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Nge;->LLJZIJLIL:Landroid/view/View;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_14

    move-object v1, v3

    :cond_14
    const v0, 0x7f0a2fe5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0Nge;->LLLF:Landroid/widget/TextView;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_15

    move-object v1, v3

    :cond_15
    const v0, 0x7f0a3015

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0Nge;->LLL:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v2

    const/16 v1, 0x38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    div-int/lit8 v1, v2, 0x2

    iget-object v0, p0, LX/0Nge;->LLLF:Landroid/widget/TextView;

    if-nez v0, :cond_16

    move-object v0, v3

    :cond_16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, LX/0Nge;->LLL:Landroid/widget/TextView;

    if-nez v0, :cond_17

    move-object v0, v3

    :cond_17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_18

    move-object v1, v3

    :cond_18
    const v0, 0x7f0a36be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Nge;->LLLFF:Landroid/view/View;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_19

    move-object v1, v3

    :cond_19
    const v0, 0x7f0a3098

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Nge;->LLLFFI:Landroid/view/View;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_1a

    move-object v1, v3

    :cond_1a
    const v0, 0x7f0a1d75

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Nge;->LLLFZ:Landroid/view/View;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_1b

    move-object v1, v3

    :cond_1b
    const v0, 0x7f0a3b44

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Nge;->LLLI:Landroid/view/View;

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_1c

    move-object v1, v3

    :cond_1c
    const v0, 0x7f0a66d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Nge;->LLLII:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, LX/0Nge;->LLJLLIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1d

    move-object v0, v3

    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_26

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    iget-object v0, p0, LX/0Nge;->LLJLLIL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1e

    move-object v0, v3

    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    :cond_1f
    sub-int/2addr v2, v4

    iput v2, p0, LX/0Nge;->LLLIIIIL:I

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_20

    move-object v1, v3

    :cond_20
    const v0, 0x7f0a5b97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v1, p0, LX/0Nge;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_21

    move-object v1, v3

    :cond_21
    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_22

    move-object v1, v3

    :cond_22
    const v0, 0x7f0a52e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0Nge;->LL:LX/0c4L;

    if-nez v0, :cond_23

    move-object v0, v3

    :cond_23
    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_24

    move-object v1, v3

    :cond_24
    const v0, 0x7f0a2b33

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    const v0, 0x7f0a2b1a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    const v0, 0x7f0a2b1d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    const v0, 0x7f0a2b3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    const v0, 0x7f0a52ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_25

    move-object v3, v0

    :cond_25
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LIZJ(LX/0Nge;)I
    .locals 3

    iget-object v0, p0, LX/0Nge;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Nge;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget v0, p0, LX/0Nge;->LLLIIIIL:I

    invoke-static {v0, v1}, LX/0QyF;->LIZIZ(ILandroidx/appcompat/widget/AppCompatTextView;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    :cond_2
    iget-object v0, p0, LX/0Nge;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-le v1, v0, :cond_5

    iget-object v0, p0, LX/0Nge;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    :cond_5
    return v1
.end method

.method private final getUiHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0Nge;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/lang/Integer;)V
    .locals 21

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/4 v12, 0x0

    if-eqz v0, :cond_47

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v6

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Nge;->LL:LX/0c4L;

    if-nez v1, :cond_1

    move-object v1, v12

    :cond_1
    if-eqz v6, :cond_46

    invoke-interface {v6}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0QyF;->LIZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v2, v4, LX/0Nge;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_2

    move-object v2, v12

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1, v0}, LX/1HkS;->LIZJ(LX/06PD;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->isText2Image()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v1, v4, LX/0Nge;->LLJLLL:Landroid/view/View;

    if-nez v1, :cond_3

    move-object v1, v12

    :cond_3
    const v0, 0x7f0a5b97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/tag/TuxTag;

    const v0, 0x7f01089c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/tag/TuxTag;->setTagIcon(Ljava/lang/Integer;)V

    const v0, 0x7f118435

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v1, :cond_45

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_44

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getMusicInfo()Lcom/ss/android/ugc/aweme/creative/model/EditCapCutReuseModel$MusicInfo;

    move-result-object v1

    :goto_2
    if-eqz v5, :cond_43

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->coverThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_3
    const-string v8, ""

    if-eqz v0, :cond_3f

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->coverThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->coverThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :goto_4
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isPgc()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editPostModel:Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditPostModel;->getMusicInfo()Lcom/ss/android/ugc/aweme/creative/model/EditCapCutReuseModel$MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/EditCapCutReuseModel$MusicInfo;->isPgc()Z

    move-result v0

    if-ne v0, v2, :cond_3e

    :cond_6
    const/16 v6, 0x28

    :goto_5
    iget-object v0, v4, LX/0Nge;->LLJJIJIIJIL:LX/039t;

    if-nez v0, :cond_7

    move-object v0, v12

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, v4, LX/0Nge;->LLJJIJIIJIL:LX/039t;

    if-nez v0, :cond_8

    move-object v0, v12

    :cond_8
    invoke-static {v0, v5}, LX/00fM;->K6(LX/039t;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v4, LX/0Nge;->LLJJIJIIJIL:LX/039t;

    if-nez v9, :cond_9

    move-object v9, v12

    :cond_9
    const/16 v20, 0x3fe

    move-object v13, v12

    move v14, v11

    move v15, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v11

    move-object/from16 v19, v12

    invoke-static/range {v9 .. v20}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_a
    iget-object v5, v4, LX/0Nge;->LLJJIJI:LX/0c4J;

    if-nez v5, :cond_b

    move-object v5, v12

    :cond_b
    const v0, 0x7f040c32

    invoke-static {v0, v5}, LX/0y8H;->LIZIZ(ILX/030b;)V

    iget-object v6, v4, LX/0Nge;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v6, :cond_c

    move-object v6, v12

    :cond_c
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUser()LX/06PD;

    move-result-object v5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_6
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    invoke-static {v7, v5, v1, v0}, LX/1HkS;->LIZIZ(Landroid/content/Context;LX/06PD;Lcom/ss/android/ugc/aweme/creative/model/EditCapCutReuseModel$MusicInfo;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v4}, LX/0Nge;->getUiHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0aUD;

    invoke-direct {v0, v4}, LX/0aUD;-><init>(LX/0Nge;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v5, LX/0dof;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0Nge;->LLJJJJLIIL:LX/0dsJ;

    if-nez v0, :cond_d

    move-object v0, v12

    :cond_d
    invoke-direct {v5, v1, v0}, LX/0dof;-><init>(Landroid/content/Context;LX/0dsJ;)V

    invoke-virtual {v5, v3}, LX/0dof;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5, v3}, LX/0dof;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    new-instance v5, Lhwl/a;

    invoke-direct {v5}, Lhwl/a;-><init>()V

    const-string v5, "preview"

    invoke-static {v3, v5, v0, v1}, Lhwl/a;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;J)V

    move-object/from16 v1, p2

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_38

    if-eqz p3, :cond_37

    iget-object v0, v4, LX/0Nge;->LLJL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_f

    move-object v0, v12

    :cond_f
    invoke-static {v11, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v4, LX/0Nge;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_10

    move-object v0, v12

    :cond_10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object v8, v0

    :cond_11
    invoke-static {v8}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, v4, LX/0Nge;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_12

    move-object v0, v12

    :cond_12
    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_13
    :goto_7
    const/4 v6, 0x4

    move/from16 v1, p4

    if-eq v1, v2, :cond_33

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2f

    if-ne v1, v6, :cond_17

    iget-object v0, v4, LX/0Nge;->LLJLL:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v0, :cond_14

    move-object v0, v12

    :cond_14
    invoke-static {v0, v11}, LX/00fM;->LLZIL(Lcom/bytedance/tux/tag/TuxTag;I)V

    iget-object v5, v4, LX/0Nge;->LLJLL:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v5, :cond_15

    move-object v5, v12

    :cond_15
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f118046

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0Nge;->LLJLL:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v1, :cond_16

    move-object v1, v12

    :cond_16
    const v0, 0x7f010bca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/tag/TuxTag;->setTagIcon(Ljava/lang/Integer;)V

    :cond_17
    :goto_8
    invoke-static {v3}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getHeading()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v4, LX/0Nge;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_18

    move-object v1, v12

    :cond_18
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getHeading()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0Nge;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_19

    move-object v0, v12

    :cond_19
    invoke-static {v0, v11}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v4, LX/0Nge;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1a

    move-object v1, v12

    :cond_1a
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x4

    :goto_9
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    iget-object v1, v4, LX/0Nge;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1b

    move-object v1, v12

    :cond_1b
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1c
    iget-object v0, v4, LX/0Nge;->LLJJJJLIIL:LX/0dsJ;

    if-nez v0, :cond_2d

    move-object v1, v12

    move-object v0, v12

    :goto_a
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    :goto_b
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0QyF;->LJIIIIZZ(Landroid/view/View;Z)V

    iget-object v1, v4, LX/0Nge;->LLJJJJLIIL:LX/0dsJ;

    if-nez v1, :cond_1d

    move-object v1, v12

    :cond_1d
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/4 v6, 0x3

    :cond_1e
    invoke-virtual {v1, v6}, Landroid/view/View;->setTextDirection(I)V

    iget-object v1, v4, LX/0Nge;->LLJJJJLIIL:LX/0dsJ;

    if-nez v1, :cond_1f

    move-object v1, v12

    :cond_1f
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-static {v4}, LX/0Nge;->LIZJ(LX/0Nge;)I

    move-result v5

    invoke-virtual {v4}, LX/0Nge;->LIZIZ()I

    move-result v0

    add-int/2addr v0, v5

    const/4 v1, 0x7

    if-le v0, v1, :cond_21

    sub-int/2addr v1, v5

    if-gtz v1, :cond_2a

    iget-object v5, v4, LX/0Nge;->LLJJJJLIIL:LX/0dsJ;

    if-nez v5, :cond_20

    move-object v5, v12

    :cond_20
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_21
    const/4 v5, 0x0

    :goto_c
    iget-object v1, v4, LX/0Nge;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_22

    move-object v1, v12

    :cond_22
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    if-eqz v5, :cond_24

    iget-object v5, v4, LX/0Nge;->LLJJJJLIIL:LX/0dsJ;

    if-nez v5, :cond_23

    move-object v5, v12

    :cond_23
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0yps;

    invoke-direct {v0, v5, v4}, LX/0yps;-><init>(LX/0dsJ;LX/0Nge;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_24
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTagUserList()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    iget-object v0, v4, LX/0Nge;->LLJJJIL:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v0, :cond_25

    move-object v0, v12

    :cond_25
    invoke-static {v0, v11}, LX/00fM;->LLZIL(Lcom/bytedance/tux/tag/TuxTag;I)V

    iget-object v0, v4, LX/0Nge;->LLJJJIL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_26

    move-object v12, v0

    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_29

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getRegionService()LX/06Ds;

    invoke-static {}, LX/06Dx;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v3, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;

    if-eqz v1, :cond_28

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->nickname:Ljava/lang/String;

    :goto_d
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_27
    return-void

    :cond_28
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/InteractionTagUserInfo;->uniqueId:Ljava/lang/String;

    goto :goto_d

    :cond_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_2a
    iget-object v0, v4, LX/0Nge;->LLJJJJLIIL:LX/0dsJ;

    if-nez v0, :cond_2b

    move-object v0, v12

    :cond_2b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v5, 0x1

    goto :goto_c

    :cond_2c
    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_2d
    move-object v1, v0

    goto/16 :goto_a

    :cond_2e
    const/4 v0, 0x3

    goto/16 :goto_9

    :cond_2f
    iget-object v0, v4, LX/0Nge;->LLJLL:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v0, :cond_30

    move-object v0, v12

    :cond_30
    invoke-static {v0, v11}, LX/00fM;->LLZIL(Lcom/bytedance/tux/tag/TuxTag;I)V

    iget-object v5, v4, LX/0Nge;->LLJLL:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v5, :cond_31

    move-object v5, v12

    :cond_31
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114102

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0Nge;->LLJLL:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v1, :cond_32

    move-object v1, v12

    :cond_32
    const v0, 0x7f010a67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/tag/TuxTag;->setTagIcon(Ljava/lang/Integer;)V

    goto/16 :goto_8

    :cond_33
    iget-object v0, v4, LX/0Nge;->LLJLL:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v0, :cond_34

    move-object v0, v12

    :cond_34
    invoke-static {v0, v11}, LX/00fM;->LLZIL(Lcom/bytedance/tux/tag/TuxTag;I)V

    iget-object v5, v4, LX/0Nge;->LLJLL:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v5, :cond_35

    move-object v5, v12

    :cond_35
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116d24

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0Nge;->LLJLL:Lcom/bytedance/tux/tag/TuxTag;

    if-nez v1, :cond_36

    move-object v1, v12

    :cond_36
    const v0, 0x7f010996

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/tag/TuxTag;->setTagIcon(Ljava/lang/Integer;)V

    goto/16 :goto_8

    :cond_37
    if-eqz v1, :cond_13

    :cond_38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p5, :cond_13

    iget-object v0, v4, LX/0Nge;->LLJL:Landroid/widget/LinearLayout;

    if-nez v0, :cond_39

    move-object v0, v12

    :cond_39
    invoke-static {v11, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v0, v4, LX/0Nge;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_3a

    move-object v0, v12

    :cond_3a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, LX/0Nge;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v5, :cond_3b

    move-object v5, v12

    :cond_3b
    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZ:I

    const v1, 0x7f010bd5

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3c

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v6, LX/05Dm;->LIZJ:I

    :cond_3c
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    :cond_3d
    move-object v0, v12

    goto/16 :goto_6

    :cond_3e
    const/16 v6, 0x1b

    goto/16 :goto_5

    :cond_3f
    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/EditCapCutReuseModel$MusicInfo;->getCoverUri()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/EditCapCutReuseModel$MusicInfo;->getCoverUri()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_4

    :cond_40
    move-object v0, v12

    goto :goto_e

    :cond_41
    if-eqz v6, :cond_42

    invoke-interface {v6}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v6}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-interface {v6}, LX/06PD;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto/16 :goto_4

    :cond_42
    move-object v10, v8

    goto/16 :goto_4

    :cond_43
    move-object v0, v12

    goto/16 :goto_3

    :cond_44
    if-eqz v1, :cond_45

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    if-eqz v0, :cond_45

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->capCutReuseModel:Lcom/ss/android/ugc/aweme/creative/model/EditCapCutReuseModel;

    if-eqz v0, :cond_45

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/EditCapCutReuseModel;->musicInfo:Lcom/ss/android/ugc/aweme/creative/model/EditCapCutReuseModel$MusicInfo;

    goto/16 :goto_2

    :cond_45
    move-object v1, v12

    goto/16 :goto_2

    :cond_46
    move-object v0, v12

    goto/16 :goto_1

    :cond_47
    move-object v0, v12

    goto/16 :goto_0

    :cond_48
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()I
    .locals 3

    iget-object v0, p0, LX/0Nge;->LLJJJJLIIL:LX/0dsJ;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0Nge;->LLJJJJLIIL:LX/0dsJ;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget v0, p0, LX/0Nge;->LLLIIIIL:I

    invoke-static {v0, v2}, LX/0QyF;->LIZIZ(ILandroidx/appcompat/widget/AppCompatTextView;)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    :cond_2
    return v0
.end method

.method public final setSeeMoreClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, LX/0Nge;->LLLIIII:Landroid/view/View$OnClickListener;

    return-void
.end method
