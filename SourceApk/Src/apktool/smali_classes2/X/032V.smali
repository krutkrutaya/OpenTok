.class public LX/032V;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# annotations
.annotation runtime LX/00KP;
.end annotation


# static fields
.field public static final LLLLLLLLL:LX/02CR;


# instance fields
.field public final LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0zFY;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0zFY;

.field public final LLJJIJIIJIL:Landroid/graphics/RectF;

.field public final LLJJIJIL:LX/1P0d;

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Landroid/content/res/ColorStateList;

.field public LLJLIL:Landroid/content/res/ColorStateList;

.field public LLJLILLLLZIIL:Landroid/content/res/ColorStateList;

.field public LLJLL:Landroid/content/res/ColorStateList;

.field public LLJLLIL:Landroid/content/res/ColorStateList;

.field public LLJLLL:Landroid/graphics/drawable/Drawable;

.field public LLJZ:F

.field public final LLJZIJLIL:F

.field public final LLL:I

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:I

.field public final LLLI:I

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public final LLLIIIL:I

.field public LLLIIL:I

.field public final LLLIILIL:I

.field public LLLIL:I

.field public LLLILZ:I

.field public LLLILZJ:Ljava/lang/Boolean;

.field public LLLILZLLLI:I

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:LX/0h55;

.field public final LLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0h55;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLII:LX/0zFX;

.field public LLLLIIIILLL:Landroid/animation/ValueAnimator;

.field public LLLLIIL:Landroidx/viewpager/widget/ViewPager;

.field public LLLLIILL:Landroidx/viewpager/widget/PagerAdapter;

.field public LLLLIILLL:LX/1LKj;

.field public LLLLIL:LX/0zYF;

.field public LLLLILI:LX/1P0h;

.field public LLLLJ:Z

.field public final LLLLJI:LX/01tx;

.field public final LLLLL:Landroid/graphics/Rect;

.field public LLLLLIL:LX/17kR;

.field public final LLLLLILLIL:Landroid/util/SparseBooleanArray;

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:Z

.field public LLLLLL:Z

.field public LLLLLLIL:Z

.field public LLLLLLJ:LX/1P0g;

