.class public final LX/033F;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final LLJJJIL:I

.field public static final LLJJJJ:I

.field public static final LLJJJJJIL:I

.field public static final LLJJJJLIIL:I

.field public static final LLJJL:I

.field public static final LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LL:LX/0BAq;

.field public LLJJIJI:Landroid/view/View$OnClickListener;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/0S2n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/033F;->LLJJJIL:I

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/033F;->LLJJJJ:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/033F;->LLJJJJJIL:I

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/033F;->LLJJJJLIIL:I

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/033F;->LLJJL:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/033F;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/033F;->LLJJIJIL:Z

    new-instance v2, LX/0S2n;

    sget-object v1, LX/0S2p;->VIEW_MORE_BUTTON:LX/0S2p;

    new-instance v0, LX/11Hc;

    invoke-direct {v0, p0}, LX/11Hc;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p0, v1, v0}, LX/0S2n;-><init>(Landroid/view/View;LX/0S2p;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/033F;->LLJJJ:LX/0S2n;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d157b

    invoke-static {v0, v1, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a4d77

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0BAq;

    iput-object v1, p0, LX/033F;->LL:LX/0BAq;

    invoke-static {p1}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsViewMoreButton:[I

    invoke-virtual {p1, p2, v0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    :goto_1
    :try_start_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsViewMoreButton_lsViewMoreButtonText:I

    invoke-static {v3, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LsViewMoreButton_lsViewMoreButtonStyle:I

    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v1, LX/0nDQ;

    invoke-direct {v1, v2}, LX/0nDQ;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0c8z;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_3
    new-instance v1, LX/0nDR;

    invoke-direct {v1, v2, v0}, LX/0nDR;-><init>(Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_4
    new-instance v1, LX/0nDO;

    invoke-direct {v1, v2}, LX/0nDO;-><init>(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, LX/033F;->LIZ(LX/0nDP;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0nDP;)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    instance-of v0, p1, LX/0nDQ;

    const v4, 0x7f0103e4

    const/16 v5, 0x33

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/033F;->LL:LX/0BAq;

    check-cast p1, LX/0nDQ;

    iget-object v0, p1, LX/0nDQ;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/033F;->LL:LX/0BAq;

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v2, 0x7f0603f9

    invoke-virtual {p0, v2}, LX/033F;->setTextColorByAttr(I)V

    sget v1, LX/033F;->LLJJJJLIIL:I

    sget v0, LX/033F;->LLJJL:I

    invoke-virtual {p0, v4, v2, v1, v0}, LX/033F;->LIZJ(IIII)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0nDO;

    const v3, 0x7f0603f7

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/033F;->LL:LX/0BAq;

    check-cast p1, LX/0nDO;

    iget-object v0, p1, LX/0nDO;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/033F;->LL:LX/0BAq;

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0, v3}, LX/033F;->setTextColorByAttr(I)V

    sget v1, LX/033F;->LLJJJJLIIL:I

    sget v0, LX/033F;->LLJJL:I

    invoke-virtual {p0, v4, v3, v1, v0}, LX/033F;->LIZJ(IIII)V

    sget v1, LX/033F;->LLJJJIL:I

    sget v0, LX/033F;->LLJJJJJIL:I

    invoke-virtual {p0, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0nDR;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/033F;->LL:LX/0BAq;

    check-cast p1, LX/0nDR;

    iget-object v0, p1, LX/0nDR;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/033F;->LL:LX/0BAq;

    invoke-virtual {v0, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {p0, v3}, LX/033F;->setTextColorByAttr(I)V

    const v1, 0x7f0103c9

    sget v0, LX/033F;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0, v1, v3, v0, v0}, LX/033F;->LIZJ(IIII)V

    iget-object v0, p1, LX/0nDR;->LIZIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v1, LX/033F;->LLJJJJ:I

    sget v0, LX/033F;->LLJJJJJIL:I

    invoke-virtual {p0, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/033F;->LLJJJ:LX/0S2n;

    iget-object v1, v0, LX/0S2n;->LIZLLL:LX/119M;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "ttls_viewall_click"

    invoke-static {v0, p0, v1}, LX/11L7;->LJFF(Ljava/lang/String;Landroid/view/View;LX/119M;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ(IIII)V
    .locals 3

    iget-object v2, p0, LX/033F;->LL:LX/0BAq;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput p1, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iput p3, v1, LX/05Dm;->LIZIZ:I

    iput p4, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v2, v1}, LX/0BAq;->setEndIcon(LX/05Dm;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/033F;->LL:LX/0BAq;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getAutoReportViewAllShow()Z
    .locals 1

    iget-boolean v0, p0, LX/033F;->LLJJIJIL:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/033F;->LLJJJ:LX/0S2n;

    invoke-virtual {v0}, LX/0S2n;->LIZJ()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/033F;->LLJJJ:LX/0S2n;

    invoke-virtual {v0}, LX/0S2n;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final setAutoReportViewAllShow(Z)V
    .locals 0

    iput-boolean p1, p0, LX/033F;->LLJJIJIL:Z

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iput-object p1, p0, LX/033F;->LLJJIJI:Landroid/view/View$OnClickListener;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    new-instance v0, LX/0QVf;

    invoke-direct {v0, p0}, LX/0QVf;-><init>(LX/033F;)V

    goto :goto_0
.end method

.method public final setTextColorByAttr(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/033F;->LL:LX/0BAq;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final setTrackParams(LX/119M;)V
    .locals 1

    iget-object v0, p0, LX/033F;->LLJJJ:LX/0S2n;

    invoke-virtual {v0, p1}, LX/0S2n;->LIZIZ(LX/119M;)V

    return-void
.end method
