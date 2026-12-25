.class public final LX/153M;
.super LX/153O;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/153O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/153O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/153G;
    .locals 1

    sget-object v0, LX/153H;->LIZIZ:LX/153H;

    return-object v0
.end method

.method public final LJII(LX/01D0;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/01D0;->LJIILJJIL(Z)V

    invoke-virtual {p0}, LX/153O;->LJIILIIL()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/01D0;->LJIILL(Z)V

    const-class v1, Landroid/widget/CheckBox;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "android.widget.CheckBox"

    :goto_0
    invoke-virtual {p1, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/153O;->LIZJ:LX/153N;

    iget-object v1, v0, LX/153N;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 8

    iget-object v0, p0, LX/153O;->LIZJ:LX/153N;

    iget-object v1, v0, LX/153N;->LIZIZ:Landroid/view/View;

    const/4 v2, 0x0

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x1d

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public final LJIIL(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/CompoundButton;
    .locals 4

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell:[I

    const v0, 0x7f060390

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell_tux_checkBoxShape:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, LX/039z;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, p1, v1, v0}, LX/039z;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, v3}, LX/039z;->setShape(I)V

    return-object v2
.end method

.method public final LJIIZILJ(I)V
    .locals 2

    iget-object v0, p0, LX/153O;->LIZJ:LX/153N;

    iget-object v1, v0, LX/153N;->LIZ:Landroid/view/View;

    check-cast v1, Landroid/widget/CompoundButton;

    instance-of v0, v1, LX/039z;

    if-eqz v0, :cond_0

    check-cast v1, LX/039z;

    invoke-virtual {v1, p1}, LX/039z;->setShape(I)V

    :cond_0
    return-void
.end method
