.class public Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;
.super LX/00Dg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "LX/00Dg<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static LJJJJLL:F = 0.16f

.field public static LJJJJZ:F = 0.01f

.field public static LJJJJZI:F = 0.16f

.field public static LJJJLIIL:F = 0.01f


# instance fields
.field public LIZ:Z

.field public final LIZIZ:F

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:F

.field public LJFF:I

.field public LJI:F

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior<",
            "TV;>.c;"
        }
    .end annotation
.end field

.field public LJIIJJI:I

.field public LJIIL:I

.field public final LJIILIIL:F

.field public LJIILJJIL:I

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:LX/00cd;

.field public LJJI:Z

.field public LJJIFFI:I

.field public LJJII:Z

.field public LJJIII:I

.field public LJJIIJ:I

.field public LJJIIJZLJL:I

.field public LJJIIZ:I

.field public LJJIIZI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TV;>;"
        }
    .end annotation
.end field

.field public LJJIJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIIJI:I

.field public final LJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/15Ok;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIL:Landroid/view/VelocityTracker;

.field public LJJIJL:I

.field public LJJIJLIJ:I

.field public LJJIL:Z

.field public LJJIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJJJ:I

.field public LJJJI:F

.field public LJJJIL:I

.field public LJJJJ:F

.field public LJJJJI:I

.field public LJJJJIZL:Landroid/view/View;

.field public LJJJJJ:LX/0bzD;

.field public LJJJJJL:I

.field public LJJJJL:LX/17jo;

