.class public final LX/1IlY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1IlZ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1IlY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/1IlY;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static LIZ(LX/039t;Landroid/view/View;Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    new-instance v2, LX/1IlZ;

    invoke-direct {v2}, LX/1IlZ;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-lez v8, :cond_9

    if-lez v7, :cond_9

    :try_start_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v6, Landroid/graphics/Rect;

    aget v1, v0, v5

    const/4 v4, 0x1

    aget v0, v0, v4

    add-int/2addr v8, v1

    add-int/2addr v7, v0

    invoke-direct {v6, v1, v0, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v6, p1, v1, p2}, LX/1IlZ;->LIZJ(Landroid/graphics/Rect;Landroid/view/View;FLandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/1IlZ;->LIZ()V

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_0
    iput-object p3, v2, LX/1IlZ;->LJIIJ:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1IlZ;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v2, LX/1IlZ;->LJ:F

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/1IlZ;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move-object p2, v3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    :goto_3
    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v3

    goto :goto_5

    :goto_4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_5
    iput-object v0, v2, LX/1IlZ;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result v1

    :cond_5
    iput v1, v2, LX/1IlZ;->LJI:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_6
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_7

    :cond_6
    move-object v1, v3

    goto :goto_6

    :cond_7
    move-object v1, v3

    :goto_7
    if-eqz v1, :cond_8

    goto :goto_8

    :cond_8
    move-object v0, v3

    goto :goto_9

    :goto_8
    invoke-static {v1, v4, v5, v2}, LX/1Ilf;->LIZ(Landroid/view/ViewGroup;ZZLX/1IlZ;)LX/1Ilg;

    move-result-object v0

    :goto_9
    iput-object v0, v2, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    const/4 v5, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-virtual {v2}, LX/1IlZ;->LIZ()V

    goto :goto_b

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/1IlZ;->LIZ()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_b
    if-nez v5, :cond_d

    iget-object v1, v2, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LX/1Ilg;->LIZIZ()V

    :cond_b
    iput-object v3, v2, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    iput-object v3, v2, LX/1IlZ;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-object v3, v2, LX/1IlZ;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput-object v3, v2, LX/1IlZ;->LJFF:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/1IlZ;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_c
    iput-object v3, v2, LX/1IlZ;->LIZ:Landroid/graphics/Bitmap;

    iget-object v0, v2, LX/1IlZ;->LIZIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-object v3

    :cond_d
    sget-object v0, LX/1IlY;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1IlY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/1IlZ;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/1IlY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IlZ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/1IPs;->LIZ:LX/1IPs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1IPs;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1IPs;->LJ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IPq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1IPq;->LIZJ:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, LX/1IlY;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1IlZ;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/1IlZ;->LIZLLL()V

    iget-object v1, p0, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LX/1Ilg;->LIZIZ()V

    :cond_2
    iput-object v2, p0, LX/1IlZ;->LJIIIZ:LX/1Ilg;

    iput-object v2, p0, LX/1IlZ;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/1IlZ;->LIZLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LX/1IlZ;->LIZ()V

    iget-object v3, p0, LX/1IlZ;->LIZ:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iput-object v2, p0, LX/1IlZ;->LIZ:Landroid/graphics/Bitmap;

    sget-object v2, LX/1IlZ;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(LX/1IlZ;Landroid/graphics/Bitmap;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
