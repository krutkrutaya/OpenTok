.class public LX/1WGa;
.super Landroidx/cardview/widget/CardView;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Checkable;
.implements LX/035O;


# static fields
.field public static final LLJL:[I

.field public static final LLJLIL:[I

.field public static final LLJLILLLLZIIL:[I


# instance fields
.field public final LLJJJJJIL:LX/1WGb;

.field public final LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    new-array v1, v3, [I

    const v0, 0x101009f

    const/4 v2, 0x0

    aput v0, v1, v2

    sput-object v1, LX/1WGa;->LLJL:[I

    new-array v1, v3, [I

    const v0, 0x10100a0

    aput v0, v1, v2

    sput-object v1, LX/1WGa;->LLJLIL:[I

    new-array v1, v3, [I

    const v0, 0x7f06238c

    aput v0, v1, v2

    sput-object v1, LX/1WGa;->LLJLILLLLZIIL:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f06208a

    invoke-direct {p0, p1, p2, v0}, LX/1WGa;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    const v0, 0x7f12046e

    move v8, p3

    move-object v6, p2

    invoke-static {p1, v6, v8, v0}, LX/0BWL;->LIZ(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, v6, v8}, Landroidx/cardview/widget/CardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1WGa;->LLJJL:Z

    iput-boolean v4, p0, LX/1WGa;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WGa;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v7, Lcom/ss/android/ugc/aweme/app/R$styleable;->MaterialCardView:[I

    const v9, 0x7f12046e

    new-array v10, v4, [I

    invoke-static/range {v5 .. v10}, LX/0BWM;->LIZLLL(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v2

    new-instance v3, LX/1WGb;

    invoke-direct {v3, p0, v6, v8}, LX/1WGb;-><init>(LX/1WGa;Landroid/util/AttributeSet;I)V

    iput-object v3, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getCardBackgroundColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v3, LX/1WGb;->LIZJ:LX/0JUZ;

    invoke-virtual {v0, v1}, LX/0JUZ;->LJIIJJI(Landroid/content/res/ColorStateList;)V

    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getContentPaddingLeft()I

    move-result v7

    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getContentPaddingTop()I

    move-result v6

    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getContentPaddingRight()I

    move-result v5

    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getContentPaddingBottom()I

    move-result v1

    iget-object v0, v3, LX/1WGb;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v0, v7, v6, v5, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v3}, LX/1WGb;->LJII()V

    iget-object v0, v3, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->MaterialCardView_strokeColor:I

    invoke-static {v1, v2, v0}, LX/0BWd;->LIZ(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, LX/1WGb;->LJIIL:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, LX/1WGb;->LJIIL:Landroid/content/res/ColorStateList;

    :cond_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->MaterialCardView_strokeWidth:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v3, LX/1WGb;->LJI:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->MaterialCardView_android_checkable:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, v3, LX/1WGb;->LJIIZILJ:Z

    iget-object v0, v3, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v0, v3, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->MaterialCardView_checkedIconTint:I

    invoke-static {v1, v2, v0}, LX/0BWd;->LIZ(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, LX/1WGb;->LJIIJ:Landroid/content/res/ColorStateList;

    iget-object v0, v3, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->MaterialCardView_checkedIcon:I

    invoke-static {v1, v2, v0}, LX/0BWd;->LIZLLL(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1WGb;->LJ(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->MaterialCardView_checkedIconSize:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v3, LX/1WGb;->LJFF:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->MaterialCardView_checkedIconMargin:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v3, LX/1WGb;->LJ:I

    iget-object v0, v3, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->MaterialCardView_rippleColor:I

    invoke-static {v1, v2, v0}, LX/0BWd;->LIZ(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, LX/1WGb;->LJIIIZ:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_1

    iget-object v1, v3, LX/1WGb;->LIZ:LX/1WGa;

    const v0, 0x7f060c38

    invoke-static {v0, v1}, LX/1WHd;->LIZIZ(ILandroid/view/View;)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v3, LX/1WGb;->LJIIIZ:Landroid/content/res/ColorStateList;

    :cond_1
    iget-object v0, v3, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->MaterialCardView_cardForegroundColor:I

    invoke-static {v1, v2, v0}, LX/0BWd;->LIZ(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v3, LX/1WGb;->LIZLLL:LX/0JUZ;

    if-nez v1, :cond_2

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, LX/0JUZ;->LJIIJJI(Landroid/content/res/ColorStateList;)V

    iget-object v1, v3, LX/1WGb;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    iget-object v0, v3, LX/1WGb;->LJIIIZ:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_3
    iget-object v1, v3, LX/1WGb;->LIZJ:LX/0JUZ;

    iget-object v0, v3, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getCardElevation()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0JUZ;->LJIIJ(F)V

    iget-object v5, v3, LX/1WGb;->LIZLLL:LX/0JUZ;

    iget v0, v3, LX/1WGb;->LJI:I

    int-to-float v1, v0

    iget-object v4, v3, LX/1WGb;->LJIIL:Landroid/content/res/ColorStateList;

    iget-object v0, v5, LX/0JUZ;->LL:LX/1WGS;

    iput v1, v0, LX/1WGS;->LJIIJ:F

    invoke-virtual {v5}, LX/0JUZ;->invalidateSelf()V

    iget-object v1, v5, LX/0JUZ;->LL:LX/1WGS;

    iget-object v0, v1, LX/1WGS;->LIZLLL:Landroid/content/res/ColorStateList;

    if-eq v0, v4, :cond_4

    iput-object v4, v1, LX/1WGS;->LIZLLL:Landroid/content/res/ColorStateList;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0JUZ;->onStateChange([I)Z

    :cond_4
    iget-object v1, v3, LX/1WGb;->LIZ:LX/1WGa;

    iget-object v0, v3, LX/1WGb;->LIZJ:LX/0JUZ;

    invoke-virtual {v3, v0}, LX/1WGb;->LIZLLL(Landroid/graphics/drawable/Drawable;)LX/1WGc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WGa;->setBackgroundInternal(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/1WGb;->LIZJ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/1WGb;->LJII:Landroid/graphics/drawable/Drawable;

    iget-object v1, v3, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v3, v0}, LX/1WGb;->LIZLLL(Landroid/graphics/drawable/Drawable;)LX/1WGc;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_5
    iget-object v0, v3, LX/1WGb;->LIZLLL:LX/0JUZ;

    goto :goto_0
.end method

.method private getBoundsAsRectF()Landroid/graphics/RectF;
    .locals 2

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v0, LX/1WGb;->LIZJ:LX/0JUZ;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-object v1
.end method


# virtual methods
.method public final LJII(IIII)V
    .locals 2

    iget-object v1, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v1, LX/1WGb;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v1}, LX/1WGb;->LJII()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-le v1, v0, :cond_0

    iget-object v7, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v7, LX/1WGb;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    iget-object v4, v7, LX/1WGb;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    iget v3, v6, Landroid/graphics/Rect;->left:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v7, LX/1WGb;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    iget v2, v6, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3, v2, v1, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->LJII(IIII)V

    return-void
.end method

.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v0, LX/1WGb;->LIZJ:LX/0JUZ;

    iget-object v0, v0, LX/0JUZ;->LL:LX/1WGS;

    iget-object v0, v0, LX/1WGS;->LIZJ:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getCardForegroundColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v0, LX/1WGb;->LIZLLL:LX/0JUZ;

    iget-object v0, v0, LX/0JUZ;->LL:LX/1WGS;

    iget-object v0, v0, LX/1WGS;->LIZJ:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getCardViewRadius()F
    .locals 1

    invoke-super {p0}, Landroidx/cardview/widget/CardView;->getRadius()F

    move-result v0

    return v0
.end method

.method public getCheckedIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v0, LX/1WGb;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getCheckedIconMargin()I
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget v0, v0, LX/1WGb;->LJ:I

    return v0
.end method

.method public getCheckedIconSize()I
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget v0, v0, LX/1WGb;->LJFF:I

    return v0
.end method

.method public getCheckedIconTint()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v0, LX/1WGb;->LJIIJ:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getContentPaddingBottom()I
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v0, LX/1WGb;->LIZIZ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public getContentPaddingLeft()I
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v0, LX/1WGb;->LIZIZ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    return v0
.end method

.method public getContentPaddingRight()I
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v0, LX/1WGb;->LIZIZ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0
.end method

.method public getContentPaddingTop()I
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v0, LX/1WGb;->LIZIZ:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0
.end method

.method public getProgress()F
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v0, LX/1WGb;->LIZJ:LX/0JUZ;

    iget-object v0, v0, LX/0JUZ;->LL:LX/1WGS;

    iget v0, v0, LX/1WGS;->LJIIIZ:F

    return v0
.end method

.method public getRadius()F
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v0, LX/1WGb;->LIZJ:LX/0JUZ;

    invoke-virtual {v0}, LX/0JUZ;->LJII()F

    move-result v0

    return v0
.end method

.method public getRippleColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v0, LX/1WGb;->LJIIIZ:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getShapeAppearanceModel()LX/1WGs;
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v0, LX/1WGb;->LJIIJJI:LX/1WGs;

    return-object v0
.end method

.method public getStrokeColor()I
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v0, LX/1WGb;->LJIIL:Landroid/content/res/ColorStateList;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    return v0
.end method

.method public getStrokeColorStateList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v0, LX/1WGb;->LJIIL:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getStrokeWidth()I
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget v0, v0, LX/1WGb;->LJI:I

    return v0
.end method

.method public final isChecked()Z
    .locals 1

    iget-boolean v0, p0, LX/1WGa;->LLJJL:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v0, LX/1WGb;->LIZJ:LX/0JUZ;

    invoke-static {p0, v0}, LX/0K92;->LIZLLL(Landroid/view/View;LX/0JUZ;)V

    return-void
.end method

.method public final onCreateDrawableState(I)[I
    .locals 2

    add-int/lit8 v0, p1, 0x3

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onCreateDrawableState(I)[I

    move-result-object v1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1WGb;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1WGa;->LLJL:[I

    invoke-static {v1, v0}, Landroid/widget/FrameLayout;->mergeDrawableStates([I[I)[I

    :cond_0
    invoke-virtual {p0}, LX/1WGa;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1WGa;->LLJLIL:[I

    invoke-static {v1, v0}, Landroid/widget/FrameLayout;->mergeDrawableStates([I[I)[I

    :cond_1
    iget-boolean v0, p0, LX/1WGa;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1WGa;->LLJLILLLLZIIL:[I

    invoke-static {v1, v0}, Landroid/widget/FrameLayout;->mergeDrawableStates([I[I)[I

    :cond_2
    return-object v1
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-string v0, "androidx.cardview.widget.CardView"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/1WGa;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "androidx.cardview.widget.CardView"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1WGb;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {p0}, LX/1WGa;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroidx/cardview/widget/CardView;->onMeasure(II)V

    iget-object v3, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    iget-object v0, v3, LX/1WGb;->LJIILJJIL:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_2

    iget v1, v3, LX/1WGb;->LJ:I

    sub-int/2addr v8, v1

    iget v0, v3, LX/1WGb;->LJFF:I

    sub-int/2addr v8, v0

    sub-int/2addr v9, v1

    sub-int/2addr v9, v0

    iget-object v0, v3, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getUseCompatPadding()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getMaxCardElevation()F

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    invoke-virtual {v3}, LX/1WGb;->LJI()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/1WGb;->LIZ()F

    move-result v0

    :goto_0
    add-float/2addr v1, v0

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    sub-int/2addr v9, v0

    iget-object v0, v3, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getMaxCardElevation()F

    move-result v1

    invoke-virtual {v3}, LX/1WGb;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1WGb;->LIZ()F

    move-result v5

    :cond_0
    add-float/2addr v1, v5

    mul-float/2addr v1, v4

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    sub-int/2addr v8, v0

    :cond_1
    iget v2, v3, LX/1WGb;->LJ:I

    iget-object v0, v3, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    move v6, v2

    :goto_1
    iget-object v4, v3, LX/1WGb;->LJIILJJIL:Landroid/graphics/drawable/LayerDrawable;

    const/4 v5, 0x2

    iget v7, v3, LX/1WGb;->LJ:I

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_2
    return-void

    :cond_3
    move v6, v8

    move v8, v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1WGa;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, LX/1WGa;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-boolean v0, v1, LX/1WGb;->LJIILLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WGb;->LJIILLIIL:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public setBackgroundInternal(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 2

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v0, LX/1WGb;->LIZJ:LX/0JUZ;

    invoke-virtual {v0, v1}, LX/0JUZ;->LJIIJJI(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v0, LX/1WGb;->LIZJ:LX/0JUZ;

    invoke-virtual {v0, p1}, LX/0JUZ;->LJIIJJI(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardElevation(F)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v1, v0, LX/1WGb;->LIZJ:LX/0JUZ;

    iget-object v0, v0, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getCardElevation()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0JUZ;->LJIIJ(F)V

    return-void
.end method

.method public setCardForegroundColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v1, v0, LX/1WGb;->LIZLLL:LX/0JUZ;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :cond_0
    invoke-virtual {v1, p1}, LX/0JUZ;->LJIIJJI(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCheckable(Z)V
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iput-boolean p1, v0, LX/1WGb;->LJIIZILJ:Z

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1WGa;->LLJJL:Z

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, LX/1WGa;->toggle()V

    :cond_0
    return-void
.end method

.method public setCheckedIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    invoke-virtual {v0, p1}, LX/1WGb;->LJ(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCheckedIconMargin(I)V
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iput p1, v0, LX/1WGb;->LJ:I

    return-void
.end method

.method public setCheckedIconMarginResource(I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v1, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/1WGb;->LJ:I

    :cond_0
    return-void
.end method

.method public setCheckedIconResource(I)V
    .locals 2

    iget-object v1, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WGb;->LJ(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setCheckedIconSize(I)V
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iput p1, v0, LX/1WGb;->LJFF:I

    return-void
.end method

.method public setCheckedIconSizeResource(I)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/1WGb;->LJFF:I

    :cond_0
    return-void
.end method

.method public setCheckedIconTint(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iput-object p1, v0, LX/1WGb;->LJIIJ:Landroid/content/res/ColorStateList;

    iget-object v0, v0, LX/1WGb;->LJIIIIZZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setClickable(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    iget-object v3, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/1WGb;->LJII:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/1WGb;->LIZJ()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    iput-object v2, v3, LX/1WGb;->LJII:Landroid/graphics/drawable/Drawable;

    if-eq v1, v2, :cond_0

    iget-object v0, v3, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/1WGb;->LIZLLL:LX/0JUZ;

    goto :goto_0

    :cond_2
    iget-object v1, v3, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v3, v2}, LX/1WGb;->LIZLLL(Landroid/graphics/drawable/Drawable;)LX/1WGc;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDragged(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1WGa;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/1WGa;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0}, LX/1WGa;->LJIIIIZZ()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setMaxCardElevation(F)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setMaxCardElevation(F)V

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    invoke-virtual {v0}, LX/1WGb;->LJIIIIZZ()V

    return-void
.end method

.method public setOnCheckedChangeListener(LX/1OKj;)V
    .locals 0

    return-void
.end method

.method public setPreventCornerOverlap(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setPreventCornerOverlap(Z)V

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    invoke-virtual {v0}, LX/1WGb;->LJIIIIZZ()V

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    invoke-virtual {v0}, LX/1WGb;->LJII()V

    return-void
.end method

.method public setProgress(F)V
    .locals 2

    iget-object v1, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v1, LX/1WGb;->LIZJ:LX/0JUZ;

    invoke-virtual {v0, p1}, LX/0JUZ;->LJIIL(F)V

    iget-object v0, v1, LX/1WGb;->LIZLLL:LX/0JUZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0JUZ;->LJIIL(F)V

    :cond_0
    iget-object v0, v1, LX/1WGb;->LJIILL:LX/0JUZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0JUZ;->LJIIL(F)V

    :cond_1
    return-void
.end method

.method public setRadius(F)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v1, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v1, LX/1WGb;->LJIIJJI:LX/1WGs;

    invoke-virtual {v0, p1}, LX/1WGs;->LJ(F)LX/1WGs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WGb;->LJFF(LX/1WGs;)V

    iget-object v0, v1, LX/1WGb;->LJII:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v1}, LX/1WGb;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1WGb;->LIZ:LX/1WGa;

    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getPreventCornerOverlap()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1WGb;->LIZJ:LX/0JUZ;

    invoke-virtual {v0}, LX/0JUZ;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/1WGb;->LJII()V

    :cond_1
    invoke-virtual {v1}, LX/1WGb;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1WGb;->LJIIIIZZ()V

    :cond_2
    return-void
.end method

.method public setRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iput-object p1, v0, LX/1WGb;->LJIIIZ:Landroid/content/res/ColorStateList;

    iget-object v0, v0, LX/1WGb;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setRippleColorResource(I)V
    .locals 3

    iget-object v2, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/00Yg;->LIZIZ(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v2, LX/1WGb;->LJIIIZ:Landroid/content/res/ColorStateList;

    iget-object v0, v2, LX/1WGb;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setShapeAppearanceModel(LX/1WGs;)V
    .locals 1

    invoke-direct {p0}, LX/1WGa;->getBoundsAsRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1WGs;->LIZLLL(Landroid/graphics/RectF;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    invoke-virtual {v0, p1}, LX/1WGb;->LJFF(LX/1WGs;)V

    return-void
.end method

.method public setStrokeColor(I)V
    .locals 4

    iget-object v1, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iget-object v0, v1, LX/1WGb;->LJIIL:Landroid/content/res/ColorStateList;

    if-eq v0, v3, :cond_0

    iput-object v3, v1, LX/1WGb;->LJIIL:Landroid/content/res/ColorStateList;

    iget-object v2, v1, LX/1WGb;->LIZLLL:LX/0JUZ;

    iget v0, v1, LX/1WGb;->LJI:I

    int-to-float v1, v0

    iget-object v0, v2, LX/0JUZ;->LL:LX/1WGS;

    iput v1, v0, LX/1WGS;->LJIIJ:F

    invoke-virtual {v2}, LX/0JUZ;->invalidateSelf()V

    iget-object v1, v2, LX/0JUZ;->LL:LX/1WGS;

    iget-object v0, v1, LX/1WGS;->LIZLLL:Landroid/content/res/ColorStateList;

    if-eq v0, v3, :cond_0

    iput-object v3, v1, LX/1WGS;->LIZLLL:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JUZ;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public setStrokeColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v1, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget-object v0, v1, LX/1WGb;->LJIIL:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/1WGb;->LJIIL:Landroid/content/res/ColorStateList;

    iget-object v2, v1, LX/1WGb;->LIZLLL:LX/0JUZ;

    iget v0, v1, LX/1WGb;->LJI:I

    int-to-float v1, v0

    iget-object v0, v2, LX/0JUZ;->LL:LX/1WGS;

    iput v1, v0, LX/1WGS;->LJIIJ:F

    invoke-virtual {v2}, LX/0JUZ;->invalidateSelf()V

    iget-object v1, v2, LX/0JUZ;->LL:LX/1WGS;

    iget-object v0, v1, LX/1WGS;->LIZLLL:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, v1, LX/1WGS;->LIZLLL:Landroid/content/res/ColorStateList;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0JUZ;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public setStrokeWidth(I)V
    .locals 4

    iget-object v2, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    iget v0, v2, LX/1WGb;->LJI:I

    if-eq p1, v0, :cond_0

    iput p1, v2, LX/1WGb;->LJI:I

    iget-object v3, v2, LX/1WGb;->LIZLLL:LX/0JUZ;

    int-to-float v1, p1

    iget-object v2, v2, LX/1WGb;->LJIIL:Landroid/content/res/ColorStateList;

    iget-object v0, v3, LX/0JUZ;->LL:LX/1WGS;

    iput v1, v0, LX/1WGS;->LJIIJ:F

    invoke-virtual {v3}, LX/0JUZ;->invalidateSelf()V

    iget-object v1, v3, LX/0JUZ;->LL:LX/1WGS;

    iget-object v0, v1, LX/1WGS;->LIZLLL:Landroid/content/res/ColorStateList;

    if-eq v0, v2, :cond_0

    iput-object v2, v1, LX/1WGS;->LIZLLL:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0JUZ;->onStateChange([I)Z

    :cond_0
    return-void
.end method

.method public setUseCompatPadding(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/cardview/widget/CardView;->setUseCompatPadding(Z)V

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    invoke-virtual {v0}, LX/1WGb;->LJIIIIZZ()V

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    invoke-virtual {v0}, LX/1WGb;->LJII()V

    return-void
.end method

.method public final toggle()V
    .locals 1

    iget-object v0, p0, LX/1WGa;->LLJJJJJIL:LX/1WGb;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1WGb;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WGa;->LLJJL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1WGa;->LLJJL:Z

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    invoke-virtual {p0}, LX/1WGa;->LJIIIIZZ()V

    :cond_0
    return-void
.end method
