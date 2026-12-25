.class public final LX/0386;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0386;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p2, v3

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x0

    const v1, 0x7f060382

    if-eqz v0, :cond_1

    const v0, 0x7f060382

    :goto_0
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSheet:[I

    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSheet__tux_sheetHandlerColor:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v3, LX/0Qwf;

    invoke-direct {v3, v0}, LX/0Qwf;-><init>(I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0030

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a7756

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final setBottomSheetBehavior(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
            "*>;)V"
        }
    .end annotation

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iput-object v1, p1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/0386;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    iput-object p1, p0, LX/0386;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    move-object v3, p0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/02Kn;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0386;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00Dj;

    if-eqz v0, :cond_4

    check-cast v1, LX/00Dj;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/00Dj;->LIZ:LX/00Dg;

    :goto_0
    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    :cond_1
    :goto_1
    iput-object v2, p0, LX/0386;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0386;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    invoke-direct {p0, v0}, LX/0386;->setBottomSheetBehavior(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00Dj;

    if-eqz v0, :cond_6

    check-cast v1, LX/00Dj;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0386;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    invoke-virtual {v1, v0}, LX/00Dj;->LIZIZ(LX/00Dg;)V

    :cond_6
    iget-object v2, p0, LX/0386;->LL:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    goto :goto_1

    :cond_7
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    move-object v3, v1

    if-nez v1, :cond_0

    goto :goto_2
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0386;->setBottomSheetBehavior(Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method
