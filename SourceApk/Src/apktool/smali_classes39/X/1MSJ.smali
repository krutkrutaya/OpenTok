.class public final LX/1MSJ;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# static fields
.field public static final LLLIIIIL:LX/02CR;


# instance fields
.field public final LL:LX/1MSS;

.field public final LLJJIJI:LX/1MSR;

.field public final LLJJIJIIJIL:Landroid/content/res/ColorStateList;

.field public final LLJJIJIL:I

.field public final LLJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1LuS;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/1LuS;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Landroid/graphics/drawable/Drawable;

.field public final LLJJJJLIIL:I

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1MSP;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:LX/1MQf;

.field public LLJLIL:Landroid/animation/ValueAnimator;

.field public LLJLILLLLZIIL:Landroidx/viewpager/widget/ViewPager;

.field public LLJLL:Landroidx/viewpager/widget/PagerAdapter;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:I

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public final LLLFFI:LX/01tx;

.field public final LLLFZ:[I

.field public LLLI:Z

.field public final LLLII:Ljava/lang/String;

.field public final LLLIIII:LX/05rm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02CR;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, LX/02CR;-><init>(I)V

    sput-object v1, LX/1MSJ;->LLLIIIIL:LX/02CR;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1MSJ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 21

    move-object/from16 v1, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const v0, 0x7f06038b

    :goto_0
    move-object/from16 v5, p1

    move-object/from16 v3, p0

    invoke-direct {v3, v5, v1, v0}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x34

    iput v0, v3, LX/1MSJ;->LLJJIJIL:I

    const v0, 0x7f0603ba

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_1
    const v0, 0x7f0603fa

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_2
    const v0, 0x7f0603f7

    invoke-static {v0, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/1MSJ;->LLJJJ:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, v3, LX/1MSJ;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/1MSJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1e5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MSJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, LX/1MSJ;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1e4

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MSJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, LX/1MSJ;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x1e3

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MSJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, LX/1MSJ;->LLJZ:LX/02zH;

    invoke-static {v5}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/1MSJ;->LLJZIJLIL:I

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v5}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/1MSJ;->LLLF:Z

    iput-boolean v1, v3, LX/1MSJ;->LLLFF:Z

    new-instance v4, LX/01tx;

    const/16 v0, 0xc

    invoke-direct {v4, v0}, LX/01tx;-><init>(I)V

    iput-object v4, v3, LX/1MSJ;->LLLFFI:LX/01tx;

    const/4 v9, 0x2

    new-array v0, v9, [I

    iput-object v0, v3, LX/1MSJ;->LLLFZ:[I

    new-instance v6, LX/05sW;

    invoke-direct {v6}, LX/05sW;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x9f

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/1MSJ;I)V

    iput-object v4, v6, LX/05sW;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    iput-object v0, v3, LX/1MSJ;->LLLIIII:LX/05rm;

    invoke-virtual {v3, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v15, LX/1MSS;

    invoke-direct {v15, v3, v5}, LX/1MSS;-><init>(LX/1MSJ;Landroid/content/Context;)V

    iput-object v15, v3, LX/1MSJ;->LL:LX/1MSS;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v0, -0x1

    invoke-direct {v6, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v15, v2, v6}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, LX/1MSJ;->setHasStartFadingEdge(Z)V

    invoke-virtual {v3, v1}, LX/1MSJ;->setHasEndFadingEdge(Z)V

    const-string v0, ""

    iput-object v0, v3, LX/1MSJ;->LLLII:Ljava/lang/String;

    const v0, 0x7f060435

    invoke-static {v0, v5}, LX/04Ct;->LJFF(ILandroid/content/Context;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_4
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    float-to-int v0, v4

    invoke-static {v10, v0}, LX/00eu;->LJIIL(II)I

    move-result v11

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v8, Landroid/content/res/ColorStateList;

    const/4 v7, 0x3

    new-array v6, v7, [[I

    new-array v4, v1, [I

    const v0, 0x10100a1

    aput v0, v4, v2

    aput-object v4, v6, v2

    new-array v4, v1, [I

    const v0, 0x10100a7

    aput v0, v4, v2

    aput-object v4, v6, v1

    new-array v0, v2, [I

    aput-object v0, v6, v9

    new-array v0, v7, [I

    aput v12, v0, v2

    aput v11, v0, v1

    aput v10, v0, v9

    invoke-direct {v8, v6, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v8, v3, LX/1MSJ;->LLJJIJIIJIL:Landroid/content/res/ColorStateList;

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v4, v5}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/1MSJ;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v15, v0}, LX/1MSS;->setSelectedIndicatorHeight(I)V

    invoke-direct {v3, v1}, LX/1MSJ;->setTabIndicatorFullWidth(Z)V

    const/16 v0, 0x12c

    iput v0, v3, LX/1MSJ;->LLJJJJLIIL:I

    new-instance v4, LX/1MSR;

    invoke-direct {v4}, LX/1MSR;-><init>()V

    iput-object v4, v3, LX/1MSJ;->LLJJIJI:LX/1MSR;

    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x1a

    move-object/from16 v19, v17

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/1MSR;->LIZ:I

    const v0, 0x800003

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_5
    if-ge v2, v1, :cond_6

    iget-object v0, v3, LX/1MSJ;->LL:LX/1MSS;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_1
    const v4, 0x3e4ccccd    # 0.2f

    goto/16 :goto_4

    :cond_2
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_3
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static LIZJ(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 5

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v1, -0x1

    invoke-direct {v4, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    if-eq p0, v1, :cond_0

    if-eqz p0, :cond_0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    return-object v4
.end method

.method public static LJIIIZ(LX/1MSJ;Landroidx/viewpager/widget/ViewPager;)V
    .locals 3

    iget-object v1, p0, LX/1MSJ;->LLJLILLLLZIIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/1MSJ;->getPageChangeListener()LX/1MRT;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(LX/00KS;)V

    invoke-direct {p0}, LX/1MSJ;->getAdapterChangeListener()LX/1MSL;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnAdapterChangeListener(LX/00KR;)V

    :cond_0
    iget-object v1, p0, LX/1MSJ;->LLJL:LX/1MQf;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1MSJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/1MSJ;->LLJL:LX/1MQf;

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iput-object p1, p0, LX/1MSJ;->LLJLILLLLZIIL:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0}, LX/1MSJ;->getPageChangeListener()LX/1MRT;

    move-result-object v0

    iput v1, v0, LX/1MRT;->LLJJIJIIJIL:I

    iput v1, v0, LX/1MRT;->LLJJIJI:I

    invoke-direct {p0}, LX/1MSJ;->getPageChangeListener()LX/1MRT;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    new-instance v1, LX/1MQf;

    invoke-direct {v1, p1}, LX/1MQf;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    iput-object v1, p0, LX/1MSJ;->LLJL:LX/1MQf;

    iget-object v0, p0, LX/1MSJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1MSJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0, v2}, LX/1MSJ;->LJII(Landroidx/viewpager/widget/PagerAdapter;Z)V

    :cond_3
    invoke-direct {p0}, LX/1MSJ;->getAdapterChangeListener()LX/1MSL;

    move-result-object v0

    iput-boolean v2, v0, LX/1MSL;->LL:Z

    invoke-direct {p0}, LX/1MSJ;->getAdapterChangeListener()LX/1MSL;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnAdapterChangeListener(LX/00KR;)V

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, LX/1MSJ;->LJIIIIZZ(IFZZ)V

    return-void

    :cond_4
    iput-object v2, p0, LX/1MSJ;->LLJLILLLLZIIL:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0, v2, v1}, LX/1MSJ;->LJII(Landroidx/viewpager/widget/PagerAdapter;Z)V

    return-void
.end method

.method private final getAdapterChangeListener()LX/1MSL;
    .locals 1

    iget-object v0, p0, LX/1MSJ;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MSL;

    return-object v0
.end method

.method private final getPageChangeListener()LX/1MRT;
    .locals 1

    iget-object v0, p0, LX/1MSJ;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MRT;

    return-object v0
.end method

.method private final getPagerAdapterObserver()LX/1MSK;
    .locals 1

    iget-object v0, p0, LX/1MSJ;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MSK;

    return-object v0
.end method

.method private final getTabScrollRange()I
    .locals 2

    iget-object v0, p0, LX/1MSJ;->LL:LX/1MSS;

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

.method private final setSelectedTabView(I)V
    .locals 5

    iget-object v0, p0, LX/1MSJ;->LL:LX/1MSS;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge p1, v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, p0, LX/1MSJ;->LL:LX/1MSS;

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

.method private final setTabIndicatorFullWidth(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1MSJ;->LLJJL:Z

    iget-object v0, p0, LX/1MSJ;->LL:LX/1MSS;

    invoke-virtual {v0}, LX/1MSS;->LIZ()V

    iget-object v0, p0, LX/1MSJ;->LL:LX/1MSS;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 6

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/1MSJ;->LL:LX/1MSS;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1MSJ;->LIZIZ(IF)I

    move-result v2

    if-eq v3, v2, :cond_3

    invoke-virtual {p0}, LX/1MSJ;->LIZLLL()V

    iget-object v1, p0, LX/1MSJ;->LLJLIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v3, v0, v5

    aput v2, v0, v4

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    :cond_2
    iget-object v0, p0, LX/1MSJ;->LLJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    iget-object v2, p0, LX/1MSJ;->LL:LX/1MSS;

    iget v1, p0, LX/1MSJ;->LLJJJJLIIL:I

    iget-object v0, v2, LX/1MSS;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, v2, LX/1MSS;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    invoke-virtual {v2, v4, p1, v1}, LX/1MSS;->LIZJ(ZII)V

    return-void

    :cond_5
    new-instance v1, LY/ARunnableS36S0101000_37_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS36S0101000_37_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(IF)I
    .locals 6

    iget-object v0, p0, LX/1MSJ;->LL:LX/1MSS;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_0

    return v5

    :cond_0
    add-int/lit8 v1, p1, 0x1

    iget-object v0, p0, LX/1MSJ;->LL:LX/1MSS;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/1MSJ;->LL:LX/1MSS;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    div-int/lit8 v0, v4, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/1MSJ;->LLLFZ:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/1MSJ;->LLLFZ:[I

    aget v1, v0, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v1

    sub-int/2addr v2, v0

    add-int/2addr v4, v3

    int-to-float v1, v4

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
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sub-int/2addr v2, v1

    return v2
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/1MSJ;->LLJLIL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v2, Landroid/animation/ValueAnimator;

    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v0, LX/01q6;

    invoke-direct {v0}, LX/01q6;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v0, p0, LX/1MSJ;->LLJJJJLIIL:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS246S0100000_37_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AUListenerS246S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/1MSJ;->LLJLIL:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public final LJ(I)LX/1LuS;
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/1MSJ;->getTabCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/1MSJ;->LLJJJ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LuS;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()V
    .locals 11

    iget-object v0, p0, LX/1MSJ;->LL:LX/1MSS;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v5, 0x1

    sub-int/2addr v2, v5

    :goto_0
    const/4 v3, -0x1

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-ge v3, v2, :cond_0

    iget-object v0, p0, LX/1MSJ;->LL:LX/1MSS;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1M5X;

    iget-object v0, p0, LX/1MSJ;->LL:LX/1MSS;

    invoke-static {v0, v9}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v1, v9}, LX/1M5X;->setTab$explore_release(LX/1LuS;)V

    invoke-virtual {v1, v8}, LX/1M5X;->setSelected(Z)V

    iget-object v0, p0, LX/1MSJ;->LLLFFI:LX/01tx;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    iput-boolean v5, p0, LX/1MSJ;->LLLI:Z

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1MSJ;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LuS;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iput-object v9, v1, LX/1LuS;->LIZLLL:LX/1MSJ;

    iput-object v9, v1, LX/1LuS;->LJ:LX/1M5X;

    iput-object v9, v1, LX/1LuS;->LIZ:Ljava/lang/Object;

    iput-object v9, v1, LX/1LuS;->LIZIZ:Ljava/lang/CharSequence;

    iput v3, v1, LX/1LuS;->LIZJ:I

    sget-object v0, LX/1MSJ;->LLLIIIIL:LX/02CR;

    invoke-virtual {v0, v1}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v9, p0, LX/1MSJ;->LLJJJIL:LX/1LuS;

    iget-object v7, p0, LX/1MSJ;->LLJLL:Landroidx/viewpager/widget/PagerAdapter;

    if-nez v7, :cond_2

    return-void

    :cond_2
    invoke-virtual {v7}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_9

    sget-object v0, LX/1MSJ;->LLLIIIIL:LX/02CR;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1LuS;

    if-nez v10, :cond_3

    new-instance v10, LX/1LuS;

    invoke-direct {v10}, LX/1LuS;-><init>()V

    :cond_3
    iput-object p0, v10, LX/1LuS;->LIZLLL:LX/1MSJ;

    iget-object v0, p0, LX/1MSJ;->LLLFFI:LX/01tx;

    invoke-virtual {v0}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M5X;

    if-nez v1, :cond_4

    new-instance v1, LX/1M5X;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/1M5X;-><init>(LX/1MSJ;Landroid/content/Context;)V

    :cond_4
    invoke-virtual {v1, v10}, LX/1M5X;->setTab$explore_release(LX/1LuS;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/1LuS;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_3
    sget v0, LX/05rm;->LJIIZILJ:I

    iget-object v0, p0, LX/1MSJ;->LLLIIII:LX/05rm;

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    new-instance v0, LX/1LtV;

    invoke-direct {v0, v1, v10}, LX/1LtV;-><init>(LX/1M5X;LX/1LuS;)V

    invoke-static {v1, v0}, LX/00zJ;->LIZJ(Landroid/view/View;LX/010q;)V

    iput-object v1, v10, LX/1LuS;->LJ:LX/1M5X;

    invoke-virtual {v7, v4}, Landroidx/viewpager/widget/PagerAdapter;->LJIJJLI(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/1LuS;->LIZ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1MSJ;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, v10, LX/1LuS;->LIZLLL:LX/1MSJ;

    if-ne v0, p0, :cond_8

    iput-boolean v5, p0, LX/1MSJ;->LLLI:Z

    iput v2, v10, LX/1LuS;->LIZJ:I

    iget-object v0, p0, LX/1MSJ;->LLJJJ:Ljava/util/ArrayList;

    invoke-static {v0, v2, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, LX/1MSJ;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_4
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_5

    iget-object v0, p0, LX/1MSJ;->LLJJJ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LuS;

    iput v2, v0, LX/1LuS;->LIZJ:I

    goto :goto_4

    :cond_5
    iget-object v3, v10, LX/1LuS;->LJ:LX/1M5X;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v8}, LX/1M5X;->setSelected(Z)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setActivated(Z)V

    iget-object v2, p0, LX/1MSJ;->LL:LX/1MSS;

    iget v1, v10, LX/1LuS;->LIZJ:I

    invoke-static {v1}, LX/1MSJ;->LIZJ(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v1, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab belongs to a different TabLayout."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v0, p0, LX/1MSJ;->LLJLILLLLZIIL:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_a

    return-void

    :cond_a
    if-lez v6, :cond_b

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v4

    sget-object v3, LX/0IPH;->LIZ:LX/0IPH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "populateFromPagerAdapter ===> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    const-string v0, "explore_tab_bar"

    invoke-static {v1, v0, v2}, LX/0IPH;->LIZJ(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1MSJ;->getSelectedTabPosition()I

    move-result v0

    if-eq v4, v0, :cond_b

    invoke-virtual {p0}, LX/1MSJ;->getTabCount()I

    move-result v0

    if-ge v4, v0, :cond_b

    invoke-virtual {p0, v4}, LX/1MSJ;->LJ(I)LX/1LuS;

    move-result-object v0

    invoke-virtual {p0, v0, v5}, LX/1MSJ;->LJI(LX/1LuS;Z)V

    :cond_b
    return-void
.end method

.method public final LJI(LX/1LuS;Z)V
    .locals 7

    iget-object v6, p0, LX/1MSJ;->LLJJJIL:LX/1LuS;

    const-string v5, "explore_tab_bar"

    const/4 v4, -0x1

    if-ne v6, p1, :cond_1

    if-eqz v6, :cond_b

    if-eqz p1, :cond_b

    iget-object v0, p0, LX/1MSJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_a

    :goto_0
    add-int/lit8 v1, v2, -0x1

    iget-object v0, p0, LX/1MSJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MSP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1MSP;->LIZ(LX/1LuS;)V

    :cond_0
    if-ltz v1, :cond_a

    move v2, v1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_7

    iget v3, p1, LX/1LuS;->LIZJ:I

    :goto_1
    if-eqz p2, :cond_4

    if-eqz v6, :cond_2

    iget v0, v6, LX/1LuS;->LIZJ:I

    if-ne v0, v4, :cond_6

    :cond_2
    if-eq v3, v4, :cond_6

    iget-boolean v0, p0, LX/1MSJ;->LLJJJJ:Z

    if-nez v0, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v1, v0, v0}, LX/1MSJ;->LJIIIIZZ(IFZZ)V

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, Lkotlin/jvm/internal/AwS56S0001000_37_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS56S0001000_37_I1;-><init>(II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_2
    if-eq v3, v4, :cond_4

    invoke-direct {p0, v3}, LX/1MSJ;->setSelectedTabView(I)V

    :cond_4
    iput-object p1, p0, LX/1MSJ;->LLJJJIL:LX/1LuS;

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/1MSJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_8

    :goto_3
    add-int/lit8 v1, v2, -0x1

    iget-object v0, p0, LX/1MSJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MSP;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1MSP;->LIZIZ()V

    :cond_5
    if-ltz v1, :cond_8

    move v2, v1

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v3}, LX/1MSJ;->LIZ(I)V

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, Lkotlin/jvm/internal/AwS56S0001000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS56S0001000_37_I1;-><init>(II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_7
    const/4 v3, -0x1

    goto :goto_1

    :cond_8
    if-eqz p1, :cond_b

    iget-object v0, p0, LX/1MSJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_b

    :goto_4
    add-int/lit8 v1, v2, -0x1

    iget-object v0, p0, LX/1MSJ;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MSP;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/1MSP;->LIZJ(LX/1LuS;)V

    :cond_9
    if-ltz v1, :cond_b

    move v2, v1

    goto :goto_4

    :cond_a
    iget v0, p1, LX/1LuS;->LIZJ:I

    invoke-virtual {p0, v0}, LX/1MSJ;->LIZ(I)V

    sget-object v1, LX/0IPH;->LIZ:LX/0IPH;

    const/16 v0, 0x11b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    return-void
.end method

.method public final LJII(Landroidx/viewpager/widget/PagerAdapter;Z)V
    .locals 2

    iget-object v1, p0, LX/1MSJ;->LLJLL:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/1MSJ;->getPagerAdapterObserver()LX/1MSK;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJIJIIJIL(Landroid/database/DataSetObserver;)V

    :cond_0
    iput-object p1, p0, LX/1MSJ;->LLJLL:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-direct {p0}, LX/1MSJ;->getPagerAdapterObserver()LX/1MSK;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJII(Landroid/database/DataSetObserver;)V

    :cond_1
    invoke-virtual {p0}, LX/1MSJ;->LJFF()V

    return-void
.end method

.method public final LJIIIIZZ(IFZZ)V
    .locals 7

    int-to-float v0, p1

    add-float/2addr v0, p2

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    if-ltz v3, :cond_5

    iget-object v0, p0, LX/1MSJ;->LL:LX/1MSS;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_5

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_1

    iget-object v6, p0, LX/1MSJ;->LL:LX/1MSS;

    iget-object v0, v6, LX/1MSS;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, v6, LX/1MSS;->LL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput p1, v6, LX/1MSS;->LLJJIJI:I

    iput p2, v6, LX/1MSS;->LLJJIJIIJIL:F

    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget v0, v6, LX/1MSS;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget v0, v6, LX/1MSS;->LLJJIJIIJIL:F

    invoke-virtual {v6, v4, v1, v0}, LX/1MSS;->LIZIZ(Landroid/view/View;Landroid/view/View;F)V

    :cond_1
    iget-object v0, p0, LX/1MSJ;->LLJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LX/1MSJ;->LLJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/1MSJ;->LIZIZ(IF)I

    move-result v1

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    if-gez p1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {p0, v1, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    if-eqz p3, :cond_4

    invoke-direct {p0, v3}, LX/1MSJ;->setSelectedTabView(I)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    return-void
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentSelectedTab()LX/1LuS;
    .locals 1

    iget-object v0, p0, LX/1MSJ;->LLJJJIL:LX/1LuS;

    return-object v0
.end method

.method public final getHasEndFadingEdge()Z
    .locals 1

    iget-boolean v0, p0, LX/1MSJ;->LLLFF:Z

    return v0
.end method

.method public final getHasStartFadingEdge()Z
    .locals 1

    iget-boolean v0, p0, LX/1MSJ;->LLLF:Z

    return v0
.end method

.method public getLeftFadingEdgeStrength()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/1MSJ;->LLLFF:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, LX/1MSJ;->LLLF:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->getLeftFadingEdgeStrength()F

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public getRightFadingEdgeStrength()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/1MSJ;->LLLF:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, LX/1MSJ;->LLLFF:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->getRightFadingEdgeStrength()F

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final getSelectedTabPosition()I
    .locals 1

    iget-object v0, p0, LX/1MSJ;->LLJJJIL:LX/1LuS;

    if-eqz v0, :cond_0

    iget v0, v0, LX/1LuS;->LIZJ:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getTabCount()I
    .locals 1

    iget-object v0, p0, LX/1MSJ;->LLJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getTabSelectedIndicator()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/1MSJ;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    iget-object v0, p0, LX/1MSJ;->LLJLILLLLZIIL:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1MSJ;->LLLI:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v3, LX/01D0;

    invoke-direct {v3, p1}, LX/01D0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0}, LX/1MSJ;->getTabCount()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0, v2, v0, v1}, LX/01Cx;->LIZIZ(IIIZ)LX/01Cx;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01D0;->LJIJ(LX/01Cx;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-super {p0, p1, v3}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v1, v0}, Landroid/widget/HorizontalScrollView;->getChildMeasureSpec(III)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    :cond_0
    return-void
.end method

.method public final setHasEndFadingEdge(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1MSJ;->LLLFF:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setHasStartFadingEdge(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1MSJ;->LLLF:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setScrollAnimatorListener$explore_release(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    invoke-virtual {p0}, LX/1MSJ;->LIZLLL()V

    iget-object v0, p0, LX/1MSJ;->LLJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method

.method public final setShouldDisableScrollAnimate$explore_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1MSJ;->LLJJJJ:Z

    return-void
.end method

.method public final setTabSelectedIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/1MSJ;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, LX/1MSJ;->LLJLILLLLZIIL:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public final setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    invoke-static {p0, p1}, LX/1MSJ;->LJIIIZ(LX/1MSJ;Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    invoke-direct {p0}, LX/1MSJ;->getTabScrollRange()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
