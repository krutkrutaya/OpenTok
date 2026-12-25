.class public final LX/035E;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/01Ar;
.implements LX/035D;


# static fields
.field public static final LLLLLZ:LX/0Num;

.field public static final synthetic LLLLLZIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLLZL:LX/02CR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02CR<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:I

.field public LLJJIJI:LX/0Nbj;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:F

.field public LLJLL:F

.field public LLJLLIL:F

.field public LLJLLL:F

.field public LLJZ:F

.field public LLJZIJLIL:F

.field public LLL:F

.field public LLLF:Z

.field public LLLFF:Landroid/animation/ObjectAnimator;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:LX/0NsG;

.field public LLLIIII:LX/0m0I;

.field public LLLIIIIL:LX/0Nw9;

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/0Nuy;

.field public LLLIL:Z

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public LLLIZZ:LX/0NvP;

.field public final LLLJ:LX/02zH;

.field public LLLJIL:Landroid/view/View;

.field public final LLLJL:LX/02zH;

.field public LLLL:LX/0JSz;

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Z

.field public final LLLLIILL:LX/02zH;

.field public final LLLLIILLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLILI:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLLJ:Z

.field public LLLLJI:Z

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public LLLLLILLIL:Z

.field public LLLLLJIL:Ljava/lang/String;

.field public LLLLLJLJLL:Z

.field public LLLLLL:Z

.field public LLLLLLIL:Z

.field public final LLLLLLJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0O0e;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLLLLL:LX/0NvE;

.field public final LLLLLLLLLL:LX/0NvH;

.field public final LLLLLLLZIL:Z

.field public LLLLLLZ:I

