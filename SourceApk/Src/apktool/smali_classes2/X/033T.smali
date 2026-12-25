.class public LX/033T;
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
            "LX/1P0O;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1P0O;

.field public final LLJJIJIIJIL:LX/1P0c;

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

.field public LLLFFI:LX/0NE2;

.field public final LLLFZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0NE2;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:LX/0NE3;

.field public LLLII:Landroid/animation/ValueAnimator;

.field public LLLIIII:Landroidx/viewpager/widget/ViewPager;

.field public LLLIIIIL:Landroidx/viewpager/widget/PagerAdapter;

.field public LLLIIIL:LX/1MSQ;

.field public LLLIIL:LX/1P0b;

.field public LLLIILIL:LX/1MSZ;

.field public LLLIL:Z

.field public final LLLILZ:Ljava/lang/String;

.field public LLLILZJ:LX/0NEr;

.field public final LLLILZLLLI:LX/01tx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    sput-object v0, LX/033T;->LLLIZZ:LX/01q6;

    new-instance v1, LX/02CR;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/02CR;-><init>(I)V

    sput-object v1, LX/033T;->LLLJ:LX/02CR;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/033T;->LL:Ljava/util/ArrayList;

    const v0, 0x7fffffff

    iput v0, p0, LX/033T;->LLJLILLLLZIIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/033T;->LLLFZ:Ljava/util/ArrayList;

    const v0, 0x7f110c37

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/033T;->LLLILZ:Ljava/lang/String;

    new-instance v1, LX/01tx;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, LX/01tx;-><init>(I)V

    iput-object v1, p0, LX/033T;->LLLILZLLLI:LX/01tx;

    invoke-virtual {p0, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v4, LX/1P0c;

    invoke-direct {v4, p0, p1}, LX/1P0c;-><init>(LX/033T;Landroid/content/Context;)V

    iput-object v4, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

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

    iget v0, v4, LX/1P0c;->LL:I

    if-eq v0, v3, :cond_0

    iput v3, v4, LX/1P0c;->LL:I

    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabIndicatorColor:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iget-object v0, v4, LX/1P0c;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, v3, :cond_1

    iget-object v0, v4, LX/1P0c;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabPadding:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, LX/033T;->LLJJJ:I

    iput v3, p0, LX/033T;->LLJJJIL:I

    iput v3, p0, LX/033T;->LLJJJJ:I

    iput v3, p0, LX/033T;->LLJJJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabPaddingStart:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/033T;->LLJJJ:I

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabPaddingTop:I

    iget v0, p0, LX/033T;->LLJJJIL:I

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/033T;->LLJJJIL:I

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabPaddingEnd:I

    iget v0, p0, LX/033T;->LLJJJJ:I

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/033T;->LLJJJJ:I

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabPaddingBottom:I

    iget v0, p0, LX/033T;->LLJJJJJIL:I

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/033T;->LLJJJJJIL:I

    sget v3, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabTextAppearance:I

    const v0, 0x7f120254

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, LX/033T;->LLJJJJLIIL:I

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextAppearance:[I

    invoke-virtual {p1, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v3

    :try_start_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextAppearance_android_textSize:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/033T;->LLJJLIIIJLLLLLLLZ:F

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextAppearance_android_textColor:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/033T;->LLJJL:Landroid/content/res/ColorStateList;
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

    iput-object v0, p0, LX/033T;->LLJJL:Landroid/content/res/ColorStateList;

    :cond_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabSelectedTextColor:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabSelectedTextColor:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v8

    iget-object v0, p0, LX/033T;->LLJJL:Landroid/content/res/ColorStateList;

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

    iput-object v0, p0, LX/033T;->LLJJL:Landroid/content/res/ColorStateList;

    :cond_3
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabMinWidth:I

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/033T;->LLJLL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabMaxWidth:I

    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/033T;->LLJLLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabBackground:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/033T;->LLJLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabContentStart:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/033T;->LLJZ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabMode:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/033T;->LLL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabGravity:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/033T;->LLJZIJLIL:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09028f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/033T;->LLJL:F

    const v0, 0x7f09028d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/033T;->LLJLLL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    invoke-virtual {p0}, LX/033T;->LJFF()V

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

    iget-object v0, p0, LX/033T;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/033T;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1P0O;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1P0O;->LIZIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1P0O;->LIZJ:Ljava/lang/CharSequence;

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

    iget-object v2, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    iget v0, v2, LX/1P0c;->LLJJIJIIJIL:I

    int-to-float v1, v0

    iget v0, v2, LX/1P0c;->LLJJIJIL:F

    add-float/2addr v1, v0

    return v1
.end method

.method private getTabMinWidth()I
    .locals 2

    iget v1, p0, LX/033T;->LLJLL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/033T;->LLL:I

    if-nez v0, :cond_1

    iget v0, p0, LX/033T;->LLJLLL:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private getTabScrollRange()I
    .locals 2

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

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

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge p1, v3, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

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
.method public final LIZIZ(LX/0NE2;)V
    .locals 1

    iget-object v0, p0, LX/033T;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/033T;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1P0O;Z)V
    .locals 6

    iget-object v0, p0, LX/033T;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, p1, LX/1P0O;->LJII:LX/033T;

    if-ne v0, p0, :cond_2

    iput v2, p1, LX/1P0O;->LJ:I

    iget-object v0, p0, LX/033T;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, LX/033T;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_0

    iget-object v0, p0, LX/033T;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P0O;

    iput v2, v0, LX/1P0O;->LJ:I

    goto :goto_0

    :cond_0
    iget-object v5, p1, LX/1P0O;->LJIIIIZZ:LX/1P0N;

    iget-object v4, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    iget v3, p1, LX/1P0O;->LJ:I

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, LX/033T;->LJIJI(Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {v4, v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/1P0O;->LIZ()V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab belongs to a different TabLayout."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, LX/1dwY;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/033T;->LJIIJ(I)LX/1P0O;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/1P0O;->LIZLLL:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/1P0O;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/033T;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/033T;->LIZJ(LX/1P0O;Z)V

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

    iget-object v3, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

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

    invoke-virtual {p0, p1, v6}, LX/033T;->LJI(IF)I

    move-result v2

    if-eq v3, v2, :cond_2

    invoke-virtual {p0}, LX/033T;->LJIIIIZZ()V

    iget-object v1, p0, LX/033T;->LLLII:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v3, v0, v4

    aput v2, v0, v5

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, LX/033T;->LLLII:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    iget-object v1, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    const/16 v0, 0xc8

    invoke-virtual {v1, p1, v0}, LX/1P0c;->LIZ(II)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, v6, v5, v5}, LX/033T;->LJIILL(IFZZ)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget v0, p0, LX/033T;->LLL:I

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget v1, p0, LX/033T;->LLJZ:I

    iget v0, p0, LX/033T;->LLJJJ:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget v0, p0, LX/033T;->LLL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    :goto_1
    invoke-virtual {p0, v2}, LX/033T;->LJIJJ(Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI(IF)I
    .locals 4

    iget v0, p0, LX/033T;->LLL:I

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int/lit8 v1, p1, 0x1

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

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

    iget v0, p0, LX/033T;->LLJJIJIL:I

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

.method public final LJII(I)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v0, p1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    iget-object v0, p0, LX/033T;->LLLII:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, p0, LX/033T;->LLLII:Landroid/animation/ValueAnimator;

    sget-object v0, LX/033T;->LLLIZZ:LX/01q6;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, LX/033T;->LLLII:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/033T;->LLLII:Landroid/animation/ValueAnimator;

    new-instance v0, LX/0fEY;

    invoke-direct {v0, p0}, LX/0fEY;-><init>(LX/033T;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(I)LX/1P0O;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/033T;->getTabCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/033T;->LL:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P0O;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(I)LX/1P0O;
    .locals 4

    sget-object v0, LX/033T;->LLLJ:LX/02CR;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1P0O;

    if-nez v3, :cond_0

    new-instance v3, LX/1P0O;

    invoke-direct {v3}, LX/1P0O;-><init>()V

    :cond_0
    iput-object p0, v3, LX/1P0O;->LJII:LX/033T;

    iget-object v0, v3, LX/1P0O;->LJIIIIZZ:LX/1P0N;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/033T;->LLLILZLLLI:LX/01tx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1P0N;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, LX/1P0N;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/1P0N;-><init>(LX/033T;Landroid/content/Context;)V

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-direct {p0}, LX/033T;->getTabMinWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object v1, v3, LX/1P0O;->LJIIIIZZ:LX/1P0N;

    :cond_3
    if-lez p1, :cond_6

    iget-object v1, v3, LX/1P0O;->LJIIIIZZ:LX/1P0N;

    iget-object v0, v1, LX/1P0N;->LL:LX/1P0O;

    if-eq v3, v0, :cond_4

    iput-object v3, v1, LX/1P0N;->LL:LX/1P0O;

    :cond_4
    iget v0, v3, LX/1P0O;->LJI:I

    if-ne v0, p1, :cond_5

    iget-object v0, v3, LX/1P0O;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_5

    return-object v3

    :cond_5
    iput p1, v3, LX/1P0O;->LJI:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, v3, LX/1P0O;->LJIIIIZZ:LX/1P0N;

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/1P0O;->LJFF:Landroid/view/View;

    invoke-virtual {v3}, LX/1P0O;->LIZJ()V

    return-object v3

    :cond_6
    iget-object v0, v3, LX/1P0O;->LJIIIIZZ:LX/1P0N;

    invoke-virtual {v0, v3}, LX/1P0N;->setTab(LX/1P0O;)V

    return-object v3
.end method

.method public final LJIIJJI()V
    .locals 5

    invoke-virtual {p0}, LX/033T;->LJIIL()V

    iget-object v0, p0, LX/033T;->LLLIIIIL:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    iget v0, p0, LX/033T;->LLLF:I

    invoke-virtual {p0, v0}, LX/033T;->LJIIJ(I)LX/1P0O;

    move-result-object v1

    iget-object v0, p0, LX/033T;->LLLIIIIL:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/PagerAdapter;->LJIJJLI(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/1P0O;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/1P0O;->LIZJ()V

    invoke-virtual {p0, v1, v3}, LX/033T;->LIZJ(LX/1P0O;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/033T;->LLLIIII:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    if-lez v4, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, LX/033T;->getSelectedTabPosition()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/033T;->getTabCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/033T;->LJIILIIL(LX/1P0O;Z)V

    :cond_1
    return-void
.end method

.method public final LJIIL()V
    .locals 5

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, -0x1

    add-int/lit8 v2, v0, -0x1

    :goto_0
    const/4 v3, 0x0

    if-ltz v2, :cond_1

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1P0N;

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-static {v0, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/1P0N;->setTab(LX/1P0O;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1P0N;->setSelected(Z)V

    iget-object v0, p0, LX/033T;->LLLILZLLLI:LX/01tx;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/033T;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1P0O;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iput-object v3, v1, LX/1P0O;->LJII:LX/033T;

    iput-object v3, v1, LX/1P0O;->LJIIIIZZ:LX/1P0N;

    iput-object v3, v1, LX/1P0O;->LIZ:Ljava/lang/Object;

    iput-object v3, v1, LX/1P0O;->LIZIZ:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, LX/1P0O;->LIZJ:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/1P0O;->LIZLLL:Ljava/lang/CharSequence;

    iput v4, v1, LX/1P0O;->LJ:I

    iput-object v3, v1, LX/1P0O;->LJFF:Landroid/view/View;

    iput v4, v1, LX/1P0O;->LJI:I

    sget-object v0, LX/033T;->LLLJ:LX/02CR;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v3, p0, LX/033T;->LLJJIJI:LX/1P0O;

    return-void
.end method

.method public final LJIILIIL(LX/1P0O;Z)V
    .locals 5

    iget-object v4, p0, LX/033T;->LLJJIJI:LX/1P0O;

    const/4 v3, -0x1

    if-ne v4, p1, :cond_0

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/033T;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_6

    iget-object v0, p0, LX/033T;->LLLFZ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NE2;

    invoke-interface {v0, p1}, LX/0NE2;->LIZ(LX/1P0O;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_4

    iget v2, p1, LX/1P0O;->LJ:I

    :goto_1
    if-eqz p2, :cond_2

    if-eqz v4, :cond_1

    iget v0, v4, LX/1P0O;->LJ:I

    if-ne v0, v3, :cond_3

    :cond_1
    if-eq v2, v3, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0, v0}, LX/033T;->LJIILL(IFZZ)V

    :goto_2
    if-eq v2, v3, :cond_2

    invoke-direct {p0, v2}, LX/033T;->setSelectedTabView(I)V

    :cond_2
    if-eqz v4, :cond_5

    iget-object v0, p0, LX/033T;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_3
    if-ltz v1, :cond_5

    iget-object v0, p0, LX/033T;->LLLFZ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NE2;

    invoke-interface {v0, v4}, LX/0NE2;->LIZJ(LX/1P0O;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v2}, LX/033T;->LJ(I)V

    goto :goto_2

    :cond_4
    const/4 v2, -0x1

    goto :goto_1

    :cond_5
    iput-object p1, p0, LX/033T;->LLJJIJI:LX/1P0O;

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/033T;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_4
    if-ltz v1, :cond_7

    iget-object v0, p0, LX/033T;->LLLFZ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NE2;

    invoke-interface {v0, p1}, LX/0NE2;->LIZIZ(LX/1P0O;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_6
    iget v0, p1, LX/1P0O;->LJ:I

    invoke-virtual {p0, v0}, LX/033T;->LJ(I)V

    :cond_7
    return-void
.end method

.method public final LJIILJJIL(Landroidx/viewpager/widget/PagerAdapter;Z)V
    .locals 2

    iget-object v1, p0, LX/033T;->LLLIIIIL:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/033T;->LLLIIIL:LX/1MSQ;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJIJIIJIL(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, LX/033T;->LLLIIIIL:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/033T;->LLLIIIL:LX/1MSQ;

    if-nez v0, :cond_1

    new-instance v0, LX/1MSQ;

    invoke-direct {v0, p0}, LX/1MSQ;-><init>(LX/033T;)V

    iput-object v0, p0, LX/033T;->LLLIIIL:LX/1MSQ;

    :cond_1
    iget-object v0, p0, LX/033T;->LLLIIIL:LX/1MSQ;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJII(Landroid/database/DataSetObserver;)V

    :cond_2
    invoke-virtual {p0}, LX/033T;->LJIIJJI()V

    return-void
.end method

.method public final LJIILL(IFZZ)V
    .locals 3

    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-ltz v2, :cond_3

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_3

    if-eqz p4, :cond_1

    iget-object v1, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    iget-object v0, v1, LX/1P0c;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1P0c;->LLJJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput p1, v1, LX/1P0c;->LLJJIJIIJIL:I

    iput p2, v1, LX/1P0c;->LLJJIJIL:F

    invoke-virtual {v1}, LX/1P0c;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/033T;->LLLII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/033T;->LLLII:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/033T;->LJI(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    if-eqz p3, :cond_3

    invoke-direct {p0, v2}, LX/033T;->setSelectedTabView(I)V

    :cond_3
    return-void
.end method

.method public final LJIILLIIL(II)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-virtual {v0, p1, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final LJIIZILJ(II)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [[I

    new-array v2, v0, [I

    sget-object v1, Landroid/widget/HorizontalScrollView;->SELECTED_STATE_SET:[I

    const/4 v0, 0x0

    aput-object v1, v3, v0

    aput p2, v2, v0

    sget-object v1, Landroid/widget/HorizontalScrollView;->EMPTY_STATE_SET:[I

    const/4 v0, 0x1

    aput-object v1, v3, v0

    aput p1, v2, v0

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v3, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v0}, LX/033T;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final LJIJ(Landroidx/viewpager/widget/ViewPager;Z)V
    .locals 3

    iget-object v1, p0, LX/033T;->LLLIIII:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/033T;->LLLIIL:LX/1P0b;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    :cond_0
    iget-object v1, p0, LX/033T;->LLLIILIL:LX/1MSZ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/033T;->LLLIIII:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnAdapterChangeListener(LX/00KR;)V

    :cond_1
    iget-object v1, p0, LX/033T;->LLLI:LX/0NE3;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/033T;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/033T;->LLLI:LX/0NE3;

    :cond_2
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iput-object p1, p0, LX/033T;->LLLIIII:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, LX/033T;->LLLIIL:LX/1P0b;

    if-nez v0, :cond_3

    new-instance v0, LX/1P0b;

    invoke-direct {v0, p0}, LX/1P0b;-><init>(LX/033T;)V

    iput-object v0, p0, LX/033T;->LLLIIL:LX/1P0b;

    :cond_3
    iget-object v0, p0, LX/033T;->LLLIIL:LX/1P0b;

    iput v1, v0, LX/1P0b;->LLJJIJI:I

    iput v1, v0, LX/1P0b;->LLJJIJIIJIL:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    new-instance v0, LX/0NE3;

    invoke-direct {v0, p1}, LX/0NE3;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    iput-object v0, p0, LX/033T;->LLLI:LX/0NE3;

    invoke-virtual {p0, v0}, LX/033T;->LIZIZ(LX/0NE2;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v2}, LX/033T;->LJIILJJIL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    :cond_4
    iget-object v0, p0, LX/033T;->LLLIILIL:LX/1MSZ;

    if-nez v0, :cond_5

    new-instance v0, LX/1MSZ;

    invoke-direct {v0, p0}, LX/1MSZ;-><init>(LX/033T;)V

    iput-object v0, p0, LX/033T;->LLLIILIL:LX/1MSZ;

    :cond_5
    iget-object v0, p0, LX/033T;->LLLIILIL:LX/1MSZ;

    iput-boolean v2, v0, LX/1MSZ;->LL:Z

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnAdapterChangeListener(LX/00KR;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, LX/033T;->LJIILL(IFZZ)V

    :goto_0
    iput-boolean p2, p0, LX/033T;->LLLIL:Z

    return-void

    :cond_6
    iput-object v2, p0, LX/033T;->LLLIIII:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, v2, v1}, LX/033T;->LJIILJJIL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    goto :goto_0
.end method

.method public final LJIJI(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 2

    iget v1, p0, LX/033T;->LLL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/033T;->LLJZIJLIL:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_0
    iget v0, p0, LX/033T;->LLJJIJIL:I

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

.method public final LJIJJ(Z)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0}, LX/033T;->getTabMinWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, v0}, LX/033T;->LJIJI(Landroid/widget/LinearLayout$LayoutParams;)V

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

    invoke-virtual {p0, p1}, LX/033T;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/033T;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/033T;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/033T;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0, p1}, LX/033T;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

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

    iget-object v0, p0, LX/033T;->LLJJIJI:LX/1P0O;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1P0O;->LJ:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getTabCount()I
    .locals 1

    iget-object v0, p0, LX/033T;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getTabGravity()I
    .locals 1

    iget v0, p0, LX/033T;->LLJZIJLIL:I

    return v0
.end method

.method public getTabMaxWidth()I
    .locals 1

    iget v0, p0, LX/033T;->LLJLILLLLZIIL:I

    return v0
.end method

.method public getTabMode()I
    .locals 1

    iget v0, p0, LX/033T;->LLL:I

    return v0
.end method

.method public getTabStripLeftPadding()I
    .locals 1

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public getTabStripRightPadding()I
    .locals 1

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public getTabTextColors()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/033T;->LLJJL:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    iget-object v0, p0, LX/033T;->LLLIIII:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/033T;->LJIJ(Landroidx/viewpager/widget/ViewPager;Z)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    iget-boolean v0, p0, LX/033T;->LLLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/033T;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/033T;->LLLIL:Z

    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v2, LX/01D0;

    invoke-direct {v2, p1}, LX/01D0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, LX/033T;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01Cx;->LIZ(II)LX/01Cx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01D0;->LJIJ(LX/01Cx;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-direct {p0}, LX/033T;->getDefaultHeight()I

    move-result v0

    invoke-virtual {p0, v0}, LX/033T;->LJII(I)I

    move-result v3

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

    iget v0, p0, LX/033T;->LLJLLIL:I

    if-gtz v0, :cond_1

    const/16 v0, 0x38

    invoke-virtual {p0, v0}, LX/033T;->LJII(I)I

    move-result v0

    sub-int v0, v1, v0

    :cond_1
    iput v0, p0, LX/033T;->LLJLILLLLZIIL:I

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget v0, p0, LX/033T;->LLL:I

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

    iput-boolean p1, p0, LX/033T;->LLLFF:Z

    return-void
.end method

.method public setContentInsetStart(I)V
    .locals 0

    iput p1, p0, LX/033T;->LLJZ:I

    return-void
.end method

.method public setCustomTabViewResId(I)V
    .locals 0

    iput p1, p0, LX/033T;->LLLF:I

    return-void
.end method

.method public setMarginBetweenTabs(I)V
    .locals 4

    invoke-virtual {p0, p1}, LX/033T;->LJII(I)I

    move-result v0

    iput v0, p0, LX/033T;->LLJJIJIL:I

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, LX/033T;->getTabCount()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1}, LX/033T;->LJII(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_0
    invoke-virtual {p0}, LX/033T;->getTabCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v3, v0, :cond_1

    invoke-virtual {p0, p1}, LX/033T;->LJII(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setOnTabClickListener(LX/0NEr;)V
    .locals 0

    iput-object p1, p0, LX/033T;->LLLILZJ:LX/0NEr;

    return-void
.end method

.method public setOnTabSelectedListener(LX/0NE2;)V
    .locals 2

    iget-object v1, p0, LX/033T;->LLLFFI:LX/0NE2;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/033T;->LLLFZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object p1, p0, LX/033T;->LLLFFI:LX/0NE2;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LX/033T;->LIZIZ(LX/0NE2;)V

    :cond_1
    return-void
.end method

.method public setScrollAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    invoke-virtual {p0}, LX/033T;->LJIIIIZZ()V

    iget-object v0, p0, LX/033T;->LLLII:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public setSelectedTabHorizontalPadding(I)V
    .locals 1

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    iput p1, v0, LX/1P0c;->LLJL:I

    return-void
.end method

.method public setSelectedTabIndicatorColor(I)V
    .locals 2

    iget-object v1, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    iget-object v0, v1, LX/1P0c;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, v1, LX/1P0c;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorHeight(I)V
    .locals 2

    iget-object v1, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    iget v0, v1, LX/1P0c;->LL:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/1P0c;->LL:I

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public setTabBackgroundResId(I)V
    .locals 0

    iput p1, p0, LX/033T;->LLJLIL:I

    return-void
.end method

.method public setTabGravity(I)V
    .locals 1

    iget v0, p0, LX/033T;->LLJZIJLIL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/033T;->LLJZIJLIL:I

    invoke-virtual {p0}, LX/033T;->LJFF()V

    :cond_0
    return-void
.end method

.method public setTabMargin(I)V
    .locals 4

    invoke-virtual {p0, p1}, LX/033T;->LJII(I)I

    move-result v0

    iput v0, p0, LX/033T;->LLJJIJIL:I

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, LX/033T;->getTabCount()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, p0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, p1}, LX/033T;->LJII(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0, p1}, LX/033T;->LJII(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setTabMaxWidth(I)V
    .locals 0

    iput p1, p0, LX/033T;->LLJLLIL:I

    return-void
.end method

.method public setTabMinWidth(I)V
    .locals 0

    iput p1, p0, LX/033T;->LLJLL:I

    return-void
.end method

.method public setTabMode(I)V
    .locals 1

    iget v0, p0, LX/033T;->LLL:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/033T;->LLL:I

    invoke-virtual {p0}, LX/033T;->LJFF()V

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

    iget v1, p0, LX/033T;->LLL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput v0, p0, LX/033T;->LLL:I

    invoke-virtual {p0}, LX/033T;->LJFF()V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/033T;->LLL:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/033T;->LLL:I

    invoke-virtual {p0}, LX/033T;->LJFF()V

    return-void
.end method

.method public setTabPaddingBottom(I)V
    .locals 0

    iput p1, p0, LX/033T;->LLJJJJJIL:I

    return-void
.end method

.method public setTabPaddingEnd(I)V
    .locals 0

    iput p1, p0, LX/033T;->LLJJJJ:I

    return-void
.end method

.method public setTabPaddingStart(I)V
    .locals 0

    iput p1, p0, LX/033T;->LLJJJ:I

    return-void
.end method

.method public setTabPaddingTop(I)V
    .locals 0

    iput p1, p0, LX/033T;->LLJJJIL:I

    return-void
.end method

.method public setTabTextAppearance(I)V
    .locals 0

    iput p1, p0, LX/033T;->LLJJJJLIIL:I

    return-void
.end method

.method public setTabTextColors(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v0, p0, LX/033T;->LLJJL:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/033T;->LLJJL:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/033T;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/033T;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P0O;

    invoke-virtual {v0}, LX/1P0O;->LIZJ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setTabsFromPagerAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/033T;->LJIILJJIL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/033T;->LJIJ(Landroidx/viewpager/widget/ViewPager;Z)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    invoke-direct {p0}, LX/033T;->getTabScrollRange()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
