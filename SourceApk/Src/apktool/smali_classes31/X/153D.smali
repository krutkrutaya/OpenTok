.class public final LX/153D;
.super LX/153A;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/153E;

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public LJI:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-direct {p0}, LX/153A;-><init>()V

    new-instance v4, LX/153E;

    invoke-direct {v4, p1}, LX/153E;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/153D;->LIZJ:LX/153E;

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell:[I

    const v0, 0x7f060390

    const/4 v5, 0x0

    invoke-virtual {p1, p2, v1, v0, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellLabelColor:I

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, LX/153D;->LIZLLL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellTextDisableColor:I

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/153D;->LJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellArrowColor:I

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, LX/153D;->LJFF:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellDisclosureIcon:I

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell_tux_label:I

    invoke-static {v6, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxTextCell__tux_textCellLabelFont:I

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v4, v0}, LX/153E;->setFont(I)V

    invoke-virtual {v4, v3}, LX/153E;->setTextColor(I)V

    invoke-virtual {v4, v1}, LX/153E;->setIconRes(I)V

    invoke-virtual {v4, v2}, LX/153E;->setIconColor(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/153G;
    .locals 1

    sget-object v0, LX/153F;->LIZIZ:LX/153F;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/153D;->LIZJ:LX/153E;

    invoke-virtual {v0}, LX/153E;->getWithIcon$tux_theme_release()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/153D;->LJI:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/153D;->LJI:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/153D;->LJIIL()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/153D;->LIZJ:LX/153E;

    return-object v0
.end method

.method public final LJII(LX/01D0;)V
    .locals 2

    iget-object v0, p0, LX/153D;->LIZJ:LX/153E;

    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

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
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/153D;->LIZJ:LX/153E;

    iget v0, p0, LX/153D;->LIZLLL:I

    invoke-virtual {v1, v0}, LX/153E;->setTextColor(I)V

    iget-object v1, p0, LX/153D;->LIZJ:LX/153E;

    iget v0, p0, LX/153D;->LJFF:I

    invoke-virtual {v1, v0}, LX/153E;->setIconColor(I)V

    :goto_0
    iget-object v0, p0, LX/153D;->LIZJ:LX/153E;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/153D;->LIZJ:LX/153E;

    iget v0, p0, LX/153D;->LJ:I

    invoke-virtual {v1, v0}, LX/153E;->setTextColor(I)V

    iget-object v1, p0, LX/153D;->LIZJ:LX/153E;

    iget v0, p0, LX/153D;->LJ:I

    invoke-virtual {v1, v0}, LX/153E;->setIconColor(I)V

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 8

    iget-object v1, p0, LX/153D;->LIZJ:LX/153E;

    const/4 v2, 0x0

    invoke-virtual {v1}, LX/153E;->getCustomView$tux_theme_release()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x11

    :goto_0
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

    :cond_0
    const/16 v0, 0xf

    goto :goto_0
.end method

.method public final LJIIL()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/153D;->LIZJ:LX/153E;

    invoke-virtual {v0}, LX/153E;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/153D;->LIZJ:LX/153E;

    invoke-virtual {v0, p1}, LX/153E;->setCustomView(Landroid/view/View;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/153D;->LIZJ:LX/153E;

    invoke-virtual {v0, p1}, LX/153E;->setLabel(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIILL(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, LX/153D;->LIZJ:LX/153E;

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, p1}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object p1, v0

    :goto_0
    new-instance v0, Lpf/a;

    invoke-direct {v0, p1}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    move-object p1, v0

    :cond_0
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v1}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method public final LJIILLIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/153D;->LIZJ:LX/153E;

    invoke-virtual {v0, p1}, LX/153E;->setShowArrow(Z)V

    return-void
.end method
