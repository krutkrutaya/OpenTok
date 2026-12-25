.class public final LX/0Jtz;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLJLIL:LX/0JHq;


# instance fields
.field public final LL:Landroid/widget/LinearLayout;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:Landroid/widget/FrameLayout;

.field public final LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:LX/0Iu2;

.field public LLJJJJ:LX/12eh;

.field public LLJJJJJIL:LX/12el;

.field public LLJJJJLIIL:LX/12ei;

.field public LLJJL:LX/17vp;

.field public LLJJLIIIJLLLLLLLZ:LX/0hjr;

.field public final LLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43db5333    # 438.65f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x4216cccd    # 37.7f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v3, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    sput-object v3, LX/0Jtz;->LLJLIL:LX/0JHq;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0Jtz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v1, 0x7f060380

    :goto_0
    invoke-direct {p0, p1, p2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/12el;->SMALL:LX/12el;

    iput-object v0, p0, LX/0Jtz;->LLJJJJJIL:LX/12el;

    sget-object v4, LX/12ei;->CAPSULE:LX/12ei;

    iput-object v4, p0, LX/0Jtz;->LLJJJJLIIL:LX/12ei;

    sget-object v0, LX/17vp;->HugContent:LX/17vp;

    iput-object v0, p0, LX/0Jtz;->LLJJL:LX/17vp;

    const v0, 0x7f0d002d

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSegmentedControl:[I

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSegmentedControl__tux_segmentedControlBackgroundLayerColor:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSegmentedControl__tux_segmentedControlMaterialLayerColor:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/0Jtz;->LLJL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSegmentedControl__tux_segmentedControlCursorColor:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSegmentedControl__tux_segmentedControlCursorCoveringColor:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f0a7419

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0Jtz;->LL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0a19

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4}, LX/12ei;->getOuterRadiusSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, LX/0Jtz;->LLJJIJI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a4f0b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4}, LX/12ei;->getOuterRadiusSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, LX/0Jtz;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1e7b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4}, LX/12ei;->getInnerRadiusSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, LX/0Jtz;->LLJJIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1e7a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4}, LX/12ei;->getInnerRadiusSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, p0, LX/0Jtz;->LLJJJ:Landroid/widget/FrameLayout;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final getBackgroundLayerBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    iget-object v0, p0, LX/0Jtz;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private final getCursorCoveringColorLayoutBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    iget-object v0, p0, LX/0Jtz;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private final getCursorViewBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    iget-object v0, p0, LX/0Jtz;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private final getMaterialLayerBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    iget-object v0, p0, LX/0Jtz;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final LIZ(LX/12ef;)V
    .locals 5

    new-instance v3, LX/12eh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12eh;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0Jtz;->LLJJJJLIIL:LX/12ei;

    invoke-virtual {v3, v0}, LX/12eh;->setVariant(LX/12ei;)V

    iget-object v0, p0, LX/0Jtz;->LLJJJJJIL:LX/12el;

    invoke-virtual {v3, v0}, LX/12eh;->setSize(LX/12el;)V

    invoke-virtual {v3, p1}, LX/12eh;->setSegmentData(LX/12eb;)V

    new-instance v2, LX/12en;

    invoke-direct {v2, p0, v3}, LX/12en;-><init>(LX/0Jtz;LX/12eh;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0Jtz;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0Jtz;->LIZIZ()V

    iget-object v1, p0, LX/0Jtz;->LL:Landroid/widget/LinearLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    check-cast v0, LX/12eh;

    invoke-virtual {v0}, LX/12eh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/0Jtz;->LL:Landroid/widget/LinearLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    check-cast v1, LX/12eh;

    iget-boolean v0, v1, LX/12eh;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v0, v3, :cond_3

    iput-boolean v3, v1, LX/12eh;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1}, LX/12eh;->LJFF()V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    sget v0, LX/05rm;->LJIIZILJ:I

    iget-object v3, p0, LX/0Jtz;->LL:Landroid/widget/LinearLayout;

    new-instance v2, LX/05sW;

    invoke-direct {v2}, LX/05sW;-><init>()V

    new-instance v1, LX/0YEm;

    iget-object v0, p0, LX/0Jtz;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-direct {v1, v0}, LX/0YEm;-><init>(I)V

    iput-object v1, v2, LX/05sW;->LIZLLL:LX/0E1j;

    invoke-virtual {v2}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    iget-object v0, p0, LX/0Jtz;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_2
    if-ge v4, v3, :cond_6

    iget-object v0, p0, LX/0Jtz;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sget v0, LX/05rm;->LJIIZILJ:I

    new-instance v1, LX/05sW;

    invoke-direct {v1}, LX/05sW;-><init>()V

    new-instance v0, LX/0YEn;

    invoke-direct {v0, v4}, LX/0YEn;-><init>(I)V

    iput-object v0, v1, LX/05sW;->LIZLLL:LX/0E1j;

    invoke-virtual {v1}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v1, p0, LX/0Jtz;->LL:Landroid/widget/LinearLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LX/0Jtz;->LLJJL:LX/17vp;

    sget-object v1, LX/17vq;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v3, -0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    :goto_1
    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    goto :goto_1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0Jtz;->LLJJJIL:LX/0Iu2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_0
    return-void
