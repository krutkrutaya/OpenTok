.class public final LX/1L1m;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:F

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x490

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L1m;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L1m;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x48e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L1m;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L1m;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x48f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1L1m;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1L1m;->LLJJIJIIJIL:LX/02zH;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, LX/1L1m;->LLJJJIL:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, LX/1L1m;->LLJJJJLIIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1L1m;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0}, LX/1L1m;->getTransparentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1L1m;->getGradientView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1L1m;->getPaletteView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final getTransparentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1L1m;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 4

    new-instance v3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final getChromaFrom()F
    .locals 1

    iget v0, p0, LX/1L1m;->LLJJJJJIL:F

    return v0
.end method

.method public final getChromaTo()F
    .locals 1

    iget v0, p0, LX/1L1m;->LLJJJJLIIL:F

    return v0
.end method

.method public final getGradientHeight()I
    .locals 1

    iget v0, p0, LX/1L1m;->LLJJJ:I

    return v0
.end method

.method public final getGradientView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1L1m;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getLightnessAddition()F
    .locals 1

    iget v0, p0, LX/1L1m;->LLJJJJ:F

    return v0
.end method

.method public final getLightnessFrom()F
    .locals 1

    iget v0, p0, LX/1L1m;->LLJJL:F

    return v0
.end method

.method public final getLightnessTo()F
    .locals 1

    iget v0, p0, LX/1L1m;->LLJJLIIIJLLLLLLLZ:F

    return v0
.end method

.method public final getMergingTolerance()F
    .locals 1

    iget v0, p0, LX/1L1m;->LLJJJIL:F

    return v0
.end method

.method public final getPaletteView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1L1m;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getPlaceholder()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1L1m;->LLJLIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStrategyThreshold()F
    .locals 1

    iget v0, p0, LX/1L1m;->LLJL:F

    return v0
.end method

.method public final getTransparentHeight()I
    .locals 1

    iget v0, p0, LX/1L1m;->LLJJIJIL:I

    return v0
.end method

.method public final setChromaFrom(F)V
    .locals 0

    iput p1, p0, LX/1L1m;->LLJJJJJIL:F

    return-void
.end method

.method public final setChromaTo(F)V
    .locals 0

    iput p1, p0, LX/1L1m;->LLJJJJLIIL:F

    return-void
.end method

.method public final setGradientHeight(I)V
    .locals 0

    iput p1, p0, LX/1L1m;->LLJJJ:I

    return-void
.end method

.method public final setLightnessAddition(F)V
    .locals 0

    iput p1, p0, LX/1L1m;->LLJJJJ:F

    return-void
.end method

.method public final setLightnessFrom(F)V
    .locals 0

    iput p1, p0, LX/1L1m;->LLJJL:F

    return-void
.end method

.method public final setLightnessTo(F)V
    .locals 0

    iput p1, p0, LX/1L1m;->LLJJLIIIJLLLLLLLZ:F

    return-void
.end method

.method public final setMergingTolerance(F)V
    .locals 0

    iput p1, p0, LX/1L1m;->LLJJJIL:F

    return-void
.end method

.method public final setPaletteImageUrl(Ljava/lang/String;)V
    .locals 4

    new-instance v1, LX/08Sh;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    const-string v0, "Nimble_Image"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/1L1l;

    invoke-direct {v0, p0}, LX/1L1l;-><init>(LX/1L1m;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    invoke-direct {p0}, LX/1L1m;->getTransparentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/1L1m;->LLJJIJIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/1L1m;->getGradientView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/1L1m;->LLJJJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/1L1m;->getPaletteView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    move-object v0, v2

    :cond_0
    invoke-static {v3, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1L1m;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final setPlaceholder(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1L1m;->LLJLIL:Ljava/lang/Integer;

    return-void
.end method

.method public final setStrategyThreshold(F)V
    .locals 0

    iput p1, p0, LX/1L1m;->LLJL:F

    return-void
.end method

.method public final setTransparentHeight(I)V
    .locals 0

    iput p1, p0, LX/1L1m;->LLJJIJIL:I

    return-void
.end method
