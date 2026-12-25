.class public final LX/0jPf;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/03A0;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/0jPf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v4, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v0, 0x7f040731

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v1, LX/01H3;

    const v0, 0x7f06256f

    invoke-static {v0, p1}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v1, p1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0d058e

    invoke-static {v1, v0, p0}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0jPf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static O(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    if-eqz p2, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Ldxc/AjS54S0100000_20_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p2, v0}, Ldxc/AjS54S0100000_20_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method private final getBannerRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method private final getButtonView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jPf;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1a17

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jPf;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method private final getSwitchContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0jPf;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a1a19

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0jPf;->LLJJIJI:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method private final getSwitchView()LX/03A0;
    .locals 2

    iget-object v1, p0, LX/0jPf;->LLJJIJIIJIL:LX/03A0;

    if-nez v1, :cond_0

    const v0, 0x7f0a1a18

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03A0;

    iput-object v0, p0, LX/0jPf;->LLJJIJIIJIL:LX/03A0;

    :cond_0
    check-cast v1, LX/03A0;

    return-object v1
.end method

.method private final getTextView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0jPf;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a1a1a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jPf;->LL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method


# virtual methods
.method public final K(LX/0jPe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jPe;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0jPf;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0jPe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0jPf;->LLJJJ:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, LX/0jPf;->LLJJJ:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p1, LX/0jPe;->LJ:Z

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_16

    iget-object v1, p1, LX/0jPe;->LIZIZ:LX/0jPR;

    sget-object v0, LX/0jPR;->BIOMETRIC:LX/0jPR;

    if-ne v1, v0, :cond_16

    const/4 v6, 0x1

    :goto_0
    invoke-direct {p0}, LX/0jPf;->getSwitchContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    if-eqz v6, :cond_15

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-direct {p0}, LX/0jPf;->getButtonView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_4

    if-nez v6, :cond_3

    iget-boolean v0, p1, LX/0jPe;->LJ:Z

    if-eqz v0, :cond_14

    iget-object v0, p1, LX/0jPe;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_3
    :goto_2
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-direct {p0}, LX/0jPf;->getButtonView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    :goto_3
    invoke-direct {p0}, LX/0jPf;->getTextView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_5

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_5

    if-eqz v7, :cond_12

    const v1, 0x7f0a1a17

    :goto_4
    iget v0, v2, LX/00DJ;->endToStart:I

    if-eq v0, v1, :cond_5

    iput v1, v2, LX/00DJ;->endToStart:I

    invoke-static {v5, v2}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-direct {p0}, LX/0jPf;->getBannerRoot()Landroid/view/View;

    invoke-static {p0, v3, v3}, LX/0jPf;->O(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0jPf;->getSwitchContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0jPf;->O(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0jPf;->getButtonView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/0jPf;->O(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0jPf;->getSwitchView()LX/03A0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_6
    invoke-direct {p0}, LX/0jPf;->getSwitchView()LX/03A0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, LX/03A0;->setChecked(Z)V

    :cond_7
    invoke-direct {p0}, LX/0jPf;->getSwitchView()LX/03A0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    invoke-direct {p0}, LX/0jPf;->getSwitchView()LX/03A0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    :cond_9
    invoke-direct {p0}, LX/0jPf;->getSwitchView()LX/03A0;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_a
    if-eqz v6, :cond_10

    invoke-direct {p0}, LX/0jPf;->getBannerRoot()Landroid/view/View;

    iget-object v0, p1, LX/0jPe;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0, p4}, LX/0jPf;->O(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0jPf;->getSwitchContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, p4}, LX/0jPf;->O(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0jPf;->getSwitchView()LX/03A0;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, LX/00fM;->G7(LX/03A0;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_b
    invoke-direct {p0}, LX/0jPf;->getSwitchView()LX/03A0;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, LX/03A0;->setChecked(Z)V

    :cond_c
    invoke-direct {p0}, LX/0jPf;->getSwitchView()LX/03A0;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_d
    invoke-direct {p0}, LX/0jPf;->getSwitchView()LX/03A0;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusable(Z)V

    :cond_e
    invoke-direct {p0}, LX/0jPf;->getSwitchView()LX/03A0;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_f
    return-void

    :cond_10
    invoke-direct {p0}, LX/0jPf;->getButtonView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, p1, LX/0jPe;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-direct {p0}, LX/0jPf;->getButtonView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3, p5}, LX/0jPf;->O(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p1, LX/0jPe;->LJ:Z

    if-eqz v0, :cond_f

    invoke-direct {p0}, LX/0jPf;->getBannerRoot()Landroid/view/View;

    iget-object v0, p1, LX/0jPe;->LIZ:Ljava/lang/String;

    invoke-static {p0, v0, p5}, LX/0jPf;->O(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_12
    const v1, 0x7f0a1a19

    goto/16 :goto_4

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
