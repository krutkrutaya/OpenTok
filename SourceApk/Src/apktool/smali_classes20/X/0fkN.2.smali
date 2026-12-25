.class public final LX/0fkN;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public LLJJIJI:LX/0fgq;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Landroid/widget/LinearLayout;

.field public final LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0603d4

    iput v0, p0, LX/0fkN;->LLJJIJIIJIL:I

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0c99

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a4a68

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0fkN;->LLJJIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a3e66

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0fkN;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8ec1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0fkN;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3e77

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0fkN;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3e67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0fkN;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060876

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static LIZJ(LX/0fkN;Z)V
    .locals 3

    iget-boolean v0, p0, LX/0fkN;->LLJJJJLIIL:Z

    if-eq p1, v0, :cond_2

    iput-boolean p1, p0, LX/0fkN;->LLJJJJLIIL:Z

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0fkN;->LLJJIJI:LX/0fgq;

    if-nez v0, :cond_0

    new-instance v2, LX/0fgq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f010bb1

    invoke-direct {v2, v1, v0}, LX/0fgq;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, LX/0fkN;->LLJJIJI:LX/0fgq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0fkN;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0fkN;->LLJJIJI:LX/0fgq;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    :cond_0
    iget-object v0, p0, LX/0fkN;->LLJJIJI:LX/0fgq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0fgq;->LJIIIZ()V

    :cond_1
    iget-object v1, p0, LX/0fkN;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/0fkN;->LLJJIJI:LX/0fgq;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0fkN;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0fkN;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0fkN;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0fkN;->LLJJIJI:LX/0fgq;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0fgq;->LJIIJ()V

    :cond_4
    iget-object v0, p0, LX/0fkN;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method private final setFollowStatus(Z)V
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const v0, 0x7f010ad6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0fkN;->LIZ(Ljava/lang/Integer;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/0fkN;->LL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v0, p0, LX/0fkN;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0fkN;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0fkN;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/0fkN;->LL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iput-boolean p1, p0, LX/0fkN;->LLJJL:Z

    return-void

    :cond_0
    const v0, 0x7f010c7a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0fkN;->LIZ(Ljava/lang/Integer;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/0fkN;->LL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget-object v0, p0, LX/0fkN;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0fkN;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/0fkN;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/0fkN;->LL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    return-object v2

    :cond_0
    new-instance v2, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/0fkN;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    :cond_1
    return-object v2
.end method

.method public final LIZIZ(LX/07Pa;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Pa<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0EKz;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/0fkN;->LIZJ(LX/0fkN;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0fkN;->LIZJ(LX/0fkN;Z)V

    instance-of v0, p1, LX/0Dp6;

    if-eqz v0, :cond_2

    sget-object v0, LX/1Cqf;->LIZ:Ljava/util/Set;

    check-cast p1, LX/0Dp6;

    iget-object v0, p1, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-direct {p0, v2}, LX/0fkN;->setFollowStatus(Z)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0fkN;->LLJJL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0fkN;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/09uO;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0fkN;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v2, p0, LX/0fkN;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113887

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v2}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0fkN;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0fkN;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v2, p0, LX/0fkN;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113886

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/12UJ;

    invoke-direct {v0, v2}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0fkN;->LLJJIJI:LX/0fgq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fgq;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final setLoading(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0fkN;->LLJJJJLIIL:Z

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0fkN;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
