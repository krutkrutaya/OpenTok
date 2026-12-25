.class public final LX/1539;
.super LX/153A;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/031L;

.field public LIZLLL:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-direct {p0}, LX/153A;-><init>()V

    new-instance v6, LX/031L;

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-direct {v6, p1, v1, v0, v2}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v6, p0, LX/1539;->LIZJ:LX/031L;

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell:[I

    const v0, 0x7f060390

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell_tux_buttonVariant:I

    const/high16 v1, -0x80000000

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell_tux_buttonSize:I

    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell_tux_buttonText:I

    invoke-static {v5, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellButtonHeight:I

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v6, v4}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v6, v3}, LX/031L;->setButtonSize(I)V

    invoke-virtual {p0, v2}, LX/1539;->LJIILIIL(Ljava/lang/CharSequence;)V

    if-lez v0, :cond_0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHeight(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()LX/153G;
    .locals 1

    sget-object v0, LX/153B;->LIZIZ:LX/153B;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1539;->LIZJ:LX/031L;

    return-object v0
.end method

.method public final LJII(LX/01D0;)V
    .locals 2

    iget-object v0, p0, LX/1539;->LIZLLL:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "android.widget.Button"

    :goto_0
    invoke-virtual {p1, v0}, LX/01D0;->LJIILLIIL(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1539;->LIZJ:LX/031L;

    invoke-virtual {v0, p1}, LX/031L;->setEnabled(Z)V

    return-void
.end method

.method public final LJIIJ()V
    .locals 8

    iget-object v1, p0, LX/1539;->LIZJ:LX/031L;

    const/4 v2, 0x0

    const/16 v0, 0xc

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

.method public final LJIIJJI(Z)V
    .locals 1

    iget-object v0, p0, LX/1539;->LIZJ:LX/031L;

    invoke-virtual {v0, p1}, LX/031L;->setLoading(Z)V

    return-void
.end method

.method public final LJIIL(Landroid/view/View$OnClickListener;)V
    .locals 1

    iput-object p1, p0, LX/1539;->LIZLLL:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/1539;->LIZJ:LX/031L;

    invoke-static {v0, p1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/1539;->LIZJ:LX/031L;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
