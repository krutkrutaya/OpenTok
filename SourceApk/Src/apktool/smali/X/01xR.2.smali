.class public final LX/01xR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01IN;


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/SurfaceView;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lcom/lynx/canvas/KryptonViewAdaptor;

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:F

.field public LJI:F

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "LX/01IL;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "LX/01IM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:LX/02E1;

.field public LJIILLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Landroid/view/View$OnTouchListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/SurfaceView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01xR;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01xR;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/01xR;->LJI:F

    const-string v0, "zh_CN"

    iput-object v0, p0, LX/01xR;->LJIIL:Ljava/lang/String;

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, LX/01xR;->LJIILIIL:Ljava/util/Vector;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, LX/01xR;->LJIILJJIL:Ljava/util/Vector;

    new-instance v0, LX/02E1;

    invoke-direct {v0}, LX/02E1;-><init>()V

    iput-object v0, p0, LX/01xR;->LJIILL:LX/02E1;

    invoke-virtual {v1}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01IL;

    invoke-interface {v0}, LX/01IL;->LIZ()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/01xR;->LJIIJJI()V

    iget-object v0, p0, LX/01xR;->LJIILJJIL:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01IM;

    invoke-interface {v0}, LX/01IM;->LIZ()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static LJIILLIIL(FFILjava/lang/String;)Lorg/json/JSONObject;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    int-to-long v1, p2

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    const-string v0, "pointerKey"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "phase"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "x"

    float-to-double v0, p0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "y"

    float-to-double v0, p1

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01xR;->LJIILLIIL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LIZIZ(Lcom/lynx/canvas/KryptonApp;)V
    .locals 2

    const-class v1, Lcom/lynx/canvas/t;

    iget-object v0, p0, LX/01xR;->LJIILL:LX/02E1;

    invoke-virtual {p1, v1, v0}, Lcom/lynx/canvas/KryptonApp;->LJIILL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V

    return-void
.end method

.method public final LIZJ(LX/01IM;)V
    .locals 1

    iget-object v0, p0, LX/01xR;->LJIILJJIL:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/01xR;->LJIIIIZZ:I

    return v0
.end method

.method public final LJ(Lcom/bytedance/amg/minigameruntime/api/ABSetting;)V
    .locals 3

    iget-object v1, p0, LX/01xR;->LJIILL:LX/02E1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->getUsePrefFrameRate()Z

    move-result v0

    iput-boolean v0, v1, LX/02E1;->LJIIJJI:Z

    iget v2, p1, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->reduceRenderDprAtViewInit:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0, v1}, LX/03K8;->LJ(FFF)F

    move-result v1

    :cond_0
    iput v1, p0, LX/01xR;->LJI:F

    invoke-virtual {p0}, LX/01xR;->LJIIJJI()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(Lcom/lynx/canvas/KryptonApp;)V
    .locals 1

    iget-object v0, p0, LX/01xR;->LIZJ:Lcom/lynx/canvas/KryptonViewAdaptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonViewAdaptor;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJI(LX/02yr;)V
    .locals 3

    iget-object v0, p0, LX/01xR;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/02yx;

    const/16 v0, 0x29

    invoke-direct {v1, p0, p1, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJII(Landroid/view/SurfaceView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01xR;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01xR;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/01xR;->LJIIJJI()V

    iget-object v0, p0, LX/01xR;->LJIILJJIL:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01IM;

    invoke-interface {v0}, LX/01IM;->LIZ()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(LX/01IM;)V
    .locals 1

    iget-object v0, p0, LX/01xR;->LJIILJJIL:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIZ()I
    .locals 1

    iget v0, p0, LX/01xR;->LJIIIZ:I

    return v0
.end method

.method public final LJIIJ(Landroid/app/Activity;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01xR;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01xR;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/01xR;->LJIILIIL:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01IL;

    invoke-interface {v0}, LX/01IL;->LIZ()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIJJI()V
    .locals 9

    iget-object v0, p0, LX/01xR;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ContextThemeWrapper;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01xR;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/01xR;->LJIILLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    :goto_0
    instance-of v0, v1, LX/01L3;

    if-eqz v0, :cond_3

    check-cast v1, LX/01L3;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v6, v2

    goto :goto_3

    :goto_2
    invoke-interface {v1}, LX/01L3;->LJFF()Ljava/lang/Float;

    move-result-object v6

    :goto_3
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v2

    :cond_4
    check-cast v6, Ljava/lang/Float;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_b

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_b

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_5
    iget v0, p0, LX/01xR;->LJI:F

    mul-float/2addr v0, v1

    iput v0, p0, LX/01xR;->LJFF:F

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    float-to-double v0, v1

    div-double/2addr v6, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ge v1, v2, :cond_5

    invoke-virtual {v8}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    if-ge v4, v2, :cond_6

    invoke-virtual {v8}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_6
    int-to-double v1, v1

    mul-double/2addr v1, v6

    double-to-int v0, v1

    iput v0, p0, LX/01xR;->LIZLLL:I

    int-to-double v1, v4

    mul-double/2addr v1, v6

    double-to-int v0, v1

    iput v0, p0, LX/01xR;->LJ:I

    iget-object v0, p0, LX/01xR;->LJIILLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getStatusBarHeight()I

    move-result v5

    :cond_7
    iput v5, p0, LX/01xR;->LJIIJJI:I

    iget-object v0, p0, LX/01xR;->LJIILLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getSafeArea()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v0, v1, Landroid/graphics/Rect;->top:I

    iput v0, p0, LX/01xR;->LJII:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, LX/01xR;->LJIIIIZZ:I

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iput v0, p0, LX/01xR;->LJIIIZ:I

    iget v0, v1, Landroid/graphics/Rect;->right:I

    iput v0, p0, LX/01xR;->LJIIJ:I

    :goto_6
    iget-object v0, p0, LX/01xR;->LJIILLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "zh_CN"

    :cond_9
    iput-object v0, p0, LX/01xR;->LJIIL:Ljava/lang/String;

    return-void

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, v6

    double-to-int v0, v1

    iput v0, p0, LX/01xR;->LJII:I

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, v6

    double-to-int v0, v1

    iput v0, p0, LX/01xR;->LJIIIIZZ:I

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, v6

    double-to-int v0, v1

    iput v0, p0, LX/01xR;->LJIIIZ:I

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, v6

    double-to-int v0, v1

    iput v0, p0, LX/01xR;->LJIIJ:I

    goto :goto_6

    :cond_b
    invoke-virtual {v8}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    goto/16 :goto_5
.end method

.method public final LJIIL()I
    .locals 1

    iget v0, p0, LX/01xR;->LJIIJ:I

    return v0
.end method

.method public final LJIILIIL()I
    .locals 1

    iget v0, p0, LX/01xR;->LJII:I

    return v0
.end method

.method public final LJIILJJIL(Lcom/lynx/canvas/KryptonApp;)V
    .locals 3

    iget-object v0, p0, LX/01xR;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/02yx;

    const/16 v0, 0x28

    invoke-direct {v1, p0, p1, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/01xR;->LJIILL:LX/02E1;

    iput-object p1, v0, LX/02E1;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/01xR;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public final getAppLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01xR;->LJIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getDensity()F
    .locals 1

    iget v0, p0, LX/01xR;->LJFF:F

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/01xR;->LJ:I

    return v0
.end method

.method public final getStatusBarHeight()I
    .locals 1

    iget v0, p0, LX/01xR;->LJIIJJI:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/01xR;->LIZLLL:I

    return v0
.end method