.field public LLLLLLL:LX/1OrV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02CR;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/02CR;-><init>(I)V

    sput-object v1, LX/032V;->LLLLLLLLL:LX/02CR;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 14

    const v0, 0x7f0623de

    move-object/from16 v9, p2

    move-object v8, p1

    invoke-direct {p0, v8, v9, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/032V;->LLLLL:Landroid/graphics/Rect;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/032V;->LLLLLILLIL:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/032V;->LLLLLJIL:Z

    iput-boolean v1, p0, LX/032V;->LLLLLJLJLL:Z

    iput-boolean v1, p0, LX/032V;->LLLLLL:Z

    iput-boolean v1, p0, LX/032V;->LLLLLLIL:Z

    const/4 v5, 0x0

    iput-object v5, p0, LX/032V;->LLLLLLJ:LX/1P0g;

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, LX/032V;->LJIIIIZZ(I)I

    move-result v0

    iput v0, p0, LX/032V;->LLLIIII:I

    const/16 v0, 0x48

    invoke-virtual {p0, v0}, LX/032V;->LJIIIIZZ(I)I

    move-result v0

    iput v0, p0, LX/032V;->LLLIIIIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/032V;->LL:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/032V;->LLJJIJIIJIL:Landroid/graphics/RectF;

    const v0, 0x7fffffff

    iput v0, p0, LX/032V;->LLLF:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/032V;->LLLL:Ljava/util/ArrayList;

    new-instance v2, LX/01tx;

    const/16 v0, 0xc

    invoke-direct {v2, v0}, LX/01tx;-><init>(I)V

    iput-object v2, p0, LX/032V;->LLLLJI:LX/01tx;

    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v7, LX/1P0d;

    invoke-direct {v7, p0, v8}, LX/1P0d;-><init>(LX/032V;Landroid/content/Context;)V

    iput-object v7, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, v7, v1, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget-object v10, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout:[I

    const v12, 0x7f120424

    const/4 v2, 0x1

    new-array v13, v2, [I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabLayout_tabTextAppearance:I

    aput v0, v13, v1

    const v11, 0x7f0623de

    invoke-static/range {v8 .. v13}, LX/0BWM;->LIZLLL(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabIndicatorHeight:I

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {v7, v0}, LX/1P0d;->setSelectedIndicatorHeight(I)V

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_slidingTabIndicatorClipChildren:I

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    invoke-virtual {v3, v6, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_slidingTabIndicatorClipToPadding:I

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    invoke-virtual {v3, v6, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabIndicator:I

    invoke-static {v8, v3, v0}, LX/0BWd;->LIZLLL(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/032V;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabIndicatorGravity:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/032V;->setSelectedTabIndicatorGravity(I)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabIndicatorFullWidth:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/032V;->setTabIndicatorFullWidth(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabPadding:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, p0, LX/032V;->LLJJL:I

    iput v6, p0, LX/032V;->LLJJJJLIIL:I

    iput v6, p0, LX/032V;->LLJJJJJIL:I

    iput v6, p0, LX/032V;->LLJJJJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabPaddingStart:I

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/032V;->LLJJJJ:I

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabPaddingTop:I

    iget v0, p0, LX/032V;->LLJJJJJIL:I

    invoke-virtual {v3, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/032V;->LLJJJJJIL:I

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabPaddingEnd:I

    iget v0, p0, LX/032V;->LLJJJJLIIL:I

    invoke-virtual {v3, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/032V;->LLJJJJLIIL:I

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabPaddingBottom:I

    iget v0, p0, LX/032V;->LLJJL:I

    invoke-virtual {v3, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/032V;->LLJJL:I

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabTextAppearance:I

    const v0, 0x7f120254

    invoke-virtual {v3, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, p0, LX/032V;->LLJJLIIIJLLLLLLLZ:I

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabDefaultHeight:I

    iget v0, p0, LX/032V;->LLLIIII:I

    invoke-virtual {v3, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/032V;->LLLIIII:I

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabDefaultHeightWidthTextIcon:I

    iget v0, p0, LX/032V;->LLLIIIIL:I

    invoke-virtual {v3, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/032V;->LLLIIIIL:I

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextAppearance:[I

    invoke-virtual {v8, v7, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v6

    :try_start_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextAppearance_android_textSize:I

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/032V;->LLJZ:F

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextAppearance_android_textColor:I

    invoke-static {v8, v6, v0}, LX/0BWd;->LIZ(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/032V;->LLJL:Landroid/content/res/ColorStateList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabTextColor:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabTextColor:I

    invoke-static {v8, v3, v0}, LX/0BWd;->LIZ(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/032V;->LLJL:Landroid/content/res/ColorStateList;

    :cond_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabSelectedTextColor:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabSelectedTextColor:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    iget-object v0, p0, LX/032V;->LLJL:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0, v6}, LX/032V;->LJII(II)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/032V;->LLJL:Landroid/content/res/ColorStateList;

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabGap:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/032V;->LLLII:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabIconTint:I

    invoke-static {v8, v3, v0}, LX/0BWd;->LIZ(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/032V;->LLJLIL:Landroid/content/res/ColorStateList;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabIconTintMode:I

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0, v5}, LX/0BX1;->LIZLLL(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabRippleColor:I

    invoke-static {v8, v3, v0}, LX/0BWd;->LIZ(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/032V;->LLJLILLLLZIIL:Landroid/content/res/ColorStateList;

    sget v5, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabIndicatorAnimationDuration:I

    const/16 v0, 0x12c

    invoke-virtual {v3, v5, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/032V;->LLLIILIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabMinWidth:I

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/032V;->LLLFFI:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabMaxWidth:I

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/032V;->LLLFZ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabBackground:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/032V;->LLL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabContentStart:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, LX/032V;->LLLIIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabMode:I

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/032V;->LLLILZLLLI:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabGravity:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/032V;->LLLIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabInlineLabel:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/032V;->LLLIZZ:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabUnboundedRipple:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/032V;->LLLJIL:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f09028f

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/032V;->LLJZIJLIL:F

    const v0, 0x7f09028d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/032V;->LLLI:I

    invoke-virtual {p0}, LX/032V;->LJ()V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabTextColorOnLight:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabTextColorOnLight:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    :goto_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabSelectedTextColorOnLight:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabSelectedTextColorOnLight:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    :goto_1
    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v2, v0}, LX/032V;->LJII(II)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/032V;->LLJLL:Landroid/content/res/ColorStateList;

    :cond_3
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabTextColorOnDark:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabTextColorOnDark:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    :goto_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabSelectedTextColorOnDark:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabSelectedTextColorOnDark:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    :goto_3
    if-nez v2, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v2, v0}, LX/032V;->LJII(II)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, LX/032V;->LLJLLIL:Landroid/content/res/ColorStateList;

    :cond_5
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabIndicatorColorOnLight:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/032V;->LLJJJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveTabLayout_tabIndicatorColorOnDark:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/032V;->LLJJJIL:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static LJII(II)Landroid/content/res/ColorStateList;
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [[I

    new-array v2, v0, [I

    sget-object v1, Landroid/widget/HorizontalScrollView;->SELECTED_STATE_SET:[I

    const/4 v0, 0x0

    aput-object v1, v3, v0

    aput p1, v2, v0

    sget-object v1, Landroid/widget/HorizontalScrollView;->EMPTY_STATE_SET:[I

    const/4 v0, 0x1

    aput-object v1, v3, v0

    aput p0, v2, v0

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v3, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0
.end method

.method private getDefaultHeight()I
    .locals 4

    iget-object v0, p0, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zFY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0zFY;->LIZIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0zFY;->LIZJ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/032V;->LLLIZZ:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/032V;->LLLIIIIL:I

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, LX/032V;->LLLIIII:I

    return v0
.end method

.method private getTabMinWidth()I
    .locals 2

    iget v1, p0, LX/032V;->LLLFFI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/032V;->LLLILZLLLI:I

    if-nez v0, :cond_1

    iget v0, p0, LX/032V;->LLLI:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private getTabScrollRange()I
    .locals 2

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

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
    .locals 5

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge p1, v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    if-ne v3, p1, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    if-eq v3, p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0h55;)V
    .locals 1

    iget-object v0, p0, LX/032V;->LLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/032V;->LLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(ILX/0zFY;Z)V
    .locals 7

    iget-object v0, p2, LX/0zFY;->LJII:LX/032V;

    if-ne v0, p0, :cond_4

    iput p1, p2, LX/0zFY;->LJFF:I

    iget-object v0, p0, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    const/4 v6, 0x1

    add-int/lit8 p1, p1, 0x1

    if-ge p1, v1, :cond_0

    iget-object v0, p0, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zFY;

    iput p1, v0, LX/0zFY;->LJFF:I

    goto :goto_0

    :cond_0
    iget-object v5, p2, LX/0zFY;->LJIIIIZZ:LX/1OrT;

    iget-object v4, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    iget v3, p2, LX/0zFY;->LJFF:I

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v0, p0, LX/032V;->LLLILZLLLI:I

    if-ne v0, v6, :cond_3

    iget v0, p0, LX/032V;->LLLIIL:I

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_1
    iget v1, p0, LX/032V;->LLLII:I

    if-eqz v1, :cond_1

    iget v0, p2, LX/0zFY;->LJFF:I

    if-lez v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1
    invoke-virtual {v4, v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_2

    invoke-virtual {p2}, LX/0zFY;->LIZ()V

    :cond_2
    return-void

    :cond_3
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab belongs to a different TabLayout."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, LX/1e2C;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/032V;->LJIIJJI()LX/0zFY;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/0zFY;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0zFY;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, v2, v1}, LX/032V;->LIZIZ(ILX/0zFY;Z)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only TabItem instances can be added to TabLayout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(I)V
    .locals 7

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0, p1, v6}, LX/032V;->LJI(IF)I

    move-result v2

    if-eq v3, v2, :cond_1

    invoke-virtual {p0}, LX/032V;->LJIIIZ()V

    iget-object v1, p0, LX/032V;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v3, v0, v4

    aput v2, v0, v5

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, LX/032V;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    iget-object v1, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    iget v0, p0, LX/032V;->LLLIILIL:I

    invoke-virtual {v1, p1, v0}, LX/1P0d;->LIZ(II)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, v6, v5, v5}, LX/032V;->LJIILLIIL(IFZZ)V

    :cond_3
    return-void
.end method

.method public final LJ()V
    .locals 3

    iget v0, p0, LX/032V;->LLLILZLLLI:I

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget v1, p0, LX/032V;->LLLIIIL:I

    iget v0, p0, LX/032V;->LLJJJJ:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget v0, p0, LX/032V;->LLLILZLLLI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    :goto_1
    invoke-virtual {p0, v2}, LX/032V;->LJIJI(Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 4

    iget-boolean v0, p0, LX/032V;->LLLLLJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/032V;->LLLLLIL:LX/17kR;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, LX/032V;->getTabCount()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0zFY;->LJIIIIZZ:LX/1OrT;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/032V;->LLLLL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    iget-object v0, p0, LX/032V;->LLLLLILLIL:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/032V;->LLLLLILLIL:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/032V;->LLLLLIL:LX/17kR;

    invoke-interface {v0, v2}, LX/17kR;->c3(I)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/032V;->LLLLLIL:LX/17kR;

    invoke-interface {v0}, LX/17kR;->b3()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LJI(IF)I
    .locals 5

    iget v0, p0, LX/032V;->LLLILZLLLI:I

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    add-int/lit8 v1, p1, 0x1

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_2
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    :cond_0
    div-int/lit8 v0, v2, 0x2

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    add-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    mul-float/2addr v1, p2

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-nez v0, :cond_5

    add-int/2addr v4, v1

    :cond_1
    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sub-int/2addr v4, v1

    return v4
.end method

.method public final LJIIIIZZ(I)I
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

.method public final LJIIIZ()V
    .locals 3

    iget-object v0, p0, LX/032V;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, p0, LX/032V;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    sget-object v0, LX/0KM3;->LIZIZ:LX/01q6;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, LX/032V;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    iget v0, p0, LX/032V;->LLLIILIL:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, LX/032V;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Ob3;

    invoke-direct {v0, p0}, LX/0Ob3;-><init>(LX/032V;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, LX/032V;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    new-instance v0, LX/0Ob2;

    invoke-direct {v0, p0}, LX/0Ob2;-><init>(LX/032V;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(I)LX/0zFY;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/032V;->getTabCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zFY;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()LX/0zFY;
    .locals 3

    sget-object v0, LX/032V;->LLLLLLLLL:LX/02CR;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zFY;

    if-nez v2, :cond_0

    new-instance v2, LX/0zFY;

    invoke-direct {v2}, LX/0zFY;-><init>()V

    :cond_0
    iput-object p0, v2, LX/0zFY;->LJII:LX/032V;

    iget-object v0, p0, LX/032V;->LLLLJI:LX/01tx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OrT;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, LX/1OrT;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/1OrT;-><init>(LX/032V;Landroid/content/Context;)V

    :cond_2
    invoke-virtual {v1, v2}, LX/1OrT;->setTab(LX/0zFY;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-direct {p0}, LX/032V;->getTabMinWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v0, v2, LX/0zFY;->LJ:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0zFY;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    iput-object v1, v2, LX/0zFY;->LJIIIIZZ:LX/1OrT;

    return-object v2

    :cond_3
    iget-object v0, v2, LX/0zFY;->LJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 5

    invoke-virtual {p0}, LX/032V;->LJIILIIL()V

    iget-object v0, p0, LX/032V;->LLLLIILL:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {p0}, LX/032V;->LJIIJJI()LX/0zFY;

    move-result-object v1

    iget-object v0, p0, LX/032V;->LLLLIILL:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/PagerAdapter;->LJIJJLI(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0zFY;->LIZJ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, v1, v3}, LX/032V;->LIZIZ(ILX/0zFY;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/032V;->LLLLIIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    if-lez v4, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, LX/032V;->getSelectedTabPosition()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/032V;->getTabCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, LX/032V;->LJIIJ(I)LX/0zFY;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/032V;->LJIILJJIL(LX/0zFY;Z)V

    :cond_1
    return-void
.end method

.method public final LJIILIIL()V
    .locals 5

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    :goto_0
    const/4 v3, 0x0

    if-ltz v2, :cond_1

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1OrT;

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-static {v0, v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, LX/1OrT;->setTab(LX/0zFY;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1OrT;->setSelected(Z)V

    iget-object v0, p0, LX/032V;->LLLLJI:LX/01tx;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zFY;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iput-object v3, v1, LX/0zFY;->LJII:LX/032V;

    iput-object v3, v1, LX/0zFY;->LJIIIIZZ:LX/1OrT;

    iput-object v3, v1, LX/0zFY;->LIZ:Ljava/lang/Object;

    iput-object v3, v1, LX/0zFY;->LIZIZ:Landroid/graphics/drawable/Drawable;

    iput-object v3, v1, LX/0zFY;->LIZJ:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/0zFY;->LJ:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, v1, LX/0zFY;->LJFF:I

    iput-object v3, v1, LX/0zFY;->LJI:Landroid/view/View;

    iput-boolean v4, v1, LX/0zFY;->LIZLLL:Z

    sget-object v0, LX/032V;->LLLLLLLLL:LX/02CR;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v3, p0, LX/032V;->LLJJIJI:LX/0zFY;

    return-void
.end method

.method public final LJIILJJIL(LX/0zFY;Z)V
    .locals 5

    iget-object v4, p0, LX/032V;->LLJJIJI:LX/0zFY;

    const/4 v3, -0x1

    if-ne v4, p1, :cond_1

    if-eqz v4, :cond_d

    iget-object v0, p0, LX/032V;->LLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v0, p0, LX/032V;->LLLL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h55;

    invoke-interface {v0}, LX/0h55;->LIZ()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget v0, p1, LX/0zFY;->LJFF:I

    invoke-virtual {p0, v0}, LX/032V;->LIZLLL(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_5

    iget v2, p1, LX/0zFY;->LJFF:I

    :goto_1
    if-eqz p2, :cond_3

    if-eqz v4, :cond_2

    iget v0, v4, LX/0zFY;->LJFF:I

    if-ne v0, v3, :cond_4

    :cond_2
    if-eq v2, v3, :cond_4

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0, v0}, LX/032V;->LJIILLIIL(IFZZ)V

    :goto_2
    if-eq v2, v3, :cond_3

    invoke-direct {p0, v2}, LX/032V;->setSelectedTabView(I)V

    :cond_3
    iput-object p1, p0, LX/032V;->LLJJIJI:LX/0zFY;

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/032V;->LLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_3
    if-ltz v1, :cond_6

    iget-object v0, p0, LX/032V;->LLLL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h55;

    invoke-interface {v0, v4}, LX/0h55;->LIZLLL(LX/0zFY;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v2}, LX/032V;->LIZLLL(I)V

    goto :goto_2

    :cond_5
    const/4 v2, -0x1

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_9

    iget-object v0, p0, LX/032V;->LLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_4
    if-ltz v2, :cond_8

    iget-object v0, p0, LX/032V;->LLLL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0h55;

    instance-of v0, v1, LX/0h56;

    if-eqz v0, :cond_7

    check-cast v1, LX/0h56;

    iget-boolean v0, p0, LX/032V;->LLLLLJLJLL:Z

    invoke-interface {v1, p1, v0}, LX/0h56;->LIZJ(LX/0zFY;Z)V

    :goto_5
    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_7
    invoke-interface {v1, p1}, LX/0h55;->LIZIZ(LX/0zFY;)V

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/032V;->LLLLLJLJLL:Z

    :cond_9
    iget-object v4, p0, LX/032V;->LLJJIJI:LX/0zFY;

    iget-object v0, p0, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zFY;

    iget-boolean v0, v4, LX/0zFY;->LIZLLL:Z

    iget-object v2, v1, LX/0zFY;->LJIIIIZZ:LX/1OrT;

    if-eqz v2, :cond_a

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/1OrT;->LLJJJJLIIL:LX/032V;

    iget-object v1, v0, LX/032V;->LLJLL:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/1OrT;->LLJJIJI:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_6

    :cond_b
    iget-object v0, v2, LX/1OrT;->LLJJJJLIIL:LX/032V;

    iget-object v1, v0, LX/032V;->LLJLLIL:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/1OrT;->LLJJIJI:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_6

    :cond_c
    iget-object v0, p0, LX/032V;->LLJJIJI:LX/0zFY;

    iget-boolean v0, v0, LX/0zFY;->LIZLLL:Z

    if-eqz v0, :cond_e

    iget v0, p0, LX/032V;->LLJJJ:I

    invoke-virtual {p0, v0}, LX/032V;->setSelectedTabIndicatorColor(I)V

    :cond_d
    return-void

    :cond_e
    iget v0, p0, LX/032V;->LLJJJIL:I

    invoke-virtual {p0, v0}, LX/032V;->setSelectedTabIndicatorColor(I)V

    return-void
.end method

.method public final LJIILL(Landroidx/viewpager/widget/PagerAdapter;Z)V
    .locals 2

    iget-object v1, p0, LX/032V;->LLLLIILL:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/032V;->LLLLIILLL:LX/1LKj;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJIJIIJIL(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, LX/032V;->LLLLIILL:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/032V;->LLLLIILLL:LX/1LKj;

    if-nez v0, :cond_1

    new-instance v0, LX/1LKj;

    invoke-direct {v0, p0}, LX/1LKj;-><init>(LX/032V;)V

    iput-object v0, p0, LX/032V;->LLLLIILLL:LX/1LKj;

    :cond_1
    iget-object v0, p0, LX/032V;->LLLLIILLL:LX/1LKj;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJII(Landroid/database/DataSetObserver;)V

    :cond_2
    invoke-virtual {p0}, LX/032V;->LJIIL()V

    return-void
.end method

.method public final LJIILLIIL(IFZZ)V
    .locals 3

    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-ltz v2, :cond_3

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_3

    if-eqz p4, :cond_1

    iget-object v1, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    iget-object v0, v1, LX/1P0d;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1P0d;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput p1, v1, LX/1P0d;->LLJJJ:I

    iput p2, v1, LX/1P0d;->LLJJJIL:F

    invoke-virtual {v1}, LX/1P0d;->LIZLLL()V

    :cond_1
    iget-object v0, p0, LX/032V;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/032V;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/032V;->LJI(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    if-eqz p3, :cond_3

    invoke-direct {p0, v2}, LX/032V;->setSelectedTabView(I)V

    :cond_3
    return-void
.end method

.method public final LJIIZILJ(Landroidx/viewpager/widget/ViewPager;Z)V
    .locals 3

    iget-object v1, p0, LX/032V;->LLLLIIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/032V;->LLLLIL:LX/0zYF;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    :cond_0
    iget-object v1, p0, LX/032V;->LLLLILI:LX/1P0h;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/032V;->LLLLIIL:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnAdapterChangeListener(LX/00KR;)V

    :cond_1
    iget-object v1, p0, LX/032V;->LLLLII:LX/0zFX;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/032V;->LLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/032V;->LLLLII:LX/0zFX;

    :cond_2
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iput-object p1, p0, LX/032V;->LLLLIIL:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, LX/032V;->LLLLIL:LX/0zYF;

    if-nez v0, :cond_3

    new-instance v0, LX/0zYF;

    invoke-direct {v0, p0}, LX/0zYF;-><init>(LX/032V;)V

    iput-object v0, p0, LX/032V;->LLLLIL:LX/0zYF;

    :cond_3
    iget-object v0, p0, LX/032V;->LLLLIL:LX/0zYF;

    iput v1, v0, LX/0zYF;->LLJJIJIIJIL:I

    iput v1, v0, LX/0zYF;->LLJJIJI:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    new-instance v0, LX/0zFX;

    invoke-direct {v0, p1}, LX/0zFX;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    iput-object v0, p0, LX/032V;->LLLLII:LX/0zFX;

    invoke-virtual {p0, v0}, LX/032V;->LIZ(LX/0h55;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v2}, LX/032V;->LJIILL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    :cond_4
    iget-object v0, p0, LX/032V;->LLLLILI:LX/1P0h;

    if-nez v0, :cond_5

    new-instance v0, LX/1P0h;

    invoke-direct {v0, p0}, LX/1P0h;-><init>(LX/032V;)V

    iput-object v0, p0, LX/032V;->LLLLILI:LX/1P0h;

    :cond_5
    iget-object v0, p0, LX/032V;->LLLLILI:LX/1P0h;

    iput-boolean v2, v0, LX/1P0h;->LL:Z

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnAdapterChangeListener(LX/00KR;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, LX/032V;->LJIILLIIL(IFZZ)V

    :goto_0
    iput-boolean p2, p0, LX/032V;->LLLLJ:Z

    return-void

    :cond_6
    iput-object v2, p0, LX/032V;->LLLLIIL:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, v2, v1}, LX/032V;->LJIILL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 6

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v5, v0, :cond_1

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v3, p0, LX/032V;->LLJJJJ:I

    iget v2, p0, LX/032V;->LLJJJJJIL:I

    iget v1, p0, LX/032V;->LLJJJJLIIL:I

    iget v0, p0, LX/032V;->LLJJL:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIJI(Z)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_2

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0}, LX/032V;->getTabMinWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, LX/032V;->LLLILZLLLI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/032V;->LLLIIL:I

    if-nez v0, :cond_1

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_1
    if-eqz p1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x2

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/032V;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/032V;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/032V;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/032V;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0, p1}, LX/032V;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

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

    iget-object v0, p0, LX/032V;->LLJJIJI:LX/0zFY;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0zFY;->LJFF:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getTabCount()I
    .locals 1

    iget-object v0, p0, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getTabGravity()I
    .locals 1

    iget v0, p0, LX/032V;->LLLIIL:I

    return v0
.end method

.method public getTabIconTint()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/032V;->LLJLIL:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getTabIndicatorGravity()I
    .locals 1

    iget v0, p0, LX/032V;->LLLIL:I

    return v0
.end method

.method public getTabMaxWidth()I
    .locals 1

    iget v0, p0, LX/032V;->LLLF:I

    return v0
.end method

.method public getTabMode()I
    .locals 1

    iget v0, p0, LX/032V;->LLLILZLLLI:I

    return v0
.end method

.method public getTabRippleColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/032V;->LLJLILLLLZIIL:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/032V;->LLJLLL:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getTabTextColors()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, LX/032V;->LLJL:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    iget-object v0, p0, LX/032V;->LLLLIIL:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/032V;->LJIIZILJ(Landroidx/viewpager/widget/ViewPager;Z)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    iget-boolean v0, p0, LX/032V;->LLLLJ:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/032V;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iput-boolean v3, p0, LX/032V;->LLLLJ:Z

    :cond_0
    iget-boolean v0, p0, LX/032V;->LLLLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/032V;->LLLLLLJ:LX/1P0g;

    if-eqz v0, :cond_1

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/032V;->LLLLLLJ:LX/1P0g;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-object v2, p0, LX/032V;->LLLLLLJ:LX/1P0g;

    iput-boolean v3, p0, LX/032V;->LLLLLLIL:Z

    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, LX/1OrT;

    if-eqz v0, :cond_0

    check-cast v5, LX/1OrT;

    iget-object v4, v5, LX/1OrT;->LLJJJJ:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v5, LX/1OrT;->LLJJJJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-direct {p0}, LX/032V;->getDefaultHeight()I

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

    iget v0, p0, LX/032V;->LLLFZ:I

    if-gtz v0, :cond_1

    const/16 v0, 0x38

    invoke-virtual {p0, v0}, LX/032V;->LJIIIIZZ(I)I

    move-result v0

    sub-int v0, v1, v0

    :cond_1
    iput v0, p0, LX/032V;->LLLF:I

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget v0, p0, LX/032V;->LLLILZLLLI:I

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

.method public final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    invoke-virtual {p0}, LX/032V;->LJFF()V

    return-void
.end method

.method public setDefaultHeight(I)V
    .locals 0

    iput p1, p0, LX/032V;->LLLIIII:I

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void
.end method

.method public setDefaultHeightWithTextIcon(I)V
    .locals 1

    invoke-virtual {p0, p1}, LX/032V;->LJIIIIZZ(I)I

    move-result v0

    iput v0, p0, LX/032V;->LLLIIIIL:I

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void
.end method

.method public setInlineLabel(Z)V
    .locals 4

    iget-boolean v0, p0, LX/032V;->LLLIZZ:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, LX/032V;->LLLIZZ:Z

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_2

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/1OrT;

    if-eqz v0, :cond_0

    check-cast v2, LX/1OrT;

    iget-object v0, v2, LX/1OrT;->LLJJJJLIIL:LX/032V;

    iget-boolean v0, v0, LX/032V;->LLLIZZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v2, LX/1OrT;->LLJJJ:Landroid/widget/TextView;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1OrT;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1OrT;->LLJJIJI:LX/030i;

    iget-object v0, v2, LX/1OrT;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v2, v1, v0}, LX/1OrT;->LIZJ(Landroid/widget/TextView;Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/1OrT;->LLJJJ:Landroid/widget/TextView;

    iget-object v0, v2, LX/1OrT;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v2, v1, v0}, LX/1OrT;->LIZJ(Landroid/widget/TextView;Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/032V;->LJ()V

    :cond_3
    return-void
.end method

.method public setInlineLabelResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/032V;->setInlineLabel(Z)V

    return-void
.end method

.method public setOnTabClickInterceptor(LX/1OrV;)V
    .locals 0

    iput-object p1, p0, LX/032V;->LLLLLLL:LX/1OrV;

    return-void
.end method

.method public setOnTabSelectedListener(LX/0h55;)V
    .locals 2

    iget-object v1, p0, LX/032V;->LLLJL:LX/0h55;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/032V;->LLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object p1, p0, LX/032V;->LLLJL:LX/0h55;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, LX/032V;->LIZ(LX/0h55;)V

    :cond_1
    return-void
.end method

.method public setRequestedTabMaxWidth(I)V
    .locals 0

    iput p1, p0, LX/032V;->LLLFZ:I

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void
.end method

.method public setRequestedTabMinWidth(I)V
    .locals 0

    iput p1, p0, LX/032V;->LLLFFI:I

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void
.end method

.method public setScrollAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    invoke-virtual {p0}, LX/032V;->LJIIIZ()V

    iget-object v0, p0, LX/032V;->LLLLIIIILLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public setSelectedTabIndicator(I)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/032V;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/032V;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/032V;->LLJLLL:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/032V;->LLJLLL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorColor(I)V
    .locals 1

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0, p1}, LX/1P0d;->setSelectedIndicatorColor(I)V

    return-void
.end method

.method public setSelectedTabIndicatorGravity(I)V
    .locals 1

    iget v0, p0, LX/032V;->LLLIL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/032V;->LLLIL:I

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorHeight(I)V
    .locals 1

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0, p1}, LX/1P0d;->setSelectedIndicatorHeight(I)V

    return-void
.end method

.method public setSelectedTabIndicatorMarginBottom(I)V
    .locals 1

    iget v0, p0, LX/032V;->LLLILZ:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/032V;->LLLILZ:I

    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorWidth(I)V
    .locals 1

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0, p1}, LX/1P0d;->setSelectedIndicatorWidth(I)V

    return-void
.end method

.method public setShouldOptimizeFluency(Z)V
    .locals 0

    iput-boolean p1, p0, LX/032V;->LLLLLL:Z

    return-void
.end method

.method public setTabGap(I)V
    .locals 2

    iput p1, p0, LX/032V;->LLLII:I

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setTabGravity(I)V
    .locals 1

    iget v0, p0, LX/032V;->LLLIIL:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/032V;->LLLIIL:I

    invoke-virtual {p0}, LX/032V;->LJ()V

    :cond_0
    return-void
.end method

.method public setTabIconTint(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v0, p0, LX/032V;->LLJLIL:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/032V;->LLJLIL:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zFY;

    invoke-virtual {v0}, LX/0zFY;->LIZLLL()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setTabIconTintResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/00Yg;->LIZIZ(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/032V;->setTabIconTint(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTabIndicatorFullWidth(Z)V
    .locals 1

    iput-boolean p1, p0, LX/032V;->LLLJ:Z

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public setTabMode(I)V
    .locals 1

    iget v0, p0, LX/032V;->LLLILZLLLI:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/032V;->LLLILZLLLI:I

    invoke-virtual {p0}, LX/032V;->LJ()V

    :cond_0
    return-void
.end method

.method public setTabPaddingBottom(I)V
    .locals 0

    iput p1, p0, LX/032V;->LLJJL:I

    invoke-virtual {p0}, LX/032V;->LJIJ()V

    return-void
.end method

.method public setTabPaddingEnd(I)V
    .locals 0

    iput p1, p0, LX/032V;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/032V;->LJIJ()V

    return-void
.end method

.method public setTabPaddingStart(I)V
    .locals 0

    iput p1, p0, LX/032V;->LLJJJJ:I

    invoke-virtual {p0}, LX/032V;->LJ()V

    invoke-virtual {p0}, LX/032V;->LJIJ()V

    return-void
.end method

.method public setTabPaddingTop(I)V
    .locals 0

    iput p1, p0, LX/032V;->LLJJJJJIL:I

    invoke-virtual {p0}, LX/032V;->LJIJ()V

    return-void
.end method

.method public setTabRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v0, p0, LX/032V;->LLJLILLLLZIIL:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/032V;->LLJLILLLLZIIL:Landroid/content/res/ColorStateList;

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1OrT;

    if-eqz v0, :cond_0

    check-cast v1, LX/1OrT;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1OrT;->LIZIZ(Landroid/content/Context;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setTabRippleColorResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/00Yg;->LIZIZ(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/032V;->setTabRippleColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTabTextColors(Landroid/content/res/ColorStateList;)V
    .locals 3

    iget-object v0, p0, LX/032V;->LLJL:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/032V;->LLJL:Landroid/content/res/ColorStateList;

    iget-object v0, p0, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/032V;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zFY;

    invoke-virtual {v0}, LX/0zFY;->LIZLLL()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setTabVisibilityChangeListener(LX/17kR;)V
    .locals 0

    iput-object p1, p0, LX/032V;->LLLLLIL:LX/17kR;

    return-void
.end method

.method public setTabWidth(I)V
    .locals 0

    iput p1, p0, LX/032V;->LLLFF:I

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    return-void
.end method

.method public setTabsFromPagerAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/032V;->LJIILL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    return-void
.end method

.method public setTitleIncludeFontPadding(Z)V
    .locals 1

    iget-object v0, p0, LX/032V;->LLLILZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/032V;->LLLILZJ:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setUnboundedRipple(Z)V
    .locals 3

    iget-boolean v0, p0, LX/032V;->LLLJIL:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/032V;->LLLJIL:Z

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/032V;->LLJJIJIL:LX/1P0d;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1OrT;

    if-eqz v0, :cond_0

    check-cast v1, LX/1OrT;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1OrT;->LIZIZ(Landroid/content/Context;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setUnboundedRippleResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/032V;->setUnboundedRipple(Z)V

    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/032V;->LJIIZILJ(Landroidx/viewpager/widget/ViewPager;Z)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    invoke-direct {p0}, LX/032V;->getTabScrollRange()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