.end method

.method public final setMaterial(LX/17vr;)V
    .locals 2

    sget-object v1, LX/17vq;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/0Jtz;->getMaterialLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Jtz;->LLJL:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0Jtz;->getMaterialLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final setOnSelectedChangeListener(LX/0hjr;)V
    .locals 0

    iput-object p1, p0, LX/0Jtz;->LLJJLIIIJLLLLLLLZ:LX/0hjr;

    return-void
.end method

.method public final setSelected(LX/12eh;)V
    .locals 12

    iget-object v0, p0, LX/0Jtz;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/0Jtz;->LLJJJJ:LX/12eh;

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v5}, LX/12eh;->setSelected(Z)V

    iget-object v0, p0, LX/0Jtz;->LLJJLIIIJLLLLLLLZ:LX/0hjr;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v5}, LX/0hjr;->LIZ(IZ)V

    :cond_0
    invoke-virtual {p1, v5}, LX/12eh;->setBackgroundSelected(Z)V

    iput-object p1, p0, LX/0Jtz;->LLJJJJ:LX/12eh;

    return-void

    :cond_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1, v5}, LX/12eh;->setSelected(Z)V

    iget-object v0, p0, LX/0Jtz;->LLJJLIIIJLLLLLLLZ:LX/0hjr;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v5}, LX/0hjr;->LIZ(IZ)V

    :cond_3
    iget-object v0, p0, LX/0Jtz;->LLJJJIL:LX/0Iu2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_4
    iget-object v9, p0, LX/0Jtz;->LLJJJJ:LX/12eh;

    if-eqz v9, :cond_6

    iget-object v0, p0, LX/0Jtz;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, LX/12eh;->setSelected(Z)V

    iget-object v0, p0, LX/0Jtz;->LLJJLIIIJLLLLLLLZ:LX/0hjr;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v11}, LX/0hjr;->LIZ(IZ)V

    :cond_5
    invoke-virtual {v9, v11}, LX/12eh;->setBackgroundSelected(Z)V

    iget-object v2, p0, LX/0Jtz;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0Jtz;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->je(Landroid/widget/FrameLayout;F)V

    iget-object v1, p0, LX/0Jtz;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->pe(Landroid/widget/FrameLayout;F)V

    iget-object v0, p0, LX/0Jtz;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-static {v11, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    sget-boolean v0, LX/04Bt;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Jtz;->LLJJIJIL:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {p1, v5}, LX/12eh;->setBackgroundSelected(Z)V

    :cond_6
    :goto_0
    iput-object p1, p0, LX/0Jtz;->LLJJJJ:LX/12eh;

    return-void

    :cond_7
    new-instance v10, LX/0Ir2;

    new-instance v2, LX/0JKC;

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0JKC;-><init>(FF)V

    const-string v6, "SegmentedControl"

    invoke-direct {v10, v6, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    new-instance v8, LX/0Iu2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v4, p0, LX/0Jtz;->LLJJIJIL:Landroid/widget/FrameLayout;

    new-instance v1, LX/0Iu1;

    sget-object v3, LX/0Iu3;->SPRING:LX/0Iu3;

    sget-object v2, LX/0Jtz;->LLJLIL:LX/0JHq;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v8, v7, v4, v1, v11}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iput-object v8, p0, LX/0Jtz;->LLJJJIL:LX/0Iu2;

    new-instance v1, LX/0Iu1;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v3, v2, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-virtual {v8, v1}, LX/0Iu2;->LIZIZ(LX/0Iu1;)LX/0Iwc;

    move-result-object v0

    iput-object v0, v8, LX/0Iu2;->LJI:LX/0Iwc;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getX()F

    move-result v0

    new-instance v1, LX/12ej;

    invoke-direct {v1, p0, v0, p1, v2}, LX/12ej;-><init>(LX/0Jtz;FLX/12eh;I)V

    iget-object v0, p0, LX/0Jtz;->LLJJJIL:LX/0Iu2;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6, v1}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    :cond_8
    iget-object v0, p0, LX/0Jtz;->LLJJJIL:LX/0Iu2;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/0Iu2;->LJII(Z)V

    goto :goto_0
.end method

