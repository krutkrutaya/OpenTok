.class public final LX/1CIt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I

.field public static final LIZIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/ViewGroup;",
            "LX/1TzL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/1CIt;->LIZ:[I

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/1CIt;->LIZIZ:Ljava/util/WeakHashMap;

    return-void

    :array_0
    .array-data 4
        0x7f030028
        0x7f030029
        0x7f03002a
        0x7f03002b
    .end array-data
.end method

.method public static LIZ(LX/02LM;)I
    .locals 2

    invoke-static {}, LX/0tIl;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x3f6147ae    # 0.88f

    :goto_0
    invoke-static {p0, v0, v1}, LX/1CIt;->LIZIZ(LX/02LM;FZ)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_0
.end method

.method public static LIZIZ(LX/02LM;FZ)I
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p2, :cond_0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-static {p0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, p1

    float-to-int v0, v0

    return v0

    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0
.end method

.method public static LIZJ(Lcom/bytedance/ies/foundation/fragment/BaseFragment;Lcom/bytedance/ies/foundation/fragment/BaseFragment;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0f3T;->LIZ(Landroid/view/View;)V

    :cond_0
    invoke-static {}, LX/1CIY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a774f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    sget-object v2, LX/1CIt;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v3}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/1TzL;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-direct {v1, v0}, LX/1TzL;-><init>(I)V

    invoke-virtual {v2, v3, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_1
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v2, LX/0fSk;->SCALE_ALPHA:LX/0fSk;

    invoke-static {p0}, LX/04C1;->LJIIL(Landroidx/fragment/app/Fragment;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, v0, v2}, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->bZ(Landroidx/fragment/app/Fragment;ZLX/0fSk;)V

    :cond_2
    return v0

    :cond_3
    const/4 v0, -0x2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(IZ)Landroid/animation/Animator;
    .locals 3

    invoke-static {}, LX/1CIY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1CIt;->LIZ:[I

    invoke-static {p0, v0}, LX/03BU;->LJJJI(I[I)I

    move-result v0

    if-ltz v0, :cond_1

    new-instance p0, Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Landroid/animation/ObjectAnimator;-><init>()V

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p0, v0}, Landroid/animation/ObjectAnimator;->setProperty(Landroid/util/Property;)V

    const-wide/16 v0, 0x104

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const v2, 0x3eb33333    # 0.35f

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    new-instance v1, LX/0nrU;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v0}, LX/0nrU;-><init>(FF)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0

    :cond_0
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-virtual {p0, v0}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    new-instance v1, LX/0nrU;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, LX/0nrU;-><init>(FF)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static LJ(Lcom/bytedance/ies/foundation/fragment/BaseFragment;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0f3T;->LIZ(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJIILJJIL(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
