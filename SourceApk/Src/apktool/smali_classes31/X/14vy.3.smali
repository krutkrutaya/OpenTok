.class public final LX/14vy;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:LX/0326;

.field public LLJJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

.field public LLJJJJJIL:LX/14vg;

.field public LLJJJJLIIL:I

.field public final LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Ljava/lang/CharSequence;

.field public LLJLIL:Ljava/lang/CharSequence;

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Z

.field public LLJLLIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0603f7

    iput v0, p0, LX/14vy;->LLJJJJLIIL:I

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SheetRadioItemView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->SheetRadioItemView_title_margin_start:I

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/14vy;->LLJJL:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0a09

    const/4 v3, 0x1

    invoke-static {v0, v1, p0, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, LX/14vy;->LIZIZ()V

    invoke-direct {p0, v3}, LX/14vy;->setViewEnable(Z)V

    invoke-virtual {p0}, LX/14vy;->LIZ()V

    invoke-virtual {p0}, LX/14vy;->getCellContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x11e

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    iput-boolean v3, p0, LX/14vy;->LLJLL:Z

    return-void
.end method

.method private final setViewEnable(Z)V
    .locals 5

    invoke-virtual {p0}, LX/14vy;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0603ff

    if-eqz p1, :cond_3

    iget v0, p0, LX/14vy;->LLJJJJLIIL:I

    :goto_0
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, LX/14vy;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_0

    const v3, 0x7f0603fa

    :cond_0
    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, p1}, LX/14vy;->LIZJ(Z)V

    invoke-virtual {p0}, LX/14vy;->getRadioViewFromXml()LX/0326;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0326;->setEnabled(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {p0}, LX/14vy;->LIZIZ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f0603ff

    goto :goto_0
.end method

.method private final setWithIcon(Z)V
    .locals 2

    iput-boolean p1, p0, LX/14vy;->LLJLLIL:Z

    invoke-virtual {p0}, LX/14vy;->getIconIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {p0}, LX/14vy;->LIZ()V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    invoke-virtual {p0}, LX/14vy;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    iget v1, p0, LX/14vy;->LLJJL:I

    if-gez v1, :cond_0

    iget-boolean v0, p0, LX/14vy;->LLJLLIL:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_0
    iget-object v0, p0, LX/14vy;->LLJJJJJIL:LX/14vg;

    if-eqz v0, :cond_1

    iget v0, v0, LX/14vg;->LIZ:I

    if-ltz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/14vy;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/14vy;->getCellContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    invoke-virtual {p0}, LX/14vy;->getRadioViewWrapperFromXml()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/14vy;->getCellContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 4

    invoke-virtual {p0}, LX/14vy;->getIconIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0603ff

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/14vy;->LLJJJJJIL:LX/14vg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/14vg;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    invoke-static {v1, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getCellContainerFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/14vy;->LL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a14c2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/14vy;->LL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getCellEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/14vy;->LLJLL:Z

    return v0
.end method

.method public final getDisableClickListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/14vy;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getIconIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/14vy;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a384d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/14vy;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getRadioView()LX/0326;
    .locals 1

    invoke-virtual {p0}, LX/14vy;->getRadioViewFromXml()LX/0326;

    move-result-object v0

    return-object v0
.end method

.method public final getRadioViewFromXml()LX/0326;
    .locals 2

    iget-object v1, p0, LX/14vy;->LLJJJIL:LX/0326;

    if-nez v1, :cond_0

    const v0, 0x7f0a69a4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0326;

    iput-object v0, p0, LX/14vy;->LLJJJIL:LX/0326;

    :cond_0
    check-cast v1, LX/0326;

    return-object v1
.end method

.method public final getRadioViewWrapperFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/14vy;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a69a5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/14vy;->LLJJJ:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getSpinnerViewFromXml()Lcom/bytedance/tux/status/loading/TuxSpinner;
    .locals 2

    iget-object v1, p0, LX/14vy;->LLJJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-nez v1, :cond_0

    const v0, 0x7f0a7c74

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/status/loading/TuxSpinner;

    iput-object v0, p0, LX/14vy;->LLJJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/status/loading/TuxSpinner;

    return-object v1
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, LX/14vy;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/14vy;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a80d4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/14vy;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/14vy;->LLJL:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTitleColorRes()I
    .locals 1

    iget v0, p0, LX/14vy;->LLJJJJLIIL:I

    return v0
.end method

.method public final getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/14vy;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a8909

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/14vy;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getUiConfig()LX/14vg;
    .locals 1

    iget-object v0, p0, LX/14vy;->LLJJJJJIL:LX/14vg;

    return-object v0
.end method

.method public final setCellContainerFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/14vy;->LL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setCellEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/14vy;->LLJLL:Z

    invoke-direct {p0, p1}, LX/14vy;->setViewEnable(Z)V

    return-void
.end method

.method public final setDisableClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14vy;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {p0}, LX/14vy;->getCellContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0, p1}, LX/14vy;->setViewEnable(Z)V

    return-void
.end method

.method public final setIcon(LX/05Dm;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/14vy;->getIconIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    iget v0, p1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/14vy;->getIconIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    :cond_0
    iget-object v0, p1, LX/05Dm;->LJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, LX/14vy;->getIconIvFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_1
    iget-boolean v0, p0, LX/14vy;->LLJLL:Z

    invoke-virtual {p0, v0}, LX/14vy;->LIZJ(Z)V

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v0}, LX/14vy;->setWithIcon(Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setIconIvFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/14vy;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setLoading(Z)V
    .locals 3

    invoke-virtual {p0}, LX/14vy;->getRadioViewFromXml()LX/0326;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->LLLLLLZ(LX/0326;I)V

    invoke-virtual {p0}, LX/14vy;->getSpinnerViewFromXml()Lcom/bytedance/tux/status/loading/TuxSpinner;

    move-result-object v0

    if-nez p1, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-static {v0, v1}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-virtual {p0}, LX/14vy;->getRadioView()LX/0326;

    move-result-object v0

    invoke-static {v0, p1}, LX/00fM;->n9(LX/0326;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setRadioViewFromXml(LX/0326;)V
    .locals 0

    iput-object p1, p0, LX/14vy;->LLJJJIL:LX/0326;

    return-void
.end method

.method public final setRadioViewWrapperFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/14vy;->LLJJJ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setSpinnerViewFromXml(Lcom/bytedance/tux/status/loading/TuxSpinner;)V
    .locals 0

    iput-object p1, p0, LX/14vy;->LLJJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 7

    iput-object p1, p0, LX/14vy;->LLJLIL:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/14vy;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/14vy;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_1
    invoke-virtual {p0}, LX/14vy;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, LX/14vy;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/14vy;->LLJLILLLLZIIL:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, p0}, Lt4/q0;->LJIILJJIL(ILandroid/view/View;)V

    invoke-static {v6, p0}, Lt4/q0;->LJIIJJI(ILandroid/view/View;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, LX/14vy;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/14vy;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/14vy;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, LX/14vy;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, LX/14vy;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setLongClickable(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/14vy;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/text/Spanned;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    move-result v1

    const-class v0, LX/14w2;

    invoke-interface {p1, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/14w2;

    if-eqz v4, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    array-length v0, v4

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v4

    :goto_3
    if-ge v6, v3, :cond_5

    aget-object v2, v4, v6

    invoke-interface {v2}, LX/14w2;->LIZIZ()Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v0, LX/14w1;

    invoke-direct {v0, v2}, LX/14w1;-><init>(LX/14w2;)V

    invoke-static {p0, v1, v0}, Lt4/q0;->LIZ(Landroid/view/View;Ljava/lang/CharSequence;LX/01D5;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    iput-object v5, p0, LX/14vy;->LLJLILLLLZIIL:Ljava/util/List;

    return-void
.end method

.method public final setSubtitleTvFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/14vy;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, LX/14vy;->LLJL:Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/14vy;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/14vy;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {p0}, LX/14vy;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, LX/14vy;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/14vy;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public final setTitleColorRes(I)V
    .locals 0

    iput p1, p0, LX/14vy;->LLJJJJLIIL:I

    return-void
.end method

.method public final setTitleTvFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/14vy;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setUiConfig(LX/14vg;)V
    .locals 8

    iput-object p1, p0, LX/14vy;->LLJJJJJIL:LX/14vg;

    invoke-virtual {p0}, LX/14vy;->LIZ()V

    iget-object v3, p0, LX/14vy;->LLJJJJJIL:LX/14vg;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/14vg;->LIZIZ:LX/14uB;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/14uB;->LIZJ:LX/14uH;

    instance-of v0, v2, LX/14uE;

    if-eqz v0, :cond_0

    check-cast v2, LX/14uE;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/14vy;->getTitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v2, LX/14uE;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    iget-object v0, v3, LX/14vg;->LIZJ:LX/14uB;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/14uB;->LIZJ:LX/14uH;

    instance-of v0, v2, LX/14uE;

    if-eqz v0, :cond_1

    check-cast v2, LX/14uE;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/14vy;->getSubtitleTvFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v2, LX/14uE;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    iget-object v1, v3, LX/14vg;->LJ:LX/14uD;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/14vy;->getCellContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v0, v1, LX/14uD;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    iget v0, v1, LX/14uD;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x1a

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    return-void
.end method
