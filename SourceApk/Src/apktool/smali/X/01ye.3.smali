.class public final LX/01ye;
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

.field public LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJ:LX/02Ee;

.field public final LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/01IL;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/01IM;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Lcom/lynx/canvas/KryptonViewAdaptor;

.field public LJIIIIZZ:F

.field public LJIIIZ:Landroid/view/SurfaceView;

.field public LJIIJ:LX/01yd;

.field public LJIIJJI:Lkotlin/jvm/functions/Function1;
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

.field public LJIIL:Lcom/lynx/canvas/KryptonApp;

.field public LJIILIIL:Z

.field public volatile LJIILJJIL:Z

.field public volatile LJIILL:F

.field public volatile LJIILLIIL:LX/01Lg;

.field public final LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIJ:LX/02yw;

.field public final LJIJI:LX/01LO;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/SurfaceView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01ye;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01ye;->LIZIZ:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/01ye;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/02Ee;

    invoke-direct {v0}, LX/02Ee;-><init>()V

    iput-object v0, p0, LX/01ye;->LJ:LX/02Ee;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/01ye;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/01ye;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/01ye;->LJIILL:F

    new-instance v1, LX/01Lg;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01Lg;-><init>(I)V

    iput-object v1, p0, LX/01ye;->LJIILLIIL:LX/01Lg;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/01ye;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/02yw;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/01ye;->LJIJ:LX/02yw;

    new-instance v0, LX/01LO;

    invoke-direct {v0, p0}, LX/01LO;-><init>(LX/01ye;)V

    iput-object v0, p0, LX/01ye;->LJIJI:LX/01LO;

    invoke-virtual {p0}, LX/01ye;->LJIJJLI()V

    return-void
.end method

