.class public LX/1Wwz;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# annotations
.annotation runtime LX/00KP;
.end annotation


# static fields
.field public static final LLLIZZ:LX/01q6;

.field public static final LLLJ:LX/02CR;


# instance fields
.field public final LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1OxL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1OxL;

.field public final LLJJIJIIJIL:LX/1Wx1;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Landroid/content/res/ColorStateList;

.field public final LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:F

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public final LLJLLL:I

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:I

.field public LLLFF:Z

.field public LLLFFI:LX/1Wx8;

.field public final LLLFZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1Wx8;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:LX/17qX;

.field public LLLII:Landroid/animation/ValueAnimator;

.field public LLLIIII:Landroidx/viewpager/widget/ViewPager;

.field public LLLIIIIL:Landroidx/viewpager/widget/PagerAdapter;

.field public LLLIIIL:LX/1Wx9;

.field public LLLIIL:LX/1Wx3;

.field public LLLIILIL:LX/1Wx6;

.field public LLLIL:Z

.field public LLLILZ:F

.field public final LLLILZJ:LX/01tx;

.field public final LLLILZLLLI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    sput-object v0, LX/1Wwz;->LLLIZZ:LX/01q6;

    new-instance v1, LX/02CR;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/02CR;-><init>(I)V

    sput-object v1, LX/1Wwz;->LLLJ:LX/02CR;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Wwz;->LL:Ljava/util/ArrayList;

    const v0, 0x7fffffff

    iput v0, p0, LX/1Wwz;->LLJLILLLLZIIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Wwz;->LLLFZ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, LX/1Wwz;->LLLILZ:F

    new-instance v1, LX/01tx;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, LX/01tx;-><init>(I)V

    iput-object v1, p0, LX/1Wwz;->LLLILZJ:LX/01tx;

    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v4, LX/1Wx1;

    invoke-direct {v4, p0, p1}, LX/1Wx1;-><init>(LX/1Wwz;Landroid/content/Context;)V

    iput-object v4, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v6, -0x1

    invoke-direct {v1, v0, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, v4, v2, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout:[I

    const v0, 0x7f120424

    invoke-virtual {p1, p2, v1, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabIndicatorHeight:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iget v0, v4, LX/1Wx1;->LL:I

    if-eq v0, v3, :cond_0

    iput v3, v4, LX/1Wx1;->LL:I

    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabIndicatorColor:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iget-object v0, v4, LX/1Wx1;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, v3, :cond_1

    iget-object v0, v4, LX/1Wx1;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabPadding:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, LX/1Wwz;->LLJJJ:I

    iput v3, p0, LX/1Wwz;->LLJJJIL:I

    iput v3, p0, LX/1Wwz;->LLJJJJ:I

    iput v3, p0, LX/1Wwz;->LLJJJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabPaddingStart:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/1Wwz;->LLJJJ:I

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabPaddingTop:I

    iget v0, p0, LX/1Wwz;->LLJJJIL:I

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/1Wwz;->LLJJJIL:I

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabPaddingEnd:I

    iget v0, p0, LX/1Wwz;->LLJJJJ:I

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/1Wwz;->LLJJJJ:I

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabPaddingBottom:I

    iget v0, p0, LX/1Wwz;->LLJJJJJIL:I

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/1Wwz;->LLJJJJJIL:I

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabTextAppearance:I

    const v0, 0x7f120254

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, LX/1Wwz;->LLJJJJLIIL:I

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextAppearance:[I

    invoke-virtual {p1, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v3

    :try_start_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextAppearance_android_textSize:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1Wwz;->LLJJLIIIJLLLLLLLZ:F

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextAppearance_android_textColor:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/1Wwz;->LLJJL:Landroid/content/res/ColorStateList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabTextColor:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabTextColor:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/1Wwz;->LLJJL:Landroid/content/res/ColorStateList;

    :cond_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabSelectedTextColor:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabSelectedTextColor:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    iget-object v0, p0, LX/1Wwz;->LLJJL:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v7

    const/4 v0, 0x2

    new-array v5, v0, [[I

    new-array v4, v0, [I

    sget-object v0, Landroid/widget/HorizontalScrollView;->SELECTED_STATE_SET:[I

    aput-object v0, v5, v2

    aput v8, v4, v2

    sget-object v0, Landroid/widget/HorizontalScrollView;->EMPTY_STATE_SET:[I

    aput-object v0, v5, v3

    aput v7, v4, v3

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v5, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v0, p0, LX/1Wwz;->LLJJL:Landroid/content/res/ColorStateList;

    :cond_3
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabMinWidth:I

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/1Wwz;->LLJLL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabMaxWidth:I

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/1Wwz;->LLJLLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabBackground:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/1Wwz;->LLJLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabContentStart:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/1Wwz;->LLJZ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabMode:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/1Wwz;->LLL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabGravity:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/1Wwz;->LLJZIJLIL:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09028f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1Wwz;->LLJL:F

    const v0, 0x7f09028d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/1Wwz;->LLJLLL:I

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, LX/1Wwz;->LLLILZLLLI:I

    invoke-virtual {p0}, LX/1Wwz;->LJFF()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static synthetic LIZ()[I
    .locals 1

    sget-object v0, Landroid/widget/HorizontalScrollView;->SELECTED_STATE_SET:[I

    return-object v0
.end method

.method private getDefaultHeight()I
    .locals 4

    iget-object v0, p0, LX/1Wwz;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/1Wwz;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OxL;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1OxL;->LIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1OxL;->LIZIZ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x48

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x30

    return v0
.end method

.method private getScrollPosition()F
    .locals 3

    iget-object v2, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    iget v0, v2, LX/1Wx1;->LLJJIJIIJIL:I

    int-to-float v1, v0

    iget v0, v2, LX/1Wx1;->LLJJIJIL:F

    add-float/2addr v1, v0

    return v1
.end method

.method private getTabMinWidth()I
    .locals 2

    iget v1, p0, LX/1Wwz;->LLJLL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/1Wwz;->LLL:I

    if-nez v0, :cond_1

    iget v0, p0, LX/1Wwz;->LLJLLL:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private getTabScrollRange()I
    .locals 2

    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private setSelectedTabView(I)V
    .locals 4

    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge p1, v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v2, p1, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1Wx8;)V
    .locals 1

    iget-object v0, p0, LX/1Wwz;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Wwz;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1OxL;Z)V
    .locals 8

    iget-object v0, p0, LX/1Wwz;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, p1, LX/1OxL;->LJI:LX/1Wwz;

    if-ne v0, p0, :cond_4

    iput v2, p1, LX/1OxL;->LIZLLL:I

    iget-object v0, p0, LX/1Wwz;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, LX/1Wwz;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    const/4 v7, 0x1

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_0

    iget-object v0, p0, LX/1Wwz;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OxL;

    iput v2, v0, LX/1OxL;->LIZLLL:I

    goto :goto_0

    :cond_0
    iget-object v6, p1, LX/1OxL;->LJII:LX/1OxK;

    iget-object v5, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    iget v4, p1, LX/1OxL;->LIZLLL:I

    iget v1, p0, LX/1Wwz;->LLLILZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/4 v3, -0x1

    const/4 v2, -0x2

    if-lez v0, :cond_2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, LX/1Wwz;->LLLILZ:F

    invoke-direct {v1, v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    :goto_1
    invoke-virtual {p0, v1}, LX/1Wwz;->LJIILLIIL(Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {v5, v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/1OxL;->LJI:LX/1Wwz;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v7}, LX/1Wwz;->LJIIL(LX/1OxL;Z)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab belongs to a different TabLayout."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, LX/1WxE;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Wwz;->LJIIIZ(I)LX/1OxL;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/1OxL;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/1OxL;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1Wwz;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1Wwz;->LIZJ(LX/1OxL;Z)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only TabItem instances can be added to TabLayout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(I)V
    .locals 7

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0, p1, v6}, LX/1Wwz;->LJI(IF)I

    move-result v2

    if-eq v3, v2, :cond_2

    invoke-virtual {p0}, LX/1Wwz;->LJII()V

    iget-object v1, p0, LX/1Wwz;->LLLII:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v3, v0, v4

    aput v2, v0, v5

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, LX/1Wwz;->LLLII:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    iget-object v1, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    const/16 v0, 0xc8

    invoke-virtual {v1, p1, v0}, LX/1Wx1;->LIZ(II)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, v6, v5, v5}, LX/1Wwz;->LJIILJJIL(IFZZ)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget v0, p0, LX/1Wwz;->LLL:I

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget v1, p0, LX/1Wwz;->LLJZ:I

    iget v0, p0, LX/1Wwz;->LLJJJ:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget v0, p0, LX/1Wwz;->LLL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    :goto_1
    invoke-virtual {p0, v2}, LX/1Wwz;->LJIIZILJ(Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI(IF)I
    .locals 4

    iget v0, p0, LX/1Wwz;->LLL:I

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v1, p1, 0x1

    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    add-int/2addr v1, v3

    iget v0, p0, LX/1Wwz;->LLJJIJIL:I

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    mul-float/2addr v1, p2

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-nez v0, :cond_3

    add-int/2addr v2, v1

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sub-int/2addr v2, v1

    return v2

    :cond_4
    return v3
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/1Wwz;->LLLII:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, p0, LX/1Wwz;->LLLII:Landroid/animation/ValueAnimator;

    sget-object v0, LX/1Wwz;->LLLIZZ:LX/01q6;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, LX/1Wwz;->LLLII:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, LX/1Wwz;->LLLII:Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS251S0100000_42_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/AUListenerS251S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(I)LX/1OxL;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/1Wwz;->getTabCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/1Wwz;->LL:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OxL;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(I)LX/1OxL;
    .locals 4

    sget-object v0, LX/1Wwz;->LLLJ:LX/02CR;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1OxL;

    if-nez v3, :cond_0

    new-instance v3, LX/1OxL;

    invoke-direct {v3}, LX/1OxL;-><init>()V

    :cond_0
    iput-object p0, v3, LX/1OxL;->LJI:LX/1Wwz;

    iget-object v0, v3, LX/1OxL;->LJII:LX/1OxK;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Wwz;->LLLILZJ:LX/01tx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OxK;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, LX/1OxK;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/1OxK;-><init>(LX/1Wwz;Landroid/content/Context;)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-direct {p0}, LX/1Wwz;->getTabMinWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object v1, v3, LX/1OxL;->LJII:LX/1OxK;

    :cond_3
    if-lez p1, :cond_6

    iget-object v1, v3, LX/1OxL;->LJII:LX/1OxK;

    iget-object v0, v1, LX/1OxK;->LL:LX/1OxL;

    if-eq v3, v0, :cond_4

    iput-object v3, v1, LX/1OxK;->LL:LX/1OxL;

    :cond_4
    iget v0, v3, LX/1OxL;->LJFF:I

    if-ne v0, p1, :cond_5

    iget-object v0, v3, LX/1OxL;->LJ:Landroid/view/View;

    if-eqz v0, :cond_5

    return-object v3

    :cond_5
    iput p1, v3, LX/1OxL;->LJFF:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, v3, LX/1OxL;->LJII:LX/1OxK;

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/1OxL;->LJ:Landroid/view/View;

    invoke-virtual {v3}, LX/1OxL;->LIZ()V

    return-object v3

    :cond_6
    iget-object v0, v3, LX/1OxL;->LJII:LX/1OxK;

    invoke-virtual {v0, v3}, LX/1OxK;->setTab(LX/1OxL;)V

    return-object v3
.end method

.method public LJIIJ()V
    .locals 5

    invoke-virtual {p0}, LX/1Wwz;->LJIIJJI()V

    iget-object v0, p0, LX/1Wwz;->LLLIIIIL:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    iget v0, p0, LX/1Wwz;->LLLF:I

    invoke-virtual {p0, v0}, LX/1Wwz;->LJIIIZ(I)LX/1OxL;

    move-result-object v1

    iget-object v0, p0, LX/1Wwz;->LLLIIIIL:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/PagerAdapter;->LJIJJLI(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/1OxL;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/1OxL;->LIZ()V

    invoke-virtual {p0, v1, v3}, LX/1Wwz;->LIZJ(LX/1OxL;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Wwz;->LLLIIII:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    if-lez v4, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, LX/1Wwz;->getSelectedTabPosition()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/1Wwz;->getTabCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {p0, v1}, LX/1Wwz;->LJIIIIZZ(I)LX/1OxL;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1Wwz;->LJIIL(LX/1OxL;Z)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI()V
    .locals 5

    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_0
    const/4 v3, 0x0

    if-ltz v2, :cond_1

    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1OxK;

    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-static {v0, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/1OxK;->setTab(LX/1OxL;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1OxK;->setSelected(Z)V

    iget-object v0, p0, LX/1Wwz;->LLLILZJ:LX/01tx;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Wwz;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OxL;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iput-object v3, v1, LX/1OxL;->LJI:LX/1Wwz;

    iput-object v3, v1, LX/1OxL;->LJII:LX/1OxK;

    iput-object v3, v1, LX/1OxL;->LIZ:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, LX/1OxL;->LIZIZ:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/1OxL;->LIZJ:Ljava/lang/CharSequence;

    iput v4, v1, LX/1OxL;->LIZLLL:I

    iput-object v3, v1, LX/1OxL;->LJ:Landroid/view/View;

    iput v4, v1, LX/1OxL;->LJFF:I

    sget-object v0, LX/1Wwz;->LLLJ:LX/02CR;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v3, p0, LX/1Wwz;->LLJJIJI:LX/1OxL;

    return-void
.end method

.method public final LJIIL(LX/1OxL;Z)V
    .locals 5

    iget-object v4, p0, LX/1Wwz;->LLJJIJI:LX/1OxL;

    const/4 v3, -0x1

    if-ne v4, p1, :cond_0

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/1Wwz;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_6

    iget-object v0, p0, LX/1Wwz;->LLLFZ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wx8;

    invoke-interface {v0}, LX/1Wx8;->LIZ()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    iget v2, p1, LX/1OxL;->LIZLLL:I

    :goto_1
    if-eqz p2, :cond_2

    if-eqz v4, :cond_1

    iget v0, v4, LX/1OxL;->LIZLLL:I

    if-ne v0, v3, :cond_3

    :cond_1
    if-eq v2, v3, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0, v0}, LX/1Wwz;->LJIILJJIL(IFZZ)V

    :goto_2
    if-eq v2, v3, :cond_2

    invoke-direct {p0, v2}, LX/1Wwz;->setSelectedTabView(I)V

    :cond_2
    if-eqz v4, :cond_5

    iget-object v0, p0, LX/1Wwz;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5

    iget-object v0, p0, LX/1Wwz;->LLLFZ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wx8;

    invoke-interface {v0, v4}, LX/1Wx8;->LIZIZ(LX/1OxL;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2}, LX/1Wwz;->LJ(I)V

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    goto :goto_1

    :cond_5
    iput-object p1, p0, LX/1Wwz;->LLJJIJI:LX/1OxL;

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/1Wwz;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_4
    if-ltz v1, :cond_7

    iget-object v0, p0, LX/1Wwz;->LLLFZ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wx8;

    invoke-interface {v0, p1}, LX/1Wx8;->LIZJ(LX/1OxL;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_6
    iget v0, p1, LX/1OxL;->LIZLLL:I

    invoke-virtual {p0, v0}, LX/1Wwz;->LJ(I)V

    :cond_7
    return-void
.end method

.method public LJIILIIL(Landroidx/viewpager/widget/PagerAdapter;Z)V
    .locals 2

    iget-object v1, p0, LX/1Wwz;->LLLIIIIL:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Wwz;->LLLIIIL:LX/1Wx9;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJIJIIJIL(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, LX/1Wwz;->LLLIIIIL:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Wwz;->LLLIIIL:LX/1Wx9;

    if-nez v0, :cond_1

    new-instance v0, LX/1Wx9;

    invoke-direct {v0, p0}, LX/1Wx9;-><init>(LX/1Wwz;)V

    iput-object v0, p0, LX/1Wwz;->LLLIIIL:LX/1Wx9;

    :cond_1
    iget-object v0, p0, LX/1Wwz;->LLLIIIL:LX/1Wx9;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJII(Landroid/database/DataSetObserver;)V

    :cond_2
    invoke-virtual {p0}, LX/1Wwz;->LJIIJ()V

    return-void
.end method

.method public final LJIILJJIL(IFZZ)V
    .locals 3

    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-ltz v2, :cond_3

    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_3

    if-eqz p4, :cond_1

    iget-object v1, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    iget-object v0, v1, LX/1Wx1;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Wx1;->LLJJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput p1, v1, LX/1Wx1;->LLJJIJIIJIL:I

    iput p2, v1, LX/1Wx1;->LLJJIJIL:F

    invoke-virtual {v1}, LX/1Wx1;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/1Wwz;->LLLII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Wwz;->LLLII:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/1Wwz;->LJI(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    if-eqz p3, :cond_3

    invoke-direct {p0, v2}, LX/1Wwz;->setSelectedTabView(I)V

    :cond_3
    return-void
.end method

.method public final LJIILL(Landroidx/viewpager/widget/ViewPager;Z)V
    .locals 3

    iget-object v1, p0, LX/1Wwz;->LLLIIII:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Wwz;->LLLIIL:LX/1Wx3;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    :cond_0
    iget-object v1, p0, LX/1Wwz;->LLLIILIL:LX/1Wx6;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Wwz;->LLLIIII:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnAdapterChangeListener(LX/00KR;)V

    :cond_1
    iget-object v1, p0, LX/1Wwz;->LLLI:LX/17qX;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Wwz;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/1Wwz;->LLLI:LX/17qX;

    :cond_2
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iput-object p1, p0, LX/1Wwz;->LLLIIII:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, LX/1Wwz;->LLLIIL:LX/1Wx3;

    if-nez v0, :cond_3

    new-instance v0, LX/1Wx3;

    invoke-direct {v0, p0}, LX/1Wx3;-><init>(LX/1Wwz;)V

    iput-object v0, p0, LX/1Wwz;->LLLIIL:LX/1Wx3;

    :cond_3
    iget-object v0, p0, LX/1Wwz;->LLLIIL:LX/1Wx3;

    iput v1, v0, LX/1Wx3;->LLJJIJI:I

    iput v1, v0, LX/1Wx3;->LLJJIJIIJIL:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    new-instance v0, LX/17qX;

    invoke-direct {v0, p1}, LX/17qX;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    iput-object v0, p0, LX/1Wwz;->LLLI:LX/17qX;

    invoke-virtual {p0, v0}, LX/1Wwz;->LIZIZ(LX/1Wx8;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v2}, LX/1Wwz;->LJIILIIL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    :cond_4
    iget-object v0, p0, LX/1Wwz;->LLLIILIL:LX/1Wx6;

    if-nez v0, :cond_5

    new-instance v0, LX/1Wx6;

    invoke-direct {v0, p0}, LX/1Wx6;-><init>(LX/1Wwz;)V

    iput-object v0, p0, LX/1Wwz;->LLLIILIL:LX/1Wx6;

    :cond_5
    iget-object v0, p0, LX/1Wwz;->LLLIILIL:LX/1Wx6;

    iput-boolean v2, v0, LX/1Wx6;->LL:Z

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnAdapterChangeListener(LX/00KR;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, LX/1Wwz;->LJIILJJIL(IFZZ)V

    :goto_0
    iput-boolean p2, p0, LX/1Wwz;->LLLIL:Z

    return-void

    :cond_6
    iput-object v2, p0, LX/1Wwz;->LLLIIII:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, v2, v1}, LX/1Wwz;->LJIILIIL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    goto :goto_0
.end method

.method public final LJIILLIIL(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 2

    iget v1, p0, LX/1Wwz;->LLL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/1Wwz;->LLJZIJLIL:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_0
    iget v0, p0, LX/1Wwz;->LLJJIJIL:I

    if-eqz v0, :cond_0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x2

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_0
.end method

.method public final LJIIZILJ(Z)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0}, LX/1Wwz;->getTabMinWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v0}, LX/1Wwz;->LJIILLIIL(Landroid/widget/LinearLayout$LayoutParams;)V

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1Wwz;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1Wwz;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1Wwz;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1Wwz;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0, p1}, LX/1Wwz;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedTabPosition()I
    .locals 1

    iget-object v0, p0, LX/1Wwz;->LLJJIJI:LX/1OxL;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1OxL;->LIZLLL:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getTabCount()I
    .locals 1

    iget-object v0, p0, LX/1Wwz;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getTabGravity()I
    .locals 1

    iget v0, p0, LX/1Wwz;->LLJZIJLIL:I

    return v0
.end method

.method public getTabMaxWidth()I
    .locals 1

    iget v0, p0, LX/1Wwz;->LLJLILLLLZIIL:I

    return v0
.end method

.method public getTabMode()I
    .locals 1

    iget v0, p0, LX/1Wwz;->LLL:I

    return v0
.end method

.method public getTabStripLeftPadding()I
    .locals 1

    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public getTabStripRightPadding()I
    .locals 1

    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public getTabTextColors()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/1Wwz;->LLJJL:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    iget-object v0, p0, LX/1Wwz;->LLLIIII:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1Wwz;->LJIILL(Landroidx/viewpager/widget/ViewPager;Z)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    iget-boolean v0, p0, LX/1Wwz;->LLLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Wwz;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wwz;->LLLIL:Z

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-direct {p0}, LX/1Wwz;->getDefaultHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_5

    if-nez v1, :cond_0

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/1Wwz;->LLJLLIL:I

    if-gtz v0, :cond_1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int v0, v1, v0

    :cond_1
    iput v0, p0, LX/1Wwz;->LLJLILLLLZIIL:I

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget v0, p0, LX/1Wwz;->LLL:I

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eq v1, v0, :cond_3

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v1, v0}, Landroid/widget/HorizontalScrollView;->getChildMeasureSpec(III)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->measure(II)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ge v1, v0, :cond_3

    goto :goto_1

    :cond_5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_0
.end method

.method public final overScrollBy(IIIIIIIIZ)Z
    .locals 1

    const/16 p7, 0x50

    invoke-super/range {p0 .. p9}, Landroid/widget/HorizontalScrollView;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0
.end method

.method public setAutoFillWhenScrollable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Wwz;->LLLFF:Z

    return-void
.end method

.method public setContentInsetStart(I)V
    .locals 0

    iput p1, p0, LX/1Wwz;->LLJZ:I

    return-void
.end method

.method public setCustomTabViewResId(I)V
    .locals 0

    iput p1, p0, LX/1Wwz;->LLLF:I

    return-void
.end method

.method public setOnTabClickListener(LX/1WxC;)V
    .locals 0

    return-void
.end method

.method public setOnTabSelectedListener(LX/1Wx8;)V
    .locals 2

    iget-object v1, p0, LX/1Wwz;->LLLFFI:LX/1Wx8;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Wwz;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object p1, p0, LX/1Wwz;->LLLFFI:LX/1Wx8;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LX/1Wwz;->LIZIZ(LX/1Wx8;)V

    :cond_1
    return-void
.end method

.method public setScrollAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    invoke-virtual {p0}, LX/1Wwz;->LJII()V

    iget-object v0, p0, LX/1Wwz;->LLLII:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public setSelectedTabHorizontalPadding(I)V
    .locals 1

    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    iput p1, v0, LX/1Wx1;->LLJL:I

    return-void
.end method

.method public setSelectedTabIndicatorColor(I)V
    .locals 2

    iget-object v1, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    iget-object v0, v1, LX/1Wx1;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, v1, LX/1Wx1;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorHeight(I)V
    .locals 2

    iget-object v1, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    iget v0, v1, LX/1Wx1;->LL:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/1Wx1;->LL:I

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public setTabBackgroundResId(I)V
    .locals 0

    iput p1, p0, LX/1Wwz;->LLJLIL:I

    return-void
.end method

.method public setTabGravity(I)V
    .locals 1

    iget v0, p0, LX/1Wwz;->LLJZIJLIL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/1Wwz;->LLJZIJLIL:I

    invoke-virtual {p0}, LX/1Wwz;->LJFF()V

    :cond_0
    return-void
.end method

.method public setTabMargin(I)V
    .locals 5

    int-to-float v4, p1

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1Wwz;->LLJJIJIL:I

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, LX/1Wwz;->getTabCount()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, p0, LX/1Wwz;->LLJJIJIIJIL:LX/1Wx1;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setTabMaxWidth(I)V
    .locals 0

    iput p1, p0, LX/1Wwz;->LLJLLIL:I

    return-void
.end method

.method public setTabMinWidth(I)V
    .locals 0

    iput p1, p0, LX/1Wwz;->LLJLL:I

    return-void
.end method

.method public setTabMode(I)V
    .locals 1

    iget v0, p0, LX/1Wwz;->LLL:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/1Wwz;->LLL:I

    invoke-virtual {p0}, LX/1Wwz;->LJFF()V

    :cond_0
    return-void
.end method

.method public setTabMode(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "scrollable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fixed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/1Wwz;->LLL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput v0, p0, LX/1Wwz;->LLL:I

    invoke-virtual {p0}, LX/1Wwz;->LJFF()V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/1Wwz;->LLL:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/1Wwz;->LLL:I

    invoke-virtual {p0}, LX/1Wwz;->LJFF()V

    return-void
.end method

.method public setTabPaddingBottom(I)V
    .locals 0

    iput p1, p0, LX/1Wwz;->LLJJJJJIL:I

    return-void
.end method

.method public setTabPaddingEnd(I)V
    .locals 0

    iput p1, p0, LX/1Wwz;->LLJJJJ:I

    return-void
.end method

.method public setTabPaddingStart(I)V
    .locals 0

    iput p1, p0, LX/1Wwz;->LLJJJ:I

    return-void
.end method

.method public setTabPaddingTop(I)V
    .locals 0

    iput p1, p0, LX/1Wwz;->LLJJJIL:I

    return-void
.end method

.method public setTabTextAppearance(I)V
    .locals 0

    iput p1, p0, LX/1Wwz;->LLJJJJLIIL:I

    return-void
.end method

.method public setTabTextColors(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v0, p0, LX/1Wwz;->LLJJL:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/1Wwz;->LLJJL:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/1Wwz;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/1Wwz;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OxL;

    invoke-virtual {v0}, LX/1OxL;->LIZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setTabViewLayoutWeight(Ljava/lang/Float;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/1Wwz;->LLLILZ:F

    return-void
.end method

.method public setTabsFromPagerAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1Wwz;->LJIILIIL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1Wwz;->LJIILL(Landroidx/viewpager/widget/ViewPager;Z)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    invoke-direct {p0}, LX/1Wwz;->getTabScrollRange()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
