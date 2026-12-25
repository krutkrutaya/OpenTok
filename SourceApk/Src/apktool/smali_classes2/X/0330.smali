.class public final LX/0330;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:LX/0367;

.field public final LLJJIJIIJIL:LX/0367;

.field public final LLJJIJIL:LX/0367;

.field public final LLJJJ:LX/0367;

.field public final LLJJJIL:Landroid/widget/TextView;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:LX/1Ksc;

.field public final LLJJL:Landroid/graphics/drawable/GradientDrawable;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/GradientDrawable;

.field public LLJL:LX/1Kr5;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 8

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x4

    int-to-float v6, v0

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v3, 0x1

    int-to-float v5, v3

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    const/4 v2, -0x1

    invoke-virtual {v7, v4, v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    iput-object v7, p0, LX/0330;->LLJJL:Landroid/graphics/drawable/GradientDrawable;

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iput-object v4, p0, LX/0330;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/GradientDrawable;

    sget-object v0, LX/1Kr5;->SHOW_DEFAULT:LX/1Kr5;

    iput-object v0, p0, LX/0330;->LLJL:LX/1Kr5;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0Th2;->LIZ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2ab4

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const-string v0, "BorderView"

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0a0d51

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, LX/0330;->LL:Landroid/view/View;

    const v0, 0x7f0a2005

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0330;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a200b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/1KsZ;

    invoke-direct {v0, p0}, LX/1KsZ;-><init>(LX/0330;)V

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1KrN;

    invoke-direct {v0}, LX/1KrN;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iput-object v1, p0, LX/0330;->LLJJIJI:LX/0367;

    const v0, 0x7f0a2649

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/1Ksa;

    invoke-direct {v0, p0}, LX/1Ksa;-><init>(LX/0330;)V

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1KrO;

    invoke-direct {v0}, LX/1KrO;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iput-object v1, p0, LX/0330;->LLJJIJIIJIL:LX/0367;

    const v0, 0x7f0a1c1a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/1Ksb;

    invoke-direct {v0, p0}, LX/1Ksb;-><init>(LX/0330;)V

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1KrP;

    invoke-direct {v0}, LX/1KrP;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const-string v0, "+1"

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iput-object v1, p0, LX/0330;->LLJJIJIL:LX/0367;

    const v0, 0x7f0a6fea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/1KrQ;

    invoke-direct {v0}, LX/1KrQ;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v0, LX/1Kr3;

    invoke-direct {v0, p0, v1, p2}, LX/1Kr3;-><init>(LX/0330;LX/0367;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, LX/0330;->LLJJJ:LX/0367;

    sget-object v0, LX/1Kr5;->INVISIBLE:LX/1Kr5;

    invoke-virtual {p0, v0}, LX/0330;->setState(LX/1Kr5;)V

    return-void
.end method

.method private final setMyState(LX/1Kr5;)V
    .locals 4

    sget-object v1, LX/1Kr9;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x4

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {p0, v3}, LX/00fM;->V1(LX/0330;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0330;->LLJJIJI:LX/0367;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/0330;->LLJJIJIIJIL:LX/0367;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/0330;->LLJJIJIL:LX/0367;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/0330;->LLJJJ:LX/0367;

    invoke-static {v0, v2}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v1, p0, LX/0330;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0330;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0330;->LL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0330;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-static {p0, v2}, LX/00fM;->V1(LX/0330;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0330;->LLJJIJI:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/0330;->LLJJIJIIJIL:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/0330;->LLJJIJIL:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/0330;->LLJJJ:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v1, p0, LX/0330;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0330;->LLJJL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0330;->LL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0330;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-static {p0, v2}, LX/00fM;->V1(LX/0330;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0330;->LLJJIJI:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/0330;->LLJJIJIIJIL:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/0330;->LLJJIJIL:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/0330;->LLJJJ:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/0330;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0330;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0330;->LLJJL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0330;->LL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0330;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-static {p0, v2}, LX/00fM;->V1(LX/0330;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0330;->LLJJIJI:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/0330;->LLJJIJIIJIL:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/0330;->LLJJIJIL:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/0330;->LLJJJ:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/0330;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0330;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0330;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0330;->LL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0330;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-static {p0, v2}, LX/00fM;->V1(LX/0330;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0330;->LLJJIJI:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/0330;->LLJJIJIIJIL:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/0330;->LLJJIJIL:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v0, p0, LX/0330;->LLJJJ:LX/0367;

    invoke-static {v0, v3}, LX/00fM;->LLJJIJI(LX/0367;I)V

    iget-object v1, p0, LX/0330;->LL:Landroid/view/View;

    iget-object v0, p0, LX/0330;->LLJJL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0330;->LL:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0330;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-static {p0, v2}, LX/00fM;->V1(LX/0330;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final getAction()LX/1Ksc;
    .locals 1

    iget-object v0, p0, LX/0330;->LLJJJJLIIL:LX/1Ksc;

    return-object v0
.end method

.method public final getBorderView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0330;->LL:Landroid/view/View;

    return-object v0
.end method

.method public final getDefaultTextWidthAndHeight()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget v0, p0, LX/0330;->LLJJJJ:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0330;->LLJJJJJIL:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0330;->LLJJJIL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0330;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/0330;->LLJJJJ:I

    iget-object v0, p0, LX/0330;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/0330;->LLJJJJJIL:I

    :cond_0
    new-instance v2, Lkotlin/Pair;

    iget v0, p0, LX/0330;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0330;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final getDelBtn()LX/0367;
    .locals 1

    iget-object v0, p0, LX/0330;->LLJJIJI:LX/0367;

    return-object v0
.end method

.method public final getDetectiveView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final getState()LX/1Kr5;
    .locals 1

    iget-object v0, p0, LX/0330;->LLJL:LX/1Kr5;

    return-object v0
.end method

.method public final setAction(LX/1Ksc;)V
    .locals 0

    iput-object p1, p0, LX/0330;->LLJJJJLIIL:LX/1Ksc;

    return-void
.end method

.method public final setBorderView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0330;->LL:Landroid/view/View;

    return-void
.end method

.method public final setDelBtn(LX/0367;)V
    .locals 0

    iput-object p1, p0, LX/0330;->LLJJIJI:LX/0367;

    return-void
.end method

.method public final setState(LX/1Kr5;)V
    .locals 1

    iget-object v0, p0, LX/0330;->LLJL:LX/1Kr5;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0330;->LLJL:LX/1Kr5;

    invoke-direct {p0, p1}, LX/0330;->setMyState(LX/1Kr5;)V

    :cond_0
    return-void
.end method