.method public static final LJIJ(Landroid/view/MotionEvent;II)Ljava/lang/String;
    .locals 13

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v12, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    if-eq v3, v1, :cond_0

    if-eq v3, v2, :cond_3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_2

    const/4 v0, 0x6

    if-eq v3, v0, :cond_1

    return-object v12

    :cond_0
    const-string v7, "moved"

    goto :goto_0

    :cond_1
    const-string v7, "ended"

    goto :goto_0

    :cond_2
    const-string v7, "began"

    goto :goto_0

    :cond_3
    const-string v7, "cancelled"

    :goto_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v1, :cond_4

    if-eq v0, v2, :cond_4

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    :goto_1
    iget v8, v2, LX/03BF;->LL:I

    iget v2, v2, LX/03BF;->LLJJIJI:I

    const-string v5, "y"

    const-string v6, "x"

    if-gt v8, v2, :cond_5

    :goto_2
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v9, 0x1

    add-long/2addr v0, v9

    const-string v9, "pointerKey"

    invoke-virtual {v11, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "phase"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {p0, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v9, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {p0, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v9, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    if-eq v8, v2, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-static {v4, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_6

    return-object v12

    :cond_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "clientRect"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "samples"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01ye;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/01ye;->LJIIJJI()V

    return-void
.end method

.method public final LIZIZ(Lcom/lynx/canvas/KryptonApp;)V
    .locals 2

    const-class v1, Lcom/lynx/canvas/t;

    iget-object v0, p0, LX/01ye;->LJ:LX/02Ee;

    invoke-virtual {p1, v1, v0}, Lcom/lynx/canvas/KryptonApp;->LJIILL(Ljava/lang/Class;Lcom/lynx/canvas/g0;)V

    return-void
.end method

.method public final LIZJ(LX/01IM;)V
    .locals 1

    iget-object v0, p0, LX/01ye;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/01ye;->LJIILLIIL:LX/01Lg;

    iget-object v0, v0, LX/01Lg;->LIZLLL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public final LJ(Lcom/bytedance/amg/minigameruntime/api/ABSetting;)V
    .locals 3

    iget-object v1, p0, LX/01ye;->LJ:LX/02Ee;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/bytedance/amg/minigameruntime/api/ABSetting;->getUsePrefFrameRate()Z

    move-result v0

    iput-boolean v0, v1, LX/02Ee;->LJIIIZ:Z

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
    iput v1, p0, LX/01ye;->LJIILL:F

    invoke-virtual {p0}, LX/01ye;->LJIIJJI()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(Lcom/lynx/canvas/KryptonApp;)V
    .locals 2

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/02Eu;

    invoke-direct {v0, p0, p1, v1}, LX/02Eu;-><init>(LX/01ye;Lcom/lynx/canvas/KryptonApp;LX/03KJ;)V

    invoke-virtual {p0, v0}, LX/01ye;->LJIJJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/canvas/KryptonViewAdaptor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonViewAdaptor;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJI(LX/02yr;)V
    .locals 4

    iget-boolean v0, p0, LX/01ye;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/02yt;

    const/16 v0, 0x21

    invoke-direct {v3, p0, p1, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/01ye;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/02yt;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, LX/01ye;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/02yw;

    const/16 v0, 0x3c

    invoke-direct {v1, v3, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJII(Landroid/view/SurfaceView;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/01ye;->LJIILJJIL:Z

    if-nez v0, :cond_0

    new-instance v1, LX/02yt;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, p1, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/01ye;->LJIJJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/01IM;)V
    .locals 1

    iget-boolean v0, p0, LX/01ye;->LJIILJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01ye;->LJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJIIIZ()I
    .locals 1

    iget-object v0, p0, LX/01ye;->LJIILLIIL:LX/01Lg;

    iget-object v0, v0, LX/01Lg;->LIZLLL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    return v0
.end method

.method public final LJIIJ(Landroid/app/Activity;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/01ye;->LJIILJJIL:Z

    if-nez v0, :cond_0

    new-instance v1, LX/02yt;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, p1, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/01ye;->LJIJJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-boolean v0, p0, LX/01ye;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/01ye;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/01ye;->LJIJJLI()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/01ye;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01ye;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/01ye;->LJIJ:LX/02yw;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01ye;->LJIIZILJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final LJIIL()I
    .locals 1

    iget-object v0, p0, LX/01ye;->LJIILLIIL:LX/01Lg;

    iget-object v0, v0, LX/01Lg;->LIZLLL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0
.end method

.method public final LJIILIIL()I
    .locals 1

    iget-object v0, p0, LX/01ye;->LJIILLIIL:LX/01Lg;

    iget-object v0, v0, LX/01Lg;->LIZLLL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0
.end method

.method public final LJIILJJIL(Lcom/lynx/canvas/KryptonApp;)V
    .locals 2

    new-instance v1, LX/02yt;

    const/16 v0, 0x22

    invoke-direct {v1, p0, p1, v0}, LX/02yt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, LX/01ye;->LJIJJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function1;)V
    .locals 3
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

    iget-object v2, p0, LX/01ye;->LJ:LX/02Ee;

    iget-object v1, v2, LX/02Ee;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/02Ee;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v2, LX/02Ee;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILLIIL(Lcom/lynx/canvas/KryptonViewAdaptor;)V
    .locals 2

    iget-object v0, p0, LX/01ye;->LJIILLIIL:LX/01Lg;

    iget v1, v0, LX/01Lg;->LIZJ:F

    iget v0, p0, LX/01ye;->LJIIIIZZ:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Lcom/lynx/canvas/KryptonViewAdaptor;->LJ(F)V

    iget-boolean v0, p0, LX/01ye;->LJIILJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01ye;->LJII:Lcom/lynx/canvas/KryptonViewAdaptor;

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/01ye;->LJIILLIIL:LX/01Lg;

    iget v0, v0, LX/01Lg;->LIZJ:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, p0, LX/01ye;->LJIIIIZZ:F

    :cond_2
    return-void
.end method

.method public final LJIIZILJ(Lcom/lynx/canvas/KryptonApp;)V
    .locals 4

    iget-object v0, p0, LX/01ye;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01ye;->LJIIL:Lcom/lynx/canvas/KryptonApp;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/01ye;->LJIIIZ:Landroid/view/SurfaceView;

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/01ye;->LJII:Lcom/lynx/canvas/KryptonViewAdaptor;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/01ye;->LJIJI(Z)Lcom/lynx/canvas/KryptonViewAdaptor;

    invoke-virtual {p0}, LX/01ye;->LJIJJLI()V

    invoke-virtual {v3}, Landroid/view/View;->isClickable()Z

    move-result v0

    iput-boolean v0, p0, LX/01ye;->LJIILIIL:Z

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    iput-object v3, p0, LX/01ye;->LJIIIZ:Landroid/view/SurfaceView;

    iput-object p1, p0, LX/01ye;->LJIIL:Lcom/lynx/canvas/KryptonApp;

    new-instance v2, LX/01yd;

    invoke-direct {v2, p0, v3}, LX/01yd;-><init>(LX/01ye;Landroid/view/SurfaceView;)V

    iput-object v2, p0, LX/01ye;->LJIIJ:LX/01yd;

    sget-object v0, LX/130C;->SCALE_TO_FILL:LX/130C;

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonViewAdaptor;->LIZJ(LX/1WOj;LX/130C;)Lcom/lynx/canvas/KryptonViewAdaptor;

    move-result-object v1

    iput-object v1, p0, LX/01ye;->LJII:Lcom/lynx/canvas/KryptonViewAdaptor;

    invoke-virtual {p0, v1}, LX/01ye;->LJIILLIIL(Lcom/lynx/canvas/KryptonViewAdaptor;)V

    iget-object v0, p0, LX/01ye;->LJIJI:LX/01LO;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1, p1}, Lcom/lynx/canvas/KryptonViewAdaptor;->LJFF(Lcom/lynx/canvas/KryptonApp;)V

    invoke-virtual {v2}, LX/01yd;->LIZ()V

    return-void
.end method

.method public final LJIJI(Z)Lcom/lynx/canvas/KryptonViewAdaptor;
    .locals 7

    iget-object v3, p0, LX/01ye;->LJIIIZ:Landroid/view/SurfaceView;

    iget-object v5, p0, LX/01ye;->LJII:Lcom/lynx/canvas/KryptonViewAdaptor;

    iget-object v6, p0, LX/01ye;->LJIIJ:LX/01yd;

    const/4 v4, 0x0

    iput-object v4, p0, LX/01ye;->LJII:Lcom/lynx/canvas/KryptonViewAdaptor;

    const/4 v0, 0x0

    iput v0, p0, LX/01ye;->LJIIIIZZ:F

    iput-object v4, p0, LX/01ye;->LJIIJ:LX/01yd;

    iput-object v4, p0, LX/01ye;->LJIIIZ:Landroid/view/SurfaceView;

    iput-object v4, p0, LX/01ye;->LJIIL:Lcom/lynx/canvas/KryptonApp;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/01ye;->LJIJI:LX/01LO;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    if-eqz v6, :cond_2

    :try_start_0
    iput-object v4, v6, LX/01yd;->LIZJ:Landroid/view/View$OnTouchListener;

    iget-object v0, v6, LX/01yd;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceHolder$Callback;

    iget-object v0, v6, LX/01yd;->LIZ:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/01yd;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v6, LX/01yd;->LIZ:Landroid/view/SurfaceView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    if-eqz p1, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/lynx/canvas/KryptonViewAdaptor;->LIZIZ()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    if-eqz v3, :cond_4

    iget-boolean v0, p0, LX/01ye;->LJIILIIL:Z

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    throw v1

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6
    if-eqz v3, :cond_7

    iget-boolean v0, p0, LX/01ye;->LJIILIIL:Z

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_7
    return-object v5
.end method

.method public final LJIJJ(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/01ye;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iget-object v2, p0, LX/01ye;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/02yv;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v3, p1, v0}, LX/02yv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_2

    return-void

    :cond_2
    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to dispatch Host surface work"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJLI()V
    .locals 13

    iget-object v0, p0, LX/01ye;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ContextThemeWrapper;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01ye;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/01ye;->LIZJ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    :try_start_0
    instance-of v0, v2, LX/01L3;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/01L3;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/01L3;->LJFF()Ljava/lang/Float;

    move-result-object v7

    :goto_1
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v7, v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v7, v1

    :cond_4
    check-cast v7, Ljava/lang/Float;

    const/4 v6, 0x0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v11, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_b

    cmpl-float v0, v1, v6

    if-lez v0, :cond_b

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_5
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_6
    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getSafeArea()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_7
    new-instance v6, LX/01Lg;

    int-to-float v0, v4

    div-float/2addr v0, v9

    float-to-int v7, v0

    int-to-float v0, v5

    div-float/2addr v0, v9

    float-to-int v8, v0

    iget v0, p0, LX/01ye;->LJIILL:F

    mul-float/2addr v9, v0

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getStatusBarHeight()I

    move-result v11

    :cond_5
    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/bytedance/amg/minigameruntime/api/IClientAdapterService;->getAppLanguage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    :cond_6
    const-string v12, "zh_CN"

    :cond_7
    invoke-direct/range {v6 .. v12}, LX/01Lg;-><init>(IIFLandroid/graphics/Rect;ILjava/lang/String;)V

    iput-object v6, p0, LX/01ye;->LJIILLIIL:LX/01Lg;

    return-void

    :cond_8
    new-instance v10, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    float-to-int v7, v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    float-to-int v6, v0

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    float-to-int v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    float-to-int v0, v0

    invoke-direct {v10, v7, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_c

    cmpl-float v0, v1, v6

    if-lez v0, :cond_c

    goto/16 :goto_3

    :cond_c
    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_4
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/01ye;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method public final getAppLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01ye;->LJIILLIIL:LX/01Lg;

    iget-object v0, v0, LX/01Lg;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final getDensity()F
    .locals 1

    iget-object v0, p0, LX/01ye;->LJIILLIIL:LX/01Lg;

    iget v0, v0, LX/01Lg;->LIZJ:F

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/01ye;->LJIILLIIL:LX/01Lg;

    iget v0, v0, LX/01Lg;->LIZIZ:I

    return v0
.end method

.method public final getStatusBarHeight()I
    .locals 1

    iget-object v0, p0, LX/01ye;->LJIILLIIL:LX/01Lg;

    iget v0, v0, LX/01Lg;->LJ:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/01ye;->LJIILLIIL:LX/01Lg;

    iget v0, v0, LX/01Lg;->LIZ:I

    return v0
.end method
