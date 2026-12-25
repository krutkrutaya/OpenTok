.class public Lcom/lynx/tasm/behavior/LynxUIRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dcr;


# static fields
.field public static final LJIILIIL:Ljava/lang/Object;

.field public static LJIILJJIL:Landroid/os/HandlerThread;


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lbj7/u;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0DXJ;

.field public LIZJ:LX/0DYt;

.field public LIZLLL:LX/0Dk1;

.field public LJ:LX/0DUU;

.field public LJFF:J

.field public LJI:LX/0F7X;

.field public LJII:Z

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIILIIL:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIILJJIL:Landroid/os/HandlerThread;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "50px"

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized LJIIIZ()V
    .locals 3

    const-class v2, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIILJJIL:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "PixelCopier"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIILJJIL:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static native nativeCreateUIDelegate(JJ)J
.end method

.method public static native nativeDestroyUIDelegate(J)V
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZJ:LX/0DYt;

    if-nez v0, :cond_2

    new-instance v5, LX/0DYt;

    invoke-direct {v5, v1}, LX/0DYt;-><init>(LX/0DXJ;)V

    iput-object v5, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZJ:LX/0DYt;

    iget-object v3, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    iget-boolean v2, v3, LX/0DXJ;->LJIJJLI:Z

    iget-boolean v0, v5, LX/0DYt;->LJJ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v5, LX/0DYt;->LJJ:Z

    iget-object v4, v3, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-eqz v4, :cond_0

    iput-object v5, v4, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJII:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJII:Z

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "50px"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZJ:LX/0DYt;

    const/4 v1, 0x0

    iget-object v0, v4, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    invoke-static {v3, v1, v0}, LX/0DjR;->LJFF(Ljava/lang/String;FLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v2, LX/0DYt;->LJIILL:F

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZJ:LX/0DYt;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIIIZ:Z

    iput-boolean v0, v1, LX/0DYt;->LJJII:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIIJJI:Z

    iput-boolean v0, v1, LX/0DYt;->LJJI:Z

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIIJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0DSV;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZJ:LX/0DYt;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LJIILLIIL:LX/0RiC;

    iput-object v0, v1, LX/0DYt;->LJIIJ:LX/0RiC;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LIZIZ(LX/0BKB;Lbj7/u;Landroid/content/Context;)V
    .locals 2

    if-eqz p2, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p2, Lbj7/u;->LLJLLIL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    iput-object v0, p2, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {p2, p3}, Lbj7/p;->setBaseContext(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Lbj7/u;->LJJIII(LX/0BKB;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZJ:LX/0DYt;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DYt;->LIZIZ:Lcom/lynx/tasm/behavior/GestureRecognizer;

    if-eqz v1, :cond_0

    if-nez p3, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v0

    :goto_0
    mul-int/2addr v0, v0

    iput v0, v1, Lcom/lynx/tasm/behavior/GestureRecognizer;->LIZ:I

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZJ:LX/0DYt;

    iput-object v0, p2, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    iput-object p2, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    :cond_2
    invoke-virtual {v0, p1}, LX/0DXJ;->LIZJ(LX/0BKB;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    goto :goto_0
.end method

.method public final LIZJ(Landroid/view/View;Landroid/graphics/Canvas;)V
    .locals 19

    :try_start_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isPixelCopyEnabled()Z

    move-result v0

    move-object/from16 v4, p2

    move-object/from16 v9, p1

    if-eqz v0, :cond_5

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v12, v0, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v9, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v6, v0, [I

    new-array v11, v0, [I

    const/16 v10, 0x1d

    if-lt v12, v10, :cond_1

    invoke-virtual {v9, v6}, Landroid/view/View;->getLocationInSurface([I)V

    invoke-virtual {v8, v11}, Landroid/view/View;->getLocationInSurface([I)V

    :goto_0
    const-string v0, "android.view.ViewRootImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "mSurface"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/Surface;

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v6}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v8, v11}, Landroid/view/View;->getLocationInWindow([I)V

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    const/4 v7, 0x0

    if-ge v12, v10, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "mWindowAttributes"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v0, "surfaceInsets"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    aget v0, v6, v7

    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v2

    aput v0, v6, v7

    aget v0, v6, v5

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    aput v0, v6, v5

    aget v0, v11, v7

    add-int/2addr v0, v2

    aput v0, v11, v7

    aget v0, v11, v5

    add-int/2addr v0, v1

    aput v0, v11, v5

    :catchall_0
    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    new-instance v14, Landroid/graphics/Rect;

    aget v1, v6, v7

    aget v0, v6, v5

    add-int/2addr v10, v1

    add-int/2addr v2, v0

    invoke-direct {v14, v1, v0, v10, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/Rect;

    aget v1, v11, v7

    aget v0, v11, v5

    add-int/2addr v9, v1

    add-int/2addr v8, v0

    invoke-direct {v2, v1, v0, v9, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v14, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v14}, Landroid/graphics/Rect;->setEmpty()V

    :cond_3
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v2, :cond_4

    if-lez v1, :cond_4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIIIZ()V

    sget-object v7, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIILIIL:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v16, LX/1W6w;

    invoke-direct/range {v16 .. v16}, LX/1W6w;-><init>()V

    new-instance v8, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIILJJIL:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEg4jUdKSQVYySFyGY8HACamMoezjwUCopqpodH/DGTM0FRxu0ycIRWO0W4LxnZ+LSCnOmmzk+EED+N2USLnMH+TR2eq+UhDsuZxjsmTJLnYqbTyjNvYyjkpaFUnQnNr1X26sMyAmTFaTY/KX/m341qkHLuNq4564znn6wQ=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v18, v1

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v18}, LX/03Ir;->LLIILII(Landroid/view/Surface;Landroid/graphics/Rect;Landroid/graphics/Bitmap;LX/1W6w;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/03Iq;)V

    const-wide/16 v0, 0x2710
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v7, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    const-string v1, "DevTool Screenshot"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget v1, v14, Landroid/graphics/Rect;->left:I

    aget v0, v6, v2

    sub-int/2addr v1, v0

    iget v2, v14, Landroid/graphics/Rect;->top:I

    aget v0, v6, v5

    sub-int/2addr v2, v0

    int-to-float v1, v1

    int-to-float v0, v2

    invoke-virtual {v4, v15, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v15}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :cond_4
    invoke-virtual {v4, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void

    :cond_5
    invoke-virtual {v9, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    return-void
.end method

.method public final LIZLLL()J
    .locals 7

    iget-wide v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJFF:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJ:LX/0DUU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0DUU;->LIZLLL()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZLLL:LX/0Dk1;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/lynx/tasm/behavior/LayoutContext;->LIZLLL:J

    :goto_1
    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v1, v2}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->nativeCreateUIDelegate(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJFF:J

    :cond_0
    iget-wide v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJFF:J

    return-wide v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final LJ(Lbj7/u;LX/0DCH;LX/0DVU;LX/0DZ3;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJ:LX/0DUU;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lbj7/u;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/lynx/tasm/behavior/render/NativePaintingContext;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    invoke-direct {v2, p3, p1, v0}, Lcom/lynx/tasm/behavior/render/NativePaintingContext;-><init>(LX/0DVU;Lbj7/u;LX/0BKB;)V

    :goto_0
    iput-object v2, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJ:LX/0DUU;

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJ:LX/0DUU;

    iput-object v0, v1, LX/0DXJ;->LJJ:LX/0DUU;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZLLL:LX/0Dk1;

    if-nez v0, :cond_2

    new-instance v0, LX/0Dk1;

    invoke-direct {v0, p1, p3, p4}, LX/0Dk1;-><init>(Lbj7/u;LX/0DVU;LX/0DZ3;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZLLL:LX/0Dk1;

    :cond_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZLLL:LX/0Dk1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lbj7/u;->LLLFFI:Ljava/lang/ref/WeakReference;

    return-void

    :cond_3
    new-instance v2, Lcom/lynx/tasm/behavior/PaintingContext;

    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    invoke-virtual {p2}, LX/0DCH;->id()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/lynx/tasm/behavior/PaintingContext;-><init>(LX/0DXJ;I)V

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 6

    iget-object v4, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    const/4 v3, 0x0

    if-eqz v4, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0DXJ;->LIZIZ:Z

    const-string v5, "UIOwner.destroy"

    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0DXJ;->LJJIJLIJ()V

    iget-object v0, v4, LX/0DXJ;->LJJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v4, LX/0DXJ;->LJJIFFI:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iget-object v0, v4, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->destroy()V

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lbj7/u;->LLLIIIIL:LX/0DQI;

    if-eqz v1, :cond_2

    new-instance v0, LX/0RnQ;

    invoke-direct {v0, v1}, LX/0RnQ;-><init>(LX/0DQI;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v2, Lbj7/u;->LLJLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FSd;

    if-eqz v1, :cond_3

    new-instance v0, LX/0RnT;

    invoke-direct {v0, v1}, LX/0RnT;-><init>(LX/0FSd;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v1, v4, LX/0DXJ;->LJIILLIIL:LX/0RiC;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0RiC;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_4
    iget-object v0, v1, LX/0RiC;->LIZIZ:Ljava/util/LinkedList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_5
    iget-object v0, v1, LX/0RiC;->LIZJ:Ljava/util/LinkedList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_6
    iget-object v0, v1, LX/0RiC;->LJ:LX/1WV1;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1WV1;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_7
    iget-object v2, v1, LX/0RiC;->LJII:LX/1Wkc;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/1Wkc;->LJFF:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_8

    :try_start_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GestureHandlerTrigger"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v3, v2, LX/1Wkc;->LJFF:Landroid/view/VelocityTracker;

    :cond_8
    iput-object v3, v2, LX/1Wkc;->LIZIZ:Lbj7/u;

    iget-object v0, v2, LX/1Wkc;->LJI:Ljava/util/HashSet;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_9
    iget-object v0, v4, LX/0DXJ;->LJIJ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    invoke-static {v5}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZJ:LX/0DYt;

    if-eqz v0, :cond_b

    iput-object v3, v0, LX/0DYt;->LIZJ:LX/0C2K;

    :cond_b
    return-void
.end method

.method public final LJI()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZLLL:LX/0Dk1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LayoutContext;->LIZIZ()V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZLLL:LX/0Dk1;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJ:LX/0DUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0DUU;->destroy()V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJ:LX/0DUU;

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0DXJ;->LJJ:LX/0DUU;

    :cond_2
    iget-wide v3, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->nativeDestroyUIDelegate(J)V

    iput-wide v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJFF:J

    :cond_3
    return-void
.end method

.method public final LJII(Lbj7/u;LX/0DVU;LX/0BKB;LX/0F7X;)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIIL:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, p2, p1, p3}, LX/0DXJ;-><init>(LX/0DVU;Lbj7/u;LX/0BKB;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    :goto_0
    const/4 v2, 0x1

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    iput-boolean v2, v0, LX/0DXJ;->LJIILJJIL:Z

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lbj7/u;->LLJLLIL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    iget-object v0, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    iput-object v0, p1, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {p1, p3}, Lbj7/u;->LJJIII(LX/0BKB;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJI:LX/0F7X;

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LJIIL:Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz p1, :cond_2

    iput-object p1, v0, LX/0DXJ;->LIZLLL:Lbj7/u;

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    invoke-virtual {v0, p3}, LX/0DXJ;->LIZJ(LX/0BKB;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1
.end method

.method public final LJIIIIZZ()V
    .locals 3

    invoke-static {}, LX/0DdA;->LIZ()V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DXJ;->LJIIL:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0DXJ;->LIZ:I

    iget-object v0, v2, LX/0DXJ;->LJII:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->destroy()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v2, LX/0DXJ;->LJIIIIZZ:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, v2, LX/0DXJ;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_1
    iget-object v0, v2, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/UIGroup;->removeAll()V

    :cond_2
    iget-object v0, v2, LX/0DXJ;->LJIIJ:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_3
    iget-object v0, v2, LX/0DXJ;->LJIILL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/NativeFacade;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/lynx/tasm/NativeFacade;->LIZ:LX/0DTO;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0DTO;->LJJ()V

    :cond_4
    return-void
.end method