.field public LLLLLLZZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/035E;

    const-string v2, "mTouchScrollingChild"

    const-string v0, "getMTouchScrollingChild()Z"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/035E;->LLLLLZIL:[LX/02zm;

    new-instance v0, LX/0Num;

    invoke-direct {v0}, LX/0Num;-><init>()V

    sput-object v0, LX/035E;->LLLLLZ:LX/0Num;

    new-instance v1, LX/02CR;

    const/16 v0, 0xc

    invoke-direct {v1, v0}, LX/02CR;-><init>(I)V

    sput-object v1, LX/035E;->LLLLLZL:LX/02CR;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    iput v1, p0, LX/035E;->LL:I

    new-instance v0, LX/0Nun;

    invoke-direct {v0, p1}, LX/0Nun;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035E;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0Nuo;

    invoke-direct {v0, p0}, LX/0Nuo;-><init>(LX/035E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035E;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0Nup;

    invoke-direct {v0, p0}, LX/0Nup;-><init>(LX/035E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035E;->LLJJJ:LX/02zH;

    new-instance v0, LX/0Nuq;

    invoke-direct {v0, p0}, LX/0Nuq;-><init>(LX/035E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035E;->LLJJJIL:LX/02zH;

    new-instance v0, LX/0Nur;

    invoke-direct {v0}, LX/0Nur;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035E;->LLJJJJ:LX/02zH;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/035E;->LLL:F

    invoke-static {p1}, LX/05ha;->LIZ(Landroid/content/Context;)I

    iput-boolean v1, p0, LX/035E;->LLLI:Z

    new-instance v0, LX/0Nus;

    invoke-direct {v0, p1}, LX/0Nus;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035E;->LLLIIIL:LX/02zH;

    new-instance v0, LX/0Nuw;

    invoke-direct {v0, p0}, LX/0Nuw;-><init>(LX/035E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035E;->LLLIIL:LX/02zH;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LX/0Nuy;

    invoke-direct {v0, v3, p0}, LX/0Nuy;-><init>(Ljava/lang/Object;LX/035E;)V

    iput-object v0, p0, LX/035E;->LLLIILIL:LX/0Nuy;

    new-instance v0, LX/0Nv0;

    invoke-direct {v0, p0}, LX/0Nv0;-><init>(LX/035E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035E;->LLLILZ:LX/02zH;

    new-instance v0, LX/0Nv2;

    invoke-direct {v0, p0}, LX/0Nv2;-><init>(LX/035E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035E;->LLLILZJ:LX/02zH;

    new-instance v0, LX/0Nv4;

    invoke-direct {v0, p0}, LX/0Nv4;-><init>(LX/035E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035E;->LLLILZLLLI:LX/02zH;

    new-instance v0, LX/0Nv6;

    invoke-direct {v0, p0}, LX/0Nv6;-><init>(LX/035E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035E;->LLLJ:LX/02zH;

    new-instance v0, LX/0Nv8;

    invoke-direct {v0, p0}, LX/0Nv8;-><init>(LX/035E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035E;->LLLJL:LX/02zH;

    new-instance v0, LX/0NvB;

    invoke-direct {v0, p0}, LX/0NvB;-><init>(LX/035E;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035E;->LLLLIILL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/035E;->LLLLIILLL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/07YF;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/13wy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {}, LX/12sr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f0a2ad7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0a2399

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v3, p0, LX/035E;->LLLLIL:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/035E;->LLLLLJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/035E;->LLLLLLJ:Ljava/util/Set;

    new-instance v0, LX/0NvE;

    invoke-direct {v0, p0}, LX/0NvE;-><init>(LX/035E;)V

    iput-object v0, p0, LX/035E;->LLLLLLLLL:LX/0NvE;

    new-instance v0, LX/0NvH;

    invoke-direct {v0, p0}, LX/0NvH;-><init>(LX/035E;)V

    iput-object v0, p0, LX/035E;->LLLLLLLLLL:LX/0NvH;

    invoke-virtual {p0, v1}, LX/035E;->setMIsFocus(Z)V

    new-instance v0, LX/0NvJ;

    invoke-direct {v0, p0, p1}, LX/0NvJ;-><init>(LX/035E;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-static {p1}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x43b68000    # 365.0f

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    neg-float v0, v0

    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/035E;->setTranslationX(F)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Dho;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/03om;->LJIILIIL:I

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iput-boolean v2, p0, LX/035E;->LLLLLLLZIL:Z

    invoke-static {p1}, LX/03om;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/035E;->LLLLLLZ:I

    return-void

    :cond_4
    invoke-static {v0}, LX/06i6;->LIZ(F)F

    move-result v0

    goto :goto_0
.end method

.method private final getBottomTabHeightInPx()I
    .locals 1

    iget-object v0, p0, LX/035E;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getHandleView()LX/0386;
    .locals 1

    iget-object v0, p0, LX/035E;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0386;

    return-object v0
.end method

.method private final getImmersiveTitleBar()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/035E;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getMAnimating()Z
    .locals 1

    iget-boolean v0, p0, LX/035E;->LLLLJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/035E;->LLLLLILLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final getMCommentBgContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/035E;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getMCommentListContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/035E;->LLLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getMMaximumVelocity()F
    .locals 1

    iget-object v0, p0, LX/035E;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getMMinimumVelocity()F
    .locals 1

    iget-object v0, p0, LX/035E;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getMPlaceholder()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/035E;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getMTouchScrollingChild()Z
    .locals 2

    iget-object v1, p0, LX/035E;->LLLIILIL:LX/0Nuy;

    sget-object v0, LX/035E;->LLLLLZIL:[LX/02zm;

    iget-object v0, v1, LX/0DZV;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getMTouchSlop()I
    .locals 1

    iget-object v0, p0, LX/035E;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getMVelocityTracker()Landroid/view/VelocityTracker;
    .locals 1

    iget-object v0, p0, LX/035E;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/VelocityTracker;

    return-object v0
.end method

.method private final getNestedLinearLayout()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/035E;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method private final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/035E;->LLLLILI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const v0, 0x7f0a6b9f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/035E;->LLLLILI:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    iget-object v0, p0, LX/035E;->LLLLILI:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method private final getStatusBarHeight()I
    .locals 1

    iget-object v0, p0, LX/035E;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getSwipeDownTransitionYRatio()F
    .locals 3

    sget-object v2, LX/0QoT;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    return v0

    :cond_0
    const/high16 v0, 0x3fc00000    # 1.5f

    return v0
.end method

.method private final getSwipeRightSpeedLimit()F
    .locals 2

    sget-object v0, LX/0QoT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x44098000    # 550.0f

    return v0

    :cond_0
    invoke-direct {p0}, LX/035E;->getMMinimumVelocity()F

    move-result v0

    return v0
.end method

.method private final setMTouchScrollingChild(Z)V
    .locals 3

    iget-object v2, p0, LX/035E;->LLLIILIL:LX/0Nuy;

    sget-object v1, LX/035E;->LLLLLZIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, LX/0DZV;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0Nw9;)V
    .locals 0

    iput-object p1, p0, LX/035E;->LLLIIIIL:LX/0Nw9;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;ZZ)V
    .locals 10

    invoke-direct {p0}, LX/035E;->getMAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/035E;->LLLLLJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/035E;->LJI()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_b

    if-eqz p2, :cond_9

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_1
    invoke-static {p0, v1}, LX/00fM;->x(LX/035E;I)V

    invoke-virtual {p0}, LX/035E;->LJIIJJI()V

    if-eqz p3, :cond_2

    if-eqz p2, :cond_7

    iget v0, p0, LX/035E;->LLJZ:F

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_6

    const-wide v0, 0x4076d00000000000L    # 365.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    :goto_1
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/035E;->setTranslationX(F)V

    :cond_2
    iget-object v0, p0, LX/035E;->LLLFF:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/035E;->LLLFF:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v1, v6, [F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, v1, v5

    aput v7, v1, v4

    invoke-static {p0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, LX/035E;->LLLFF:Landroid/animation/ObjectAnimator;

    sget-object v1, LX/035E;->LLLLLZ:LX/0Num;

    xor-int/lit8 v0, p3, 0x1

    invoke-static {v1, v3, v2, v0, v6}, LX/0Num;->LIZ(LX/0Num;Landroid/animation/Animator;FZI)V

    iget-object v1, p0, LX/035E;->LLLFF:Landroid/animation/ObjectAnimator;

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/035E;->LLLLLLLLL:LX/0NvE;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/035E;->LLLFF:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/035E;->LLLLLLLLLL:LX/0NvH;

    goto :goto_2

    :cond_6
    iget v0, p0, LX/035E;->LLJLLL:F

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, LX/035E;->LLJZ:F

    neg-float v7, v0

    goto/16 :goto_0

    :cond_a
    iget v7, p0, LX/035E;->LLJZ:F

    goto/16 :goto_0

    :cond_b
    if-eqz p2, :cond_1a

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_e

    if-eqz p2, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_c
    invoke-static {p0, v1}, LX/00fM;->x(LX/035E;I)V

    invoke-virtual {p0}, LX/035E;->LJIIJJI()V

    if-eqz p3, :cond_e

    if-eqz p2, :cond_d

    iget v1, p0, LX/035E;->LLJLLL:F

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_18

    const-wide v0, 0x407f400000000000L    # 500.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v2, v0

    :cond_d
    :goto_4
    invoke-static {p0, v2}, LX/00fM;->ee(LX/035E;F)V

    :cond_e
    iget-object v0, p0, LX/035E;->LLLFF:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_f

    iget-object v0, p0, LX/035E;->LLLFF:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_f
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v6, [F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v1, v5

    aput v3, v1, v4

    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, LX/035E;->LLLFF:Landroid/animation/ObjectAnimator;

    sget-object v9, Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp;->LIZIZ:LX/02zH;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp$CommentPanelAnimConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp$CommentPanelAnimConfig;->openAnimDuration:I

    if-gtz v0, :cond_17

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp$CommentPanelAnimConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp$CommentPanelAnimConfig;->closeAnimDuration:I

    if-gtz v0, :cond_17

    const/4 v0, 0x0

    :goto_5
    const/4 v6, 0x4

    if-eqz v0, :cond_16

    sget-object v8, LX/035E;->LLLLLZ:LX/0Num;

    iget-object v2, p0, LX/035E;->LLLFF:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v3, v0

    iget v0, p0, LX/035E;->LLJLLL:F

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_10

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp$CommentPanelAnimConfig;

    iget v4, v0, Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp$CommentPanelAnimConfig;->openAnimDuration:I

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp$CommentPanelAnimConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp$CommentPanelAnimConfig;->closeAnimDuration:I

    const/high16 v3, 0x3f800000    # 1.0f

    const v0, 0x3ecccccd    # 0.4f

    if-eqz p2, :cond_13

    if-lez v4, :cond_15

    int-to-float v1, v4

    invoke-static {v7, v0, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp$CommentPanelAnimConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp$CommentPanelAnimConfig;->enableNewInterpolator:I

    if-eqz v0, :cond_12

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_10
    :goto_6
    iget-object v1, p0, LX/035E;->LLLFF:Landroid/animation/ObjectAnimator;

    if-eqz p2, :cond_11

    iget-object v0, p0, LX/035E;->LLLLLLLLL:LX/0NvE;

    :goto_7
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, LX/035E;->LLLFF:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_11
    iget-object v0, p0, LX/035E;->LLLLLLLLLL:LX/0NvH;

    goto :goto_7

    :cond_12
    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_6

    :cond_13
    if-lez v1, :cond_15

    int-to-float v1, v1

    invoke-static {v7, v0, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/Animator;

    invoke-interface {v9}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp$CommentPanelAnimConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/shrink/CommentPanelAnimOptV2Exp$CommentPanelAnimConfig;->enableNewInterpolator:I

    if-eqz v0, :cond_14

    invoke-static {}, LX/08cb;->LJIILL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_6

    :cond_14
    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_6

    :cond_15
    invoke-static {v8, v2, v7, v5, v6}, LX/0Num;->LIZ(LX/0Num;Landroid/animation/Animator;FZI)V

    goto :goto_6

    :cond_16
    sget-object v2, LX/035E;->LLLLLZ:LX/0Num;

    iget-object v1, p0, LX/035E;->LLLFF:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v3, v0

    iget v0, p0, LX/035E;->LLJLLL:F

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2, v1, v0, v5, v6}, LX/0Num;->LIZ(LX/0Num;Landroid/animation/Animator;FZI)V

    goto :goto_6

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_18
    move v2, v1

    goto/16 :goto_4

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_c

    return-void

    :cond_1a
    iget v3, p0, LX/035E;->LLJLLL:F

    goto/16 :goto_3
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hide comment page "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-class v3, Lcom/ss/android/ugc/aweme/comment/services/IAIPhotoCommentService;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/services/IAIPhotoCommentService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/comment/services/IAIPhotoCommentService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/comment/services/IAIPhotoCommentService;->LIZJ()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/035E;->LLLFFI:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0Nr1;->LJIILIIL:J

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v2, v0}, LX/035E;->LIZJ(Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    iput-boolean v4, p0, LX/035E;->LLLFFI:Z

    return-void
.end method

.method public final LJFF(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/035E;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0O0y;

    sget-object v0, LX/0O10;->HIDE_START:LX/0O10;

    invoke-direct {v1, v0}, LX/0O0y;-><init>(LX/0O10;)V

    invoke-virtual {p0, v1}, LX/035E;->LJIIIZ(LX/0O0y;)V

    :cond_0
    iget-object v0, p0, LX/035E;->LLLFF:Landroid/animation/ObjectAnimator;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/035E;->LLLFF:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->x(LX/035E;I)V

    invoke-virtual {p0}, LX/035E;->LJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v1, p0, LX/035E;->LLJZ:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LX/035E;->setTranslationX(F)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/035E;->LJIIJJI()V

    invoke-virtual {p0, v3}, LX/035E;->setStateInternal(I)V

    return-void

    :cond_3
    iget v0, p0, LX/035E;->LLJLLL:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    iget v0, p0, LX/035E;->LLJLLL:F

    invoke-static {p0, v0}, LX/00fM;->ee(LX/035E;F)V

    goto :goto_0
.end method

.method public final LJI()Z
    .locals 1

    invoke-direct {p0}, LX/035E;->getNestedLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 4

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v3, LX/035E;->LLLLLZL:LX/02CR;

    invoke-virtual {v3}, LX/01tx;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-nez v2, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    :cond_2
    invoke-static {v2, p2, p0}, LX/0QoR;->LIZ(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v3, v2}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    return v0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    sget-object v0, LX/035E;->LLLLLZL:LX/02CR;

    invoke-virtual {v0, v2}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    throw v1
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    iget-boolean v0, p0, LX/035E;->LLLLLILLIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/035E;->LLLLJI:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/035E;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget v0, p0, LX/035E;->LLJZ:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, LX/0NnM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, p0, LX/035E;->LLJLLL:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0O0y;)V
    .locals 2

    iget-object v0, p0, LX/035E;->LLLLLLJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0e;

    invoke-interface {v0, p1}, LX/0O0e;->LIZ(LX/0O0y;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v2, p0, LX/035E;->LLLII:LX/0NsG;

    if-eqz v2, :cond_0

    iget v1, p0, LX/035E;->LLJLLL:F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/035E;->LLJLLL:F

    invoke-interface {v2, v1, v0}, LX/0NsG;->LLLIL(FF)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/035E;->LLLF:Z

    invoke-direct {p0, v1}, LX/035E;->setMTouchScrollingChild(Z)V

    iput-boolean v1, p0, LX/035E;->LLLLII:Z

    iput-boolean v1, p0, LX/035E;->LLLLIIIILLL:Z

    const/4 v0, 0x0

    iput v0, p0, LX/035E;->LLJLL:F

    iput-boolean v1, p0, LX/035E;->LLLLLIL:Z

    return-void
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/035E;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/035E;->LLLLLJLJLL:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/035E;->LLLLLL:Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/035E;->getMAnimating()Z

    move-result v0

    iput-boolean v0, p0, LX/035E;->LLJJJJJIL:Z

    :cond_0
    iget-boolean v0, p0, LX/035E;->LLJJJJJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/035E;->getMAnimating()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    iput-boolean v2, p0, LX/035E;->LLJJJJJIL:Z

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v0, p0, LX/035E;->LLLIL:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/035E;->getMPlaceholder()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/035E;->LJII(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getBackFromVideo()Z
    .locals 1

    iget-boolean v0, p0, LX/035E;->LLLFFI:Z

    return v0
.end method

.method public final getCommentContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/035E;->LLLJIL:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a2dff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/035E;->LLLJIL:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/035E;->LLLJIL:Landroid/view/View;

    return-object v0
.end method

.method public final getEasterEggShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/035E;->LLLFZ:Z

    return v0
.end method

.method public final getEnableSwipeDown()Z
    .locals 1

    iget-boolean v0, p0, LX/035E;->LLLI:Z

    return v0
.end method

.method public final getHaveBangs()Z
    .locals 1

    iget-boolean v0, p0, LX/035E;->LLLLLLLZIL:Z

    return v0
.end method

.method public final getMViewConfiguration()Landroid/view/ViewConfiguration;
    .locals 1

    iget-object v0, p0, LX/035E;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewConfiguration;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getNotchHeight()I
    .locals 1

    iget v0, p0, LX/035E;->LLLLLLZ:I

    return v0
.end method

.method public final getOnShowHeightChangeListener()LX/0NsG;
    .locals 1

    iget-object v0, p0, LX/035E;->LLLII:LX/0NsG;

    return-object v0
.end method

.method public final getOnShowWidthChangeListener()LX/0m0I;
    .locals 1

    iget-object v0, p0, LX/035E;->LLLIIII:LX/0m0I;

    return-object v0
.end method

.method public final getPlaceHolderView()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, LX/035E;->getMPlaceholder()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getRequireInterceptChildList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/035E;->LLLLIILLL:Ljava/util/List;

    return-object v0
.end method

.method public final getScrollableContainer()LX/0JSz;
    .locals 1

    iget-object v0, p0, LX/035E;->LLLL:LX/0JSz;

    return-object v0
.end method

.method public final getScrollingChild()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, LX/035E;->LLLL:LX/0JSz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JSz;->LJJLIIJ()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    :cond_1
    invoke-direct {p0}, LX/035E;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final getStoryCommentMode()Z
    .locals 1

    iget-boolean v0, p0, LX/035E;->LLLIL:Z

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->S6()LX/08cN;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {v0}, LX/08cN;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/035E;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/035E;->LLJLLL:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-direct {p0}, LX/035E;->getMPlaceholder()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/035E;->LLJZ:F

    :goto_0
    iget v0, p0, LX/035E;->LLL:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    iget v1, p0, LX/035E;->LLJLLL:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    iput v1, p0, LX/035E;->LLL:F

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-direct {p0}, LX/035E;->getMPlaceholder()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/035E;->LLJLLL:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    iput v1, p0, LX/035E;->LLJZ:F

    iget v0, p0, LX/035E;->LLJLLL:F

    div-float/2addr v0, v1

    iput v0, p0, LX/035E;->LLJZIJLIL:F

    goto :goto_0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    iget-boolean v0, p0, LX/035E;->LLLI:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, LX/035E;->LLLIL:Z

    if-nez v0, :cond_1c

    iget-boolean v0, p0, LX/035E;->LLLFZ:Z

    if-nez v0, :cond_1c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v7, -0x1

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/035E;->LJIIJJI()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/035E;->LLJJJJLIIL:F

    iput v0, p0, LX/035E;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/035E;->LLJJL:F

    iput v0, p0, LX/035E;->LLJL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/035E;->LLJLIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/035E;->LLJLILLLLZIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    invoke-direct {p0}, LX/035E;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    invoke-direct {p0}, LX/035E;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-direct {p0}, LX/035E;->getMPlaceholder()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/035E;->LJII(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, p0, LX/035E;->LLLLII:Z

    iget-object v0, p0, LX/035E;->LLLLIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, p1, v0}, LX/035E;->LJII(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/035E;->LLLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/035E;->LJII(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v3, p0, LX/035E;->LLLLIIIILLL:Z

    invoke-direct {p0}, LX/035E;->getImmersiveTitleBar()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/035E;->LJII(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/035E;->getScrollingChild()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/035E;->LJII(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-direct {p0, v0}, LX/035E;->setMTouchScrollingChild(Z)V

    iget-object v1, p0, LX/035E;->LLLIZZ:LX/0NvP;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/035E;->getScrollingChild()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v1, p1, v0}, LX/0NvP;->LIZ(Landroid/view/MotionEvent;Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    iget-object v0, p0, LX/035E;->LLLIZZ:LX/0NvP;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0NvP;->LIZIZ(Landroid/view/MotionEvent;)V

    :cond_4
    iput-boolean v6, p0, LX/035E;->LLLLLLZZ:Z

    :cond_5
    invoke-direct {p0}, LX/035E;->getMAnimating()Z

    move-result v0

    if-eqz v0, :cond_8

    return v6

    :cond_6
    move-object v0, v8

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    invoke-virtual {p0}, LX/035E;->LJIIJJI()V

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v6, :cond_b

    invoke-virtual {p0}, LX/035E;->LJIIJJI()V

    :cond_b
    iget-boolean v0, p0, LX/035E;->LLLLIIIILLL:Z

    if-eqz v0, :cond_c

    return v2

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v0, p0, LX/035E;->LLJL:F

    sub-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v10, p0, LX/035E;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    :goto_4
    sub-float/2addr v10, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInterceptTouchEvent move diffx "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " diffy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " mTouchPlaceholderChild "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/035E;->LLLLII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/035E;->LLLIIIIL:LX/0Nw9;

    const/4 v12, 0x0

    if-eqz v1, :cond_f

    check-cast v1, Landroid/view/View;

    cmpl-float v0, v10, v12

    if-lez v0, :cond_d

    invoke-virtual {v1, v7}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    :goto_5
    if-ne v0, v6, :cond_f

    return v2

    :cond_d
    invoke-virtual {v1, v6}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    goto :goto_5

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    iget v0, p0, LX/035E;->LLJJLIIIJLLLLLLLZ:F

    goto :goto_4

    :cond_f
    cmpl-float v0, v10, v12

    if-lez v0, :cond_12

    sget-object v11, LX/0QoT;->LIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpl-double v9, v3, v0

    if-lez v9, :cond_12

    :goto_6
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/035E;->getMTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    iget-boolean v0, p0, LX/035E;->LLLLL:Z

    if-eqz v0, :cond_12

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_10

    iget-boolean v0, p0, LX/035E;->LLLLLIL:Z

    if-eqz v0, :cond_12

    :cond_10
    iput-boolean v6, p0, LX/035E;->LLLLIIL:Z

    return v6

    :cond_11
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    goto :goto_6

    :cond_12
    iget-object v1, p0, LX/035E;->LLLIZZ:LX/0NvP;

    if-eqz v1, :cond_14

    invoke-virtual {p0}, LX/035E;->getScrollingChild()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_13
    invoke-interface {v1, p1, v8}, LX/0NvP;->LIZ(Landroid/view/MotionEvent;Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v6, :cond_14

    cmpl-float v0, v5, v12

    if-lez v0, :cond_14

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/035E;->getMTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    iget-boolean v0, p0, LX/035E;->LLLLIIL:Z

    if-nez v0, :cond_14

    return v6

    :cond_14
    iput-boolean v2, p0, LX/035E;->LLLLIIL:Z

    iget-boolean v0, p0, LX/035E;->LLLLII:Z

    if-eqz v0, :cond_15

    return v2

    :cond_15
    iget v2, p0, LX/035E;->LLJL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-direct {p0}, LX/035E;->getMTouchScrollingChild()Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, p0, LX/035E;->LLLF:Z

    if-nez v0, :cond_16

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/035E;->getMTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_17

    :cond_16
    iput-boolean v6, p0, LX/035E;->LLLF:Z

    return v6

    :cond_17
    invoke-direct {p0}, LX/035E;->getMTouchScrollingChild()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, LX/035E;->LLLLJ:Z

    if-eqz v0, :cond_1a

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/035E;->getMTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1a

    return v6

    :cond_18
    iget-boolean v0, p0, LX/035E;->LLLLII:Z

    if-eqz v0, :cond_19

    return v2

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-double v3, v0

    iget v0, p0, LX/035E;->LLJZ:F

    float-to-double v1, v0

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v1, v7

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1a

    iput-boolean v6, p0, LX/035E;->LLLLLIL:Z

    :cond_1a
    :goto_7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-double v4, v0

    iget v0, p0, LX/035E;->LLJZ:F

    float-to-double v2, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v0

    cmpg-double v0, v4, v2

    if-gez v0, :cond_1a

    iput-boolean v6, p0, LX/035E;->LLLLLIL:Z

    goto :goto_7

    :cond_1c
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, LX/035E;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/035E;->LLJLLL:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-direct {p0}, LX/035E;->getMPlaceholder()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/035E;->LLJZ:F

    :goto_0
    iget v0, p0, LX/035E;->LLL:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    iget v1, p0, LX/035E;->LLJLLL:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    iput v1, p0, LX/035E;->LLL:F

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-direct {p0}, LX/035E;->getMPlaceholder()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/035E;->LLJLLL:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    iput v1, p0, LX/035E;->LLJZ:F

    iget v0, p0, LX/035E;->LLJLLL:F

    div-float/2addr v0, v1

    iput v0, p0, LX/035E;->LLJZIJLIL:F

    goto :goto_0
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 4

    iget-boolean v0, p0, LX/035E;->LLLI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/035E;->LLLIL:Z

    if-nez v0, :cond_2

    instance-of v0, p1, LX/019q;

    if-eqz v0, :cond_0

    check-cast p1, LX/019q;

    invoke-interface {p1}, LX/019q;->computeVerticalScrollOffset()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "slide_down"

    invoke-virtual {p0, v0, v1, v3}, LX/035E;->LIZJ(Ljava/lang/String;ZZ)V

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 9

    iget-boolean v0, p0, LX/035E;->LLLI:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/035E;->LLLIL:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNestedPreScroll dx:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  dy:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  translationY:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/035E;->setStateInternal(I)V

    iget-boolean v0, p0, LX/035E;->LLLLIIL:Z

    const-string v7, " mTouchScrollingChild:"

    const-string v6, " offsetY:"

    const-string v5, "onNestedPreScroll ty=0 dy:"

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    cmpl-float v0, v2, v3

    if-lez v0, :cond_3

    int-to-float v0, p2

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v3

    if-ltz v0, :cond_0

    move v3, v2

    :cond_0
    iget v1, p0, LX/035E;->LLJLLL:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    move v3, v1

    :cond_1
    invoke-static {p0, v3}, LX/00fM;->ee(LX/035E;F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNestedPreScroll mTouchBack translationY:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct {p0}, LX/035E;->getMTouchScrollingChild()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/035E;->LLLLJ:Z

    if-nez v0, :cond_2

    aget v0, p4, v8

    add-int/2addr v0, p2

    aput v0, p4, v8

    :cond_2
    return-void

    :cond_3
    cmpg-float v0, v2, v3

    if-nez v0, :cond_2

    instance-of v0, p1, LX/019q;

    if-eqz v0, :cond_4

    check-cast p1, LX/019q;

    invoke-interface {p1}, LX/019q;->computeVerticalScrollOffset()I

    move-result v4

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/035E;->getMTouchScrollingChild()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "mHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/035E;->LLJLLL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-gez p2, :cond_2

    int-to-float v0, p2

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v3

    if-ltz v0, :cond_5

    move v3, v2

    :cond_5
    invoke-static {p0, v3}, LX/00fM;->ee(LX/035E;F)V

    return-void

    :cond_6
    cmpl-float v0, v2, v3

    if-lez v0, :cond_9

    int-to-float v0, p3

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v3

    if-ltz v0, :cond_7

    move v3, v2

    :cond_7
    iget v1, p0, LX/035E;->LLJLLL:F

    cmpl-float v0, v3, v1

    if-lez v0, :cond_8

    move v3, v1

    :cond_8
    invoke-static {p0, v3}, LX/00fM;->ee(LX/035E;F)V

    invoke-direct {p0}, LX/035E;->getMTouchScrollingChild()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/035E;->LLLLJ:Z

    if-nez v0, :cond_d

    aget v0, p4, v8

    add-int/2addr v0, p3

    aput v0, p4, v8

    return-void

    :cond_9
    cmpg-float v0, v2, v3

    if-nez v0, :cond_d

    instance-of v0, p1, LX/019q;

    if-eqz v0, :cond_a

    check-cast p1, LX/019q;

    invoke-interface {p1}, LX/019q;->computeVerticalScrollOffset()I

    move-result v4

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/035E;->getMTouchScrollingChild()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  mHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/035E;->LLJLLL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-gez p3, :cond_d

    if-eqz v4, :cond_b

    invoke-direct {p0}, LX/035E;->getMTouchScrollingChild()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    int-to-float v0, p3

    sub-float/2addr v2, v0

    iget v1, p0, LX/035E;->LLJLLL:F

    cmpl-float v0, v2, v1

    if-lez v0, :cond_c

    move v2, v1

    :cond_c
    invoke-static {p0, v2}, LX/00fM;->ee(LX/035E;F)V

    :cond_d
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNestedScroll dyConsumed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStartNestedScroll nestedScrollAxes "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/035E;->LLLLIILLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v4, 0x1

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/035E;->LLLLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/035E;->LLLIL:Z

    if-eqz v0, :cond_4

    return v3

    :cond_4
    instance-of v0, p2, LX/01Ap;

    if-eqz v0, :cond_5

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    return v5

    :cond_5
    return v3
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, LX/035E;->LLLI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/035E;->LLLIL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onStopNestedScroll touchback "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/035E;->LLLLIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", threshold height "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX/035E;->LLJLLL:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  tra:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct {p0}, LX/035E;->getSwipeDownTransitionYRatio()F

    move-result v3

    iget-boolean v0, p0, LX/035E;->LLLLIIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    mul-float/2addr v1, v3

    iget v0, p0, LX/035E;->LLJLLL:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v1, "slide_right"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/035E;->LIZJ(Ljava/lang/String;ZZ)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    mul-float/2addr v1, v3

    iget v0, p0, LX/035E;->LLJLLL:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const-string v1, "slide_down"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/035E;->LIZJ(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTouchEvent touch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/035E;->LLLI:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, p0, LX/035E;->LLLIL:Z

    if-nez v0, :cond_1d

    invoke-direct {p0}, LX/035E;->getMAnimating()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-eq v1, v3, :cond_15

    if-eq v1, v5, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/035E;->LLLLLLZZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/035E;->LLJLIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/035E;->getMTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-boolean v0, p0, LX/035E;->LLLLIIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/035E;->LLLIZZ:LX/0NvP;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0NvP;->LIZIZ(Landroid/view/MotionEvent;)V

    :cond_1
    iput-boolean v2, p0, LX/035E;->LLLLLLZZ:Z

    :cond_2
    invoke-virtual {p0, p0}, LX/035E;->onStopNestedScroll(Landroid/view/View;)V

    invoke-virtual {p0}, LX/035E;->LJIIJJI()V

    :cond_3
    return v3

    :cond_4
    invoke-static {}, LX/0NsO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/035E;->LLLLLLZZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/035E;->LLJLIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/035E;->getMTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    iget-boolean v0, p0, LX/035E;->LLLLIIL:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/035E;->LLLIZZ:LX/0NvP;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0NvP;->LIZIZ(Landroid/view/MotionEvent;)V

    :cond_5
    return v3

    :cond_6
    iget-boolean v0, p0, LX/035E;->LLLLLLZZ:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/035E;->LLJLIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/035E;->getMTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    iget-boolean v0, p0, LX/035E;->LLLLIIL:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/035E;->LLLIZZ:LX/0NvP;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/0NvP;->LIZIZ(Landroid/view/MotionEvent;)V

    :cond_7
    return v3

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " onTouchEvent  move "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/035E;->getMTouchScrollingChild()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  touchback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/035E;->LLLLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/035E;->LLLLIIL:Z

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/035E;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v2, p0, LX/035E;->LLJLILLLLZIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    :goto_0
    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget v0, p0, LX/035E;->LLJLIL:F

    sub-float/2addr v6, v0

    iget-boolean v0, p0, LX/035E;->LLLF:Z

    if-nez v0, :cond_9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/035E;->getMTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_a

    :cond_9
    iput-boolean v3, p0, LX/035E;->LLLF:Z

    invoke-virtual {p0}, LX/035E;->getScrollingChild()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-eqz v4, :cond_a

    neg-float v1, v2

    iget v0, p0, LX/035E;->LLJZIJLIL:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    float-to-int v0, v6

    neg-int v1, v0

    new-array v0, v5, [I

    fill-array-data v0, :array_0

    invoke-virtual {p0, v4, v2, v1, v0}, LX/035E;->onNestedPreScroll(Landroid/view/View;II[I)V

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v1, p0, LX/035E;->LLJLILLLLZIIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    :goto_1
    sub-float/2addr v1, v0

    iput v1, p0, LX/035E;->LLJLLIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/035E;->LLJLILLLLZIIL:F

    return v3

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/035E;->LLJLILLLLZIIL:F

    goto :goto_1

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, p0, LX/035E;->LLJLILLLLZIIL:F

    goto :goto_0

    :cond_d
    invoke-direct {p0}, LX/035E;->getMTouchScrollingChild()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/035E;->LLLLJ:Z

    if-eqz v0, :cond_3

    :cond_e
    invoke-direct {p0}, LX/035E;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget v0, p0, LX/035E;->LLJLIL:F

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, p0, LX/035E;->LLJLILLLLZIIL:F

    sub-float/2addr v2, v0

    cmpg-float v0, v6, v7

    const-string v4, "  eventRawY: "

    const-string v7, "mDownY :"

    if-gez v0, :cond_12

    iget-boolean v0, p0, LX/035E;->LLLF:Z

    if-nez v0, :cond_f

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/035E;->getMTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_11

    :cond_f
    iput-boolean v3, p0, LX/035E;->LLLF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/035E;->LLJJL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/035E;->getScrollingChild()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-eqz v4, :cond_10

    float-to-int v0, v2

    neg-int v2, v0

    float-to-int v0, v6

    neg-int v1, v0

    new-array v0, v5, [I

    fill-array-data v0, :array_1

    invoke-virtual {p0, v4, v2, v1, v0}, LX/035E;->onNestedPreScroll(Landroid/view/View;II[I)V

    :cond_10
    iget-object v1, p0, LX/035E;->LLLLLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/035E;->LLJLIL:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/035E;->LLJLL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/035E;->LLJLIL:F

    return v3

    :cond_12
    iget-boolean v0, p0, LX/035E;->LLLF:Z

    if-nez v0, :cond_13

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/035E;->getMTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_11

    :cond_13
    iput-boolean v3, p0, LX/035E;->LLLF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/035E;->LLJJL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/035E;->getScrollingChild()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-eqz v4, :cond_14

    float-to-int v0, v2

    neg-int v2, v0

    float-to-int v0, v6

    neg-int v1, v0

    new-array v0, v5, [I

    fill-array-data v0, :array_2

    invoke-virtual {p0, v4, v2, v1, v0}, LX/035E;->onNestedPreScroll(Landroid/view/View;II[I)V

    :cond_14
    iget-object v1, p0, LX/035E;->LLLLLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_11

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_15
    iget-boolean v0, p0, LX/035E;->LLLLLLZZ:Z

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/035E;->LLJLIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/035E;->getMTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_17

    iget-boolean v0, p0, LX/035E;->LLLLIIL:Z

    if-nez v0, :cond_17

    iget-object v0, p0, LX/035E;->LLLIZZ:LX/0NvP;

    if-eqz v0, :cond_16

    invoke-interface {v0, p1}, LX/0NvP;->LIZIZ(Landroid/view/MotionEvent;)V

    :cond_16
    iput-boolean v2, p0, LX/035E;->LLLLLLZZ:Z

    return v3

    :cond_17
    invoke-direct {p0}, LX/035E;->getMVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v4

    const/16 v1, 0x3e8

    invoke-direct {p0}, LX/035E;->getMMaximumVelocity()F

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v5

    iget-boolean v0, p0, LX/035E;->LLLLIIL:Z

    if-eqz v0, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v0, "\u3010gestures Lift up\u3011  move x "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/035E;->LLJJJJLIIL:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/035E;->getSwipeRightSpeedLimit()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1c

    invoke-direct {p0}, LX/035E;->getMAnimating()Z

    move-result v0

    if-nez v0, :cond_1c

    iget v0, p0, LX/035E;->LLJLLIL:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_18

    const/4 v1, 0x1

    :goto_3
    const-string v0, "slide_right"

    invoke-virtual {p0, v0, v1, v2}, LX/035E;->LIZJ(Ljava/lang/String;ZZ)V

    :goto_4
    invoke-virtual {p0}, LX/035E;->LJIIJJI()V

    return v3

    :cond_18
    const/4 v1, 0x0

    goto :goto_3

    :cond_19
    invoke-direct {p0}, LX/035E;->getMTouchScrollingChild()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, LX/035E;->LLLLJ:Z

    if-eqz v0, :cond_1c

    :cond_1a
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0}, LX/035E;->getMMinimumVelocity()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1c

    invoke-direct {p0}, LX/035E;->getMAnimating()Z

    move-result v0

    if-nez v0, :cond_1c

    iget v0, p0, LX/035E;->LLJLL:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_1b

    const/4 v1, 0x1

    :goto_5
    const-string v0, "slide_down"

    invoke-virtual {p0, v0, v1, v2}, LX/035E;->LIZJ(Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_1b
    const/4 v1, 0x0

    goto :goto_5

    :cond_1c
    invoke-virtual {p0, p0}, LX/035E;->onStopNestedScroll(Landroid/view/View;)V

    goto :goto_4

    :cond_1d
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final setBackFromVideo(Z)V
    .locals 0

    iput-boolean p1, p0, LX/035E;->LLLFFI:Z

    return-void
.end method

.method public final setCommentContainer(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/035E;->LLLJIL:Landroid/view/View;

    return-void
.end method

.method public final setEasterEggShowing(Z)V
    .locals 0

    iput-boolean p1, p0, LX/035E;->LLLFZ:Z

    return-void
.end method

.method public final setEnableSwipeDown(Z)V
    .locals 0

    iput-boolean p1, p0, LX/035E;->LLLI:Z

    return-void
.end method

.method public final setEnableSwipeRightToClose(Z)V
    .locals 0

    iput-boolean p1, p0, LX/035E;->LLLLL:Z

    return-void
.end method

.method public final setGrabTouchDelegate(LX/0NvP;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/035E;->LLLIZZ:LX/0NvP;

    :cond_0
    return-void
.end method

.method public final setMIsFocus(Z)V
    .locals 1

    iget-boolean v0, p0, LX/035E;->LLLLLLIL:Z

    xor-int/2addr v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :goto_0
    iput-boolean p1, p0, LX/035E;->LLLLLLIL:Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    goto :goto_0
.end method

.method public final setNotchHeight(I)V
    .locals 0

    iput p1, p0, LX/035E;->LLLLLLZ:I

    return-void
.end method

.method public final setOnScrollStateChangedListener(LX/0Nbj;)V
    .locals 0

    iput-object p1, p0, LX/035E;->LLJJIJI:LX/0Nbj;

    return-void
.end method

.method public final setOnShowHeightChangeListener(LX/0NsG;)V
    .locals 0

    iput-object p1, p0, LX/035E;->LLLII:LX/0NsG;

    return-void
.end method

.method public final setOnShowWidthChangeListener(LX/0m0I;)V
    .locals 0

    iput-object p1, p0, LX/035E;->LLLIIII:LX/0m0I;

    return-void
.end method

.method public final setOrientation(I)V
    .locals 1

    invoke-direct {p0}, LX/035E;->getNestedLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public final setPreScrollChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/035E;->LLLLLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setScrollableContainer(LX/0JSz;)V
    .locals 0

    iput-object p1, p0, LX/035E;->LLLL:LX/0JSz;

    return-void
.end method

.method public final setShowKeyboard(Z)V
    .locals 1

    iput-boolean p1, p0, LX/035E;->LLLLLJLJLL:Z

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LX/035E;->setMIsFocus(Z)V

    return-void
.end method

.method public final setStateInternal(I)V
    .locals 2

    iget v1, p0, LX/035E;->LL:I

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/035E;->LLJJIJI:LX/0Nbj;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p1}, LX/0Nbj;->onStateChanged(II)V

    :cond_1
    iput p1, p0, LX/035E;->LL:I

    return-void
.end method

.method public final setStoryCommentMode(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iput-boolean p1, p0, LX/035E;->LLLIL:Z

    invoke-direct {p0}, LX/035E;->getMPlaceholder()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {p0}, LX/035E;->getNestedLinearLayout()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/035E;->LLLIL:Z

    return-void
.end method

.method public setTranslationX(F)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    iget-object v2, p0, LX/035E;->LLLIIII:LX/0m0I;

    if-eqz v2, :cond_0

    iget v1, p0, LX/035E;->LLJZ:F

    sub-float/2addr v1, p1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/035E;->LLJZ:F

    invoke-interface {v2, v1, v0}, LX/0m0I;->LIZ(FF)V

    :cond_0
    return-void
.end method

.method public setTranslationY(F)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-object v2, p0, LX/035E;->LLLII:LX/0NsG;

    if-eqz v2, :cond_0

    iget v1, p0, LX/035E;->LLJLLL:F

    sub-float/2addr v1, p1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/035E;->LLJLLL:F

    invoke-interface {v2, v1, v0}, LX/0NsG;->LLLIL(FF)V

    :cond_0
    return-void
.end method