.method public final setSelectedAt(I)V
    .locals 3

    iget-object v0, p0, LX/0Jtz;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0Jtz;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/12eh;

    invoke-virtual {p0, v0}, LX/0Jtz;->setSelected(LX/12eh;)V

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No segment at position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final setSize(LX/12el;)V
    .locals 8

    iget-object v0, p0, LX/0Jtz;->LLJJJJJIL:LX/12el;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0Jtz;->LLJJJJJIL:LX/12el;

    sget-object v1, LX/17vq;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v1, 0x2

    if-ne v2, v1, :cond_c

    iget-object v2, p0, LX/0Jtz;->LLJJJJLIIL:LX/12ei;

    sget-object v0, LX/12ei;->RECTANGLE:LX/12ei;

    if-ne v2, v0, :cond_4

    invoke-direct {p0}, LX/0Jtz;->getBackgroundLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Jtz;->LLJJJJLIIL:LX/12ei;

    invoke-virtual {v0}, LX/12ei;->getOuterRadiusXSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    invoke-direct {p0}, LX/0Jtz;->getMaterialLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Jtz;->LLJJJJLIIL:LX/12ei;

    invoke-virtual {v0}, LX/12ei;->getOuterRadiusXSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_2
    invoke-direct {p0}, LX/0Jtz;->getCursorViewBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0Jtz;->LLJJJJLIIL:LX/12ei;

    invoke-virtual {v0}, LX/12ei;->getInnerRadiusXSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_3
    invoke-direct {p0}, LX/0Jtz;->getCursorCoveringColorLayoutBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0Jtz;->LLJJJJLIIL:LX/12ei;

    invoke-virtual {v0}, LX/12ei;->getInnerRadiusXSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_4
    iget-object v2, p0, LX/0Jtz;->LL:Landroid/widget/LinearLayout;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_0
    iget-object v1, p0, LX/0Jtz;->LL:Landroid/widget/LinearLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/12eh;

    if-eqz v0, :cond_5

    check-cast v1, LX/12eh;

    invoke-virtual {v1, p1}, LX/12eh;->setSize(LX/12el;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/0Jtz;->LLJJJJLIIL:LX/12ei;

    sget-object v0, LX/12ei;->RECTANGLE:LX/12ei;

    if-ne v1, v0, :cond_a

    invoke-direct {p0}, LX/0Jtz;->getBackgroundLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Jtz;->LLJJJJLIIL:LX/12ei;

    invoke-virtual {v0}, LX/12ei;->getOuterRadiusSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_7
    invoke-direct {p0}, LX/0Jtz;->getMaterialLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0Jtz;->LLJJJJLIIL:LX/12ei;

    invoke-virtual {v0}, LX/12ei;->getOuterRadiusSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_8
    invoke-direct {p0}, LX/0Jtz;->getCursorViewBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0Jtz;->LLJJJJLIIL:LX/12ei;

    invoke-virtual {v0}, LX/12ei;->getInnerRadiusSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_9
    invoke-direct {p0}, LX/0Jtz;->getCursorCoveringColorLayoutBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0Jtz;->LLJJJJLIIL:LX/12ei;

    invoke-virtual {v0}, LX/12ei;->getInnerRadiusSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_a
    iget-object v2, p0, LX/0Jtz;->LL:Landroid/widget/LinearLayout;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, LX/0Jtz;->LIZIZ()V

    return-void

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final setVariant(LX/12ei;)V
    .locals 3

    iget-object v0, p0, LX/0Jtz;->LLJJJJLIIL:LX/12ei;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0Jtz;->LLJJJJLIIL:LX/12ei;

    iget-object v0, p0, LX/0Jtz;->LLJJJJJIL:LX/12el;

    sget-object v1, LX/17vq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    invoke-direct {p0}, LX/0Jtz;->getBackgroundLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/12ei;->getOuterRadiusXSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_1
    invoke-direct {p0}, LX/0Jtz;->getMaterialLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/12ei;->getOuterRadiusXSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_2
    invoke-direct {p0}, LX/0Jtz;->getCursorViewBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/12ei;->getInnerRadiusXSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_3
    invoke-direct {p0}, LX/0Jtz;->getCursorCoveringColorLayoutBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LX/12ei;->getInnerRadiusXSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_4
    :goto_0
    iget-object v1, p0, LX/0Jtz;->LL:Landroid/widget/LinearLayout;

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/12eh;

    if-eqz v0, :cond_5

    check-cast v1, LX/12eh;

    invoke-virtual {v1, p1}, LX/12eh;->setVariant(LX/12ei;)V

    goto :goto_1

    :cond_6
    invoke-direct {p0}, LX/0Jtz;->getBackgroundLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, LX/12ei;->getOuterRadiusSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_7
    invoke-direct {p0}, LX/0Jtz;->getMaterialLayerBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, LX/12ei;->getOuterRadiusSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_8
    invoke-direct {p0}, LX/0Jtz;->getCursorViewBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, LX/12ei;->getInnerRadiusSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_9
    invoke-direct {p0}, LX/0Jtz;->getCursorCoveringColorLayoutBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LX/12ei;->getInnerRadiusSmall()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_0

    :cond_a
    return-void

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final setWidthRule(LX/17vp;)V
    .locals 0

    iput-object p1, p0, LX/0Jtz;->LLJJL:LX/17vp;

    invoke-virtual {p0}, LX/0Jtz;->LIZIZ()V

    return-void
.end method
