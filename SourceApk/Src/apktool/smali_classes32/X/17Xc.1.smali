.class public LX/17Xc;
.super LX/033H;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:LX/030i;

.field public LLJJJJ:LX/0367;

.field public LLJJJJJIL:Landroid/widget/LinearLayout;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/17Xc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const v2, 0x7f061f72

    invoke-direct {p0, p1, p2, v2}, LX/033H;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d1522

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a40a0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/17Xc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a40aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/17Xc;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a0f08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/17Xc;->LLJJJJ:LX/0367;

    const v0, 0x7f0a963b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17Xc;->LLJJJ:LX/030i;

    const v0, 0x7f0a932e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/17Xc;->LLJJJIL:LX/030i;

    const v0, 0x7f0a4b17

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/17Xc;->LLJJJJJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a4c89

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17Xc;->LLJJJJLIIL:Landroid/view/View;

    new-instance v1, LX/17Xd;

    invoke-direct {v1, p0}, LX/17Xd;-><init>(LX/17Xc;)V

    const v0, 0x7f12043b

    invoke-virtual {v1, p2, v2, v0}, LX/0P1H;->LJII(Landroid/util/AttributeSet;II)V

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(LX/17Xc;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic M(LX/17Xc;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiveStatusView@643b.initView$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, p0, LX/17Xc;->LLJJL:I

    invoke-direct {p0, v0}, LX/17Xc;->setLayoutMargin(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic O(LX/17Xc;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiveStatusView@643b.setHeaderType$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, p0, LX/17Xc;->LLJJL:I

    invoke-direct {p0, v0}, LX/17Xc;->setLayoutMargin(I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private setLayoutMargin(I)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    const/4 v4, -0x1

    const-wide v8, 0x3fd999999999999aL    # 0.4

    if-nez p1, :cond_1

    iget-object v0, p0, LX/17Xc;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    int-to-double v2, v7

    mul-double/2addr v2, v8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904e5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    :goto_0
    float-to-double v0, v0

    sub-double/2addr v2, v0

    double-to-int v5, v2

    iget-object v0, p0, LX/17Xc;->LLJJJJ:LX/0367;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, LX/00DJ;

    const/4 v0, 0x0

    iput v0, v6, LX/00DJ;->topToTop:I

    iput v4, v6, LX/00DJ;->topToBottom:I

    const-wide v0, 0x3fe6666666666666L    # 0.7

    int-to-double v2, v7

    mul-double/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904e6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/17Xc;->LLJJJJ:LX/0367;

    invoke-static {v0, v6}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object v0, p0, LX/17Xc;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/17Xc;->LLJJJJJIL:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    int-to-double v2, v7

    mul-double/2addr v2, v8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904e3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_0

    :cond_1
    int-to-double v2, v7

    mul-double/2addr v2, v8

    iget-object v0, p0, LX/17Xc;->LLJJJ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v0, p0, LX/17Xc;->LLJJJIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, p0, LX/17Xc;->LLJJJJ:LX/0367;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904e7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v5, v0

    int-to-double v0, v5

    mul-double/2addr v0, v8

    sub-double/2addr v2, v0

    double-to-int v5, v2

    iget-object v0, p0, LX/17Xc;->LLJJJJ:LX/0367;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/00DJ;

    iput v4, v2, LX/00DJ;->topToTop:I

    const v0, 0x7f0a4b17

    iput v0, v2, LX/00DJ;->topToBottom:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0904e4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/17Xc;->LLJJJJ:LX/0367;

    invoke-static {v0, v2}, LX/00fM;->y6(LX/0367;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1
.end method


# virtual methods
.method public final P(I)V
    .locals 3

    const/16 v2, 0x8

    if-nez p1, :cond_1

    iget-object v0, p0, LX/17Xc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, p0, LX/17Xc;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    :goto_0
    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(LX/17Xc;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/17Xc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, p0, LX/17Xc;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/17Xc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v2}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, p0, LX/17Xc;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_0
.end method

.method public setButtonIcon(I)V
    .locals 2

    iget-object v0, p0, LX/17Xc;->LLJJJJ:LX/0367;

    invoke-virtual {v0, p1}, LX/0367;->setIcon(I)V

    iget-object v1, p0, LX/17Xc;->LLJJJJ:LX/0367;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0367;->setIconAutoMirrored(Z)V

    return-void
.end method

.method public setButtonIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, LX/17Xc;->LLJJJJ:LX/0367;

    invoke-virtual {v0, p1}, LX/0367;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/17Xc;->LLJJJJ:LX/0367;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0367;->setIconAutoMirrored(Z)V

    return-void
.end method

.method public setButtonStyle(I)V
    .locals 1

    iget-object v0, p0, LX/17Xc;->LLJJJJ:LX/0367;

    invoke-virtual {v0, p1}, LX/0367;->P(I)V

    return-void
.end method

.method public setButtonText(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/17Xc;->setButtonText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setButtonText(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17Xc;->LLJJJJ:LX/0367;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/17Xc;->LLJJJJ:LX/0367;

    invoke-virtual {v0, p1}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17Xc;->LLJJJJ:LX/0367;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJI(LX/0367;I)V

    return-void
.end method

.method public setIcon(I)V
    .locals 4

    sget-object v0, LX/0Ahw;->LIZ:LX/0Ahx;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3}, LX/0Ahx;->LIZIZ(IZ)Z

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Ahx;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/17Xc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/17Xc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAutoMirrored(Z)V

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, LX/17Xc;->P(I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/17Xc;->P(I)V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, LX/17Xc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/17Xc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAutoMirrored(Z)V

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/17Xc;->P(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, LX/17Xc;->P(I)V

    return-void
.end method

.method public setIconAttr(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/17Xc;->setIcon(I)V

    return-void
.end method

.method public setIconSize(I)V
    .locals 2

    iget-object v0, p0, LX/17Xc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v0, p0, LX/17Xc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0, v1}, LX/00fM;->x6(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setIconTint(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/17Xc;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setIllustration(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/17Xc;->setIllustration(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setIllustration(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, LX/17Xc;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, LX/17Xc;->P(I)V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/17Xc;->P(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    return-void
.end method

.method public setLayoutType(I)V
    .locals 0

    iput p1, p0, LX/17Xc;->LLJJL:I

    invoke-direct {p0, p1}, LX/17Xc;->setLayoutMargin(I)V

    return-void
.end method

.method public setMessage(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/17Xc;->setMessage(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17Xc;->LLJJJIL:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/17Xc;->LLJJJIL:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17Xc;->LLJJJIL:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public setMessageStyle(I)V
    .locals 1

    iget-object v0, p0, LX/17Xc;->LLJJJIL:LX/030i;

    invoke-virtual {v0, p1}, LX/030i;->LJJJJJ(I)V

    return-void
.end method

.method public setOnButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/17Xc;->LLJJJJ:LX/0367;

    invoke-static {v0, p1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/17Xc;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17Xc;->LLJJJ:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/17Xc;->LLJJJ:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17Xc;->LLJJJ:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void
.end method

.method public setTitleStyle(I)V
    .locals 1

    iget-object v0, p0, LX/17Xc;->LLJJJ:LX/030i;

    invoke-virtual {v0, p1}, LX/030i;->LJJJJJ(I)V

    return-void
.end method