.field public final LJJJJLI:LX/1WAE;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00Dg;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZ:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZJ:I

    iput v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJFF:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILIIL:F

    iput-boolean v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIZILJ:Z

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    iput v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIIJI:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIIJIL:Ljava/util/ArrayList;

    iput v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJ:I

    iput v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJIL:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJI:I

    new-instance v0, LX/1WAE;

    invoke-direct {v0, p0}, LX/1WAE;-><init>(Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;)V

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJLI:LX/1WAE;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    invoke-direct {p0, p1, p2}, LX/00Dg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZ:Z

    const/4 v4, -0x1

    iput v4, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZJ:I

    iput v4, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJFF:I

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILIIL:F

    iput-boolean v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIZILJ:Z

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    iput v4, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIIJI:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIIJIL:Ljava/util/ArrayList;

    iput v4, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJ:I

    iput v4, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJIL:I

    const/4 v5, 0x0

    iput v5, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJI:I

    new-instance v0, LX/1WAE;

    invoke-direct {v0, p0}, LX/1WAE;-><init>(Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;)V

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJLI:LX/1WAE;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v6, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_android_elevation:I

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v6, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_behavior_peekHeight:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Landroid/util/TypedValue;->data:I

    if-ne v0, v4, :cond_5

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setPeekHeight(I)V

    :goto_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_liveBottomSheetPeekHeightRatio:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_liveBottomSheetPeekHeightRatio:I

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    invoke-virtual {v6}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJ:F

    :cond_0
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_liveBottomSheetMaxPeekHeight:I

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJFF:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_liveBottomSheetMaxPeekHeightRatio:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_liveBottomSheetMaxPeekHeightRatio:I

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    invoke-virtual {v6}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJI:F

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_behavior_hideable:I

    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setHideable(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_behavior_fitToContents:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setFitToContents(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_behavior_skipCollapsed:I

    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILLIIL:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_liveBottomSheetDraggable:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIZILJ:Z

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_liveBottomSheetExpandedHeight:I

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_liveBottomSheetExpandedHeightRatio:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_liveBottomSheetExpandedHeightRatio:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJI:F

    :cond_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_liveBottomSheetMaxExpandedHeight:I

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_liveBottomSheetMaxExpandedHeightRatio:I

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_liveBottomSheetMaxExpandedHeightRatio:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    invoke-virtual {v1}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJ:F

    :cond_3
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZIZ:F

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sput v2, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJLL:F

    const v0, 0x3dcccccd    # 0.1f

    sput v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJZ:F

    sput v2, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJZI:F

    sput v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJLIIL:F

    :cond_4
    return-void

    :cond_5
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->LiveSheetBehavior_Layout_behavior_peekHeight:I

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setPeekHeight(I)V

    goto/16 :goto_0
.end method

.method public static LIZLLL(Landroid/view/View;)Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(TV;)",
            "Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, LX/00Dj;

    if-eqz v0, :cond_1

    check-cast p0, LX/00Dj;

    iget-object p0, p0, LX/00Dj;->LIZ:LX/00Dg;

    instance-of v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not associated with BottomSheetBehavior"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The view is not a child of CoordinatorLayout"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final LIZ(LX/15Ok;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/live/design/view/sheet/SheetOptions;ZZ)V
    .locals 2

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJ:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJI:F

    iput v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJIL:I

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJ:F

    iput v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZJ:I

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJ:F

    iput v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJFF:I

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJI:F

    iget-boolean v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->fullscreenEnabled:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJI:F

    iget v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->height:I

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZJ:I

    iget v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->heightRatio:F

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJ:F

    iget v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->maxHeight:I

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJFF:I

    iget v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->maxHeightRatio:F

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJI:F

    iput-boolean v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILLIIL:Z

    :goto_0
    iget v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->extraHeight:I

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJI:I

    iget-boolean v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIZILJ:Z

    iput-boolean p3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIJJ:Z

    iget v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->marginBottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIJJLI:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    const/4 v1, 0x3

    if-eqz p2, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILLIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setState(I)V

    :cond_1
    :goto_1
    iget-boolean v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->startExpanded:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setState(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setState(I)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->expandable:Z

    if-eqz v0, :cond_5

    iget v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LLJJIJI:F

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJI:F

    iget v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->height:I

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZJ:I

    iget v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->heightRatio:F

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJ:F

    iget v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->maxHeight:I

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJFF:I

    iget v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->maxHeightRatio:F

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJI:F

    iput-boolean v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILLIIL:Z

    goto :goto_0

    :cond_5
    iget v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->height:I

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJ:I

    iget v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->heightRatio:F

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJI:F

    iget v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->maxHeight:I

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJIL:I

    iget v0, p1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->maxHeightRatio:F

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJ:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILLIIL:Z

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJIZL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->getExpandedOffset()I

    move-result v1

    sub-int/2addr v3, v1

    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJII:I

    add-int/2addr v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJIZL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v3

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJJL:I

    add-int/2addr v2, v0

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJIZL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0
.end method

.method public final LJ(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJL:LX/17jo;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/17jo;->LIZ:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iget-object v1, v2, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJL:LX/17AR;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, p1

    neg-int v0, v0

    invoke-virtual {v1, v0}, LX/17AR;->setTargetOffset(I)V

    iget-object v1, v2, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJL:LX/17AR;

    iget v0, v2, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLIL:I

    invoke-virtual {v1, v0}, LX/17AR;->setExtraOffset(I)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJ:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJJ:LX/0bzD;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJIZL:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    iget v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    const/4 v4, 0x1

    if-gt v3, v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->getExpandedOffset()I

    move-result v2

    if-gt v3, v2, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    sub-int/2addr v3, v0

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJII:I

    add-int/2addr v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJJ:LX/0bzD;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJIZL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v3

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJJL:I

    add-int/2addr v2, v0

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJJ:LX/0bzD;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJJ:LX/0bzD;

    invoke-virtual {v0, v4}, LX/0bzD;->setShadowed(Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJJ:LX/0bzD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bzD;->setShadowed(Z)V

    return-void
.end method

.method public final LJII(Landroid/view/View;F)Z
    .locals 6

    iget v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJ:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    sget v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJLIIL:F

    mul-float/2addr p2, v0

    add-float/2addr v1, p2

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    shr-int/lit8 v4, v2, 0x2

    iget v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZ:I

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILLIIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v1, v3

    :goto_0
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_1

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJ:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    sget v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJZI:F

    cmpg-float v0, v5, v0

    if-gez v0, :cond_1

    return v2

    :cond_0
    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    sub-int/2addr v1, v0

    shr-int/2addr v1, v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final calculateCollapsedOffset()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->calculatePeekHeight()I

    move-result v2

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZ:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJ:I

    sub-int/2addr v1, v2

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIJJLI:I

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIJJI:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJ:I

    sub-int/2addr v1, v2

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIJJLI:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    return-void
.end method

.method public final calculatePeekHeight()I
    .locals 4

    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZJ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJFF:I

    const/4 v2, 0x0

    if-ne v3, v0, :cond_0

    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJI:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJZLJL:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v3, v0

    :cond_0
    :goto_0
    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJ:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJZLJL:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v3, v0

    :cond_1
    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIII:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_2
    return v1

    :cond_3
    const v3, 0x7fffffff

    goto :goto_0
.end method

.method public final dispatchOnSlide(I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    if-gt p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    sub-int v0, v1, p1

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    :goto_0
    div-float/2addr v2, v0

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIIJIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Ok;

    invoke-virtual {v0, v2}, LX/15Ok;->LIZ(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    sub-int v0, v1, p1

    int-to-float v2, v0

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJ:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZJ()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJI()V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJ(I)V

    return-void
.end method

.method public final findScrollingChild(Landroid/view/View;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIIJI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    instance-of v0, p1, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    invoke-static {p1}, LX/01Ab;->LJIIIIZZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p1

    :cond_4
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public final getExpandedOffset()I
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZ:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIJJI:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onApplyWindowInsets(LX/02Kn;Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "LX/01AQ;",
            ")",
            "LX/01AQ;"
        }
    .end annotation

    invoke-virtual {p3}, LX/01AQ;->LJI()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIIIZZ:I

    const/4 v0, 0x2

    invoke-virtual {p3, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v0, v0, LX/00ev;->LIZLLL:I

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIIZ:I

    return-object p3
.end method

.method public final onAttachedToLayoutParams(LX/00Dj;)V
    .locals 1

    invoke-super {p0, p1}, LX/00Dg;->onAttachedToLayoutParams(LX/00Dj;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJ:LX/00cd;

    return-void
.end method

.method public final onDetachedFromLayoutParams()V
    .locals 1

    invoke-super {p0}, LX/00Dg;->onDetachedFromLayoutParams()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJ:LX/00cd;

    return-void
.end method

.method public final onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIZILJ:Z

    if-eqz v0, :cond_c

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/4 v3, 0x0

    const/4 v6, -0x1

    if-nez v5, :cond_0

    iput v6, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJL:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIL:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIL:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIL:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v4, 0x2

    if-eqz v5, :cond_4

    if-eq v5, v1, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIZILJ:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIJI:Z

    if-eqz v0, :cond_8

    if-ne v5, v4, :cond_8

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    if-eq v0, v1, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJ:LX/00cd;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_8

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v7, v0, v8}, LX/02Kn;->LJIIJ(IILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v7, v0

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJLIJ:I

    sub-int/2addr v7, v0

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJ:LX/00cd;

    iget v0, v0, LX/00cd;->LIZIZ:I

    if-le v7, v0, :cond_7

    invoke-virtual {v8, v6}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    iput-boolean v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIL:Z

    iput v6, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJL:I

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJI:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJI:Z

    return v2

    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJLIJ:I

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    if-eq v0, v4, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_5

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJLIJ:I

    invoke-virtual {p1, v7, v0, v8}, LX/02Kn;->LJIIJ(IILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJL:I

    iput-boolean v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIL:Z

    :cond_5
    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJL:I

    if-ne v0, v6, :cond_6

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJLIJ:I

    invoke-virtual {p1, v7, v0, p2}, LX/02Kn;->LJIIJ(IILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJI:Z

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    neg-int v0, v0

    if-ge v7, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJI:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJ:LX/00cd;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p3}, LX/00cd;->LJIJJ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    :cond_a
    if-ne v5, v4, :cond_b

    if-eqz v3, :cond_b

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJI:Z

    if-nez v0, :cond_b

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    if-eq v0, v1, :cond_b

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v1, v0, v3}, LX/02Kn;->LJIIJ(IILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJ:LX/00cd;

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJLIJ:I

    int-to-float v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJ:LX/00cd;

    iget v0, v0, LX/00cd;->LIZIZ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    return v2

    :cond_c
    iput-boolean v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJI:Z

    return v2
.end method

.method public final onLayoutChild(LX/02Kn;Landroid/view/View;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;I)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJ:LX/00cd;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJLI:LX/1WAE;

    invoke-static {p1, v0}, LX/00cd;->LJIIIZ(Landroid/view/ViewGroup;LX/00cc;)LX/00cd;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJ:LX/00cd;

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p1, p3, p2}, LX/02Kn;->LJIIL(ILandroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJ:I

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIII:I

    iget v5, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJ:I

    int-to-float v2, v5

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZ:I

    sub-int/2addr v5, v3

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIJJLI:I

    sub-int/2addr v5, v0

    const/4 v3, 0x0

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIJJI:I

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJ:I

    int-to-float v5, v0

    const/high16 v2, 0x3f800000    # 1.0f

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILIIL:F

    sub-float/2addr v2, v0

    mul-float/2addr v5, v2

    float-to-int v0, v5

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIL:I

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->calculateCollapsedOffset()V

    iget v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJ:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJIZL:Landroid/view/View;

    const/4 v0, 0x0

    if-nez v2, :cond_3

    instance-of v2, p2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    move-object v5, p2

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v4, v2, :cond_8

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, LX/0hGj;

    if-eqz v2, :cond_7

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :goto_2
    iput-object v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJIZL:Landroid/view/View;

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZJ()V

    iget-object v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJJ:LX/0bzD;

    if-nez v2, :cond_5

    instance-of v2, p2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    move-object v4, p2

    check-cast v4, Landroid/view/ViewGroup;

    :goto_3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v3, v2, :cond_4

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, LX/0bzD;

    if-eqz v2, :cond_6

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bzD;

    :cond_4
    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJJ:LX/0bzD;

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJI()V

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJ(I)V

    return v1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    move-object v2, v0

    goto :goto_2

    :cond_9
    const/4 v0, 0x6

    if-ne v2, v0, :cond_a

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIL:I

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILL:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x5

    if-ne v2, v0, :cond_b

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJ:I

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto :goto_0

    :cond_b
    const/4 v0, 0x4

    if-ne v2, v0, :cond_c

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto/16 :goto_0

    :cond_c
    if-eq v2, v1, :cond_d

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    :cond_d
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p2, v4}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto/16 :goto_0
.end method

.method public final onMeasureChild(LX/02Kn;Landroid/view/View;IIII)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;IIII)Z"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v7, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static/range {p5 .. p5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    const/4 v2, 0x1

    if-ne v7, v2, :cond_5

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIIZ:I

    add-int/2addr v0, v6

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJZLJL:I

    :goto_0
    iget v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJ:I

    const/4 v5, -0x1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v3, v5, :cond_0

    iget v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJI:F

    const/4 v8, 0x0

    cmpl-float v0, v3, v8

    if-lez v0, :cond_3

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJZLJL:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v3, v3

    :cond_0
    :goto_1
    const/high16 v4, 0x40000000    # 2.0f

    :cond_1
    :goto_2
    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJI:I

    add-int/2addr v3, v0

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lt v3, v6, :cond_2

    const/4 v10, 0x1

    :goto_3
    if-ne v3, v5, :cond_6

    invoke-super/range {p0 .. p6}, LX/00Dg;->onMeasureChild(LX/02Kn;Landroid/view/View;IIII)Z

    move-result v0

    return v0

    :cond_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    iget v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJIL:I

    const/high16 v4, -0x80000000

    if-ne v3, v5, :cond_1

    iget v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJ:F

    cmpl-float v0, v3, v8

    if-lez v0, :cond_4

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJZLJL:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v3, v0

    goto :goto_2

    :cond_4
    const/4 v3, -0x1

    goto :goto_1

    :cond_5
    iput v6, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJZLJL:I

    goto :goto_0

    :cond_6
    if-eq v7, v2, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIJJ:Z

    if-nez v0, :cond_7

    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroid/view/View;->measure(II)V

    return v2

    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v5, v0

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v0

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v0

    add-int/2addr v5, p4

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p3, v5, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    int-to-float v9, v3

    iget v8, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJZLJL:I

    int-to-float v0, v8

    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v0, v7

    cmpg-float v0, v9, v0

    if-gez v0, :cond_8

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJII:I

    add-int/2addr v3, v0

    int-to-float v0, v8

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_8
    if-nez v10, :cond_9

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIIIZZ:I

    sub-int/2addr v6, v0

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIJJLI:I

    sub-int/2addr v6, v0

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_9
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIJJ:Z

    if-eqz v0, :cond_a

    const v0, 0x43bb8000    # 375.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    :cond_a
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p2, v5, v0}, Landroid/view/View;->measure(II)V

    return v2
.end method

.method public final onNestedPreFling(LX/02Kn;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/View;",
            "FF)Z"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIZILJ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq p3, v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-super/range {p0 .. p5}, LX/00Dg;->onNestedPreFling(LX/02Kn;Landroid/view/View;Landroid/view/View;FF)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, p5, v0

    if-gez v0, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    return v2
.end method

.method public final onNestedPreScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/View;",
            "II[II)V"
        }
    .end annotation

    const/4 v2, 0x1

    if-ne p7, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq p3, v0, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIZILJ:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int v3, v4, p5

    if-lez p5, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    sub-int/2addr v4, v0

    aput v4, p6, v2

    neg-int v0, v4

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setStateInternal(I)V

    :cond_4
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->dispatchOnSlide(I)V

    iput p5, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIFFI:I

    iput-boolean v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJII:Z

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIZILJ:Z

    if-nez v0, :cond_6

    return-void

    :cond_6
    aput p5, p6, v2

    neg-int v0, p5

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setStateInternal(I)V

    goto :goto_1

    :cond_7
    if-gez p5, :cond_4

    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    if-le v3, v1, :cond_8

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILL:Z

    if-nez v0, :cond_8

    sub-int/2addr v4, v1

    aput v4, p6, v2

    neg-int v0, v4

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setStateInternal(I)V

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIZILJ:Z

    if-nez v0, :cond_9

    return-void

    :cond_9
    aput p5, p6, v2

    neg-int v0, p5

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setStateInternal(I)V

    goto :goto_1
.end method

.method public final onNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/View;",
            "IIII)V"
        }
    .end annotation

    return-void
.end method

.method public final onNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/View;",
            "IIIII)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJI()V

    return-void
.end method

.method public final onNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/View;",
            "IIIII[I)V"
        }
    .end annotation

    sget-object v1, LX/08z8;->LIZ:LX/08z9;

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08z9;->LJJI:LX/0ISz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBottomSheetBehaviorScrollFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBottomSheetBehaviorScrollFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBottomSheetBehaviorScrollFixSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super/range {p0 .. p9}, LX/00Dg;->onNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final onSaveInstanceState(LX/02Kn;Landroid/view/View;)Landroid/os/Parcelable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;)",
            "Landroid/os/Parcelable;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;

    invoke-super {p0, p1, p2}, LX/00Dg;->onSaveInstanceState(LX/02Kn;Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;-><init>(Landroid/os/Parcelable;Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;)V

    return-object v1
.end method

.method public final onStartNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "II)Z"
        }
    .end annotation

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIFFI:I

    iput-boolean v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJII:Z

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onStopNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIZILJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    const/4 v2, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setStateInternal(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJII:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIFFI:I

    const/4 v3, 0x0

    if-gtz v0, :cond_d

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIL:Landroid/view/VelocityTracker;

    const/4 v5, 0x0

    const/16 v4, 0x3e8

    if-nez v1, :cond_c

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p2, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJII(Landroid/view/View;F)Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIL:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZIZ:F

    invoke-virtual {v1, v4, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIL:Landroid/view/VelocityTracker;

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJL:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    :cond_2
    invoke-virtual {p0, p2, v5}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->shouldHide(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJ:I

    const/4 v2, 0x5

    :goto_1
    invoke-virtual {p0, p2, v2, v0, v3}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->startSettlingAnimation(Landroid/view/View;IIZ)V

    iput-boolean v3, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJII:Z

    :cond_3
    return-void

    :cond_4
    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIFFI:I

    if-nez v0, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v4

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZ:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIJJI:I

    sub-int v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    sub-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_b

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIJJI:I

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIL:I

    if-ge v4, v0, :cond_6

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    sub-int v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v4, v0, :cond_f

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIL:I

    goto :goto_2

    :cond_6
    sub-int v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    sub-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_7

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIL:I

    goto :goto_2

    :cond_7
    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    goto :goto_3

    :cond_8
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZ:Z

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    goto :goto_3

    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIL:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_a

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIL:I

    :goto_2
    const/4 v2, 0x6

    goto :goto_1

    :cond_a
    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    goto :goto_3

    :cond_b
    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    :goto_3
    const/4 v2, 0x4

    goto :goto_1

    :cond_c
    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZIZ:F

    invoke-virtual {v1, v4, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIL:Landroid/view/VelocityTracker;

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJL:I

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    goto/16 :goto_0

    :cond_d
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZ:Z

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIJJI:I

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIL:I

    if-le v1, v0, :cond_f

    const/4 v2, 0x6

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final onTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02Kn;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-nez v2, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJ:LX/00cd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, LX/00cd;->LJIILIIL(Landroid/view/MotionEvent;)V

    :cond_2
    if-nez v2, :cond_3

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJL:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIL:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIL:Landroid/view/VelocityTracker;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIL:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJ:LX/00cd;

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJI:Z

    if-nez v0, :cond_5

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJLIJ:I

    int-to-float v1, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJ:LX/00cd;

    iget v0, v1, LX/00cd;->LIZIZ:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v1, v0, p2}, LX/00cd;->LIZJ(ILandroid/view/View;)V

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJI:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final setFitToContents(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZ:Z

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->calculateCollapsedOffset()V

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZ:Z

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setStateInternal(I)V

    return-void

    :cond_2
    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    goto :goto_0
.end method

.method public final setHideable(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILL:Z

    if-nez p1, :cond_0

    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setState(I)V

    :cond_0
    return-void
.end method

.method public final setPeekHeight(I)V
    .locals 3

    const/4 v0, -0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZLLL:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZLLL:Z

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->calculateCollapsedOffset()V

    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZLLL:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZJ:I

    if-eq v0, p1, :cond_0

    :cond_2
    iput-boolean v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZLLL:Z

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZJ:I

    goto :goto_0
.end method

.method public final setState(I)V
    .locals 3

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    :cond_1
    iput p1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LY/ARunnableS31S0201000_42_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v2, p1, v0}, LY/ARunnableS31S0201000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, v2, p1}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->settleToState(Landroid/view/View;I)V

    return-void
.end method

.method public final setStateInternal(I)V
    .locals 2

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->updateImportantForAccessibility(Z)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIJIIJIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15Ok;

    invoke-virtual {v0, p1}, LX/15Ok;->LIZIZ(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x6

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    :cond_5
    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->updateImportantForAccessibility(Z)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final settleToState(Landroid/view/View;I)V
    .locals 3

    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->startSettlingAnimation(Landroid/view/View;IIZ)V

    return-void

    :cond_1
    const/4 v1, 0x6

    const/4 v0, 0x3

    if-ne p2, v1, :cond_2

    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIL:I

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZ:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIJJI:I

    if-gt v1, v0, :cond_0

    const/4 p2, 0x3

    move v1, v0

    goto :goto_0

    :cond_2
    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->getExpandedOffset()I

    move-result v1

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILL:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJ:I

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Illegal state argument: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final shouldHide(Landroid/view/View;F)Z
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILLIIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    iget v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    const/4 v0, 0x0

    if-ge v2, v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->calculatePeekHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    sget v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJZ:F

    mul-float/2addr p2, v0

    add-float/2addr v1, p2

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILJJIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZ:I

    shr-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIJ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    sget v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJJJLL:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    return v3
.end method

.method public final startSettlingAnimation(Landroid/view/View;IIZ)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJ:LX/00cd;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v1, v0, p3}, LX/00cd;->LJIJI(II)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setStateInternal(I)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIJ:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$c;-><init>(Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIJ:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$c;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIJ:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$c;

    iget-boolean v0, v1, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$c;->LLJJIJI:Z

    if-nez v0, :cond_2

    iput p2, v1, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$c;->LLJJIJIIJIL:I

    invoke-virtual {p1, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIIJ:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$c;

    iput-boolean v2, v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$c;->LLJJIJI:Z

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v1, v0, p3, p1}, LX/00cd;->LJIJJLI(IILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    iput p2, v1, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$c;->LLJJIJIIJIL:I

    return-void

    :cond_3
    invoke-virtual {p0, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setStateInternal(I)V

    return-void
.end method

.method public final updateImportantForAccessibility(Z)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, LX/02Kn;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIZ:Ljava/util/Map;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIZ:Ljava/util/Map;

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIIZI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIZ:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJJIZ:Ljava/util/Map;

    :cond_5
    return-void

    :cond_6
    return-void
.end method
