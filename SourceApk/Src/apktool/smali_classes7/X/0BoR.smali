.class public final LX/0BoR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public final LJIIIIZZ:D

.field public LJIIIZ:D

.field public LJIIJ:LX/0Zqs;

.field public LJIIJJI:LX/0YOO;

.field public LJIIL:Z

.field public LJIILIIL:J

.field public LJIILJJIL:F

.field public LJIILL:F

.field public LJIILLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0BoR;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0BoR;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide v0, 0x3fee666666666666L    # 0.95

    iput-wide v0, p0, LX/0BoR;->LJIIIIZZ:D

    return-void
.end method

.method public static LIZLLL(LX/02LM;)Z
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v2, "config_navBarInteractionMode"

    const-string v1, "integer"

    const-string v0, "android"

    invoke-static {v3, v2, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(Landroid/view/MotionEvent;)V
    .locals 8

    invoke-static {}, LX/06Vc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0BoR;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-nez v6, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, LX/0BoR;->LIZIZ(Landroid/view/MotionEvent;)V

    :cond_3
    iget-boolean v0, p0, LX/0BoR;->LJIIL:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0BoR;->LJIILJJIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0BoR;->LJIILLIIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0BoR;->LJIILL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0BoR;->LJIILLIIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    :cond_4
    invoke-virtual {p0, p1}, LX/0BoR;->LIZIZ(Landroid/view/MotionEvent;)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_8

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-double v4, v0

    iget-wide v0, p0, LX/0BoR;->LJIIIZ:D

    cmpl-double v7, v4, v0

    if-lez v7, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0BoR;->LJI:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0BoR;->LJII:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    sget-boolean v0, LX/06Vc;->LIZ:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0BoR;->LIZLLL:Z

    if-nez v0, :cond_7

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    iput-boolean v3, p0, LX/0BoR;->LIZLLL:Z

    :cond_7
    sget-boolean v0, LX/06Vc;->LIZLLL:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0BoR;->LJIILIIL:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0BoR;->LJIILJJIL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0BoR;->LJIILL:F

    invoke-static {v6}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0BoR;->LJIILLIIL:I

    iput-boolean v3, p0, LX/0BoR;->LJIIL:Z

    :cond_8
    iget-boolean v0, p0, LX/0BoR;->LIZLLL:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    iget-object v1, p0, LX/0BoR;->LJIIJ:LX/0Zqs;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0BoR;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    new-instance v3, LX/0Zqs;

    invoke-direct {v3, p0}, LX/0Zqs;-><init>(LX/0BoR;)V

    iput-object v3, p0, LX/0BoR;->LJIIJ:LX/0Zqs;

    iget-object v2, p0, LX/0BoR;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1770

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_a
    return-void
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)V
    .locals 6

    iget-boolean v0, p0, LX/0BoR;->LJIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0BoR;->LJIIL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0BoR;->LJIILIIL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-wide/16 v3, 0x0

    :cond_1
    :goto_0
    sget-object v2, LX/06Vc;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x15e

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0
.end method

.method public final LIZJ(LX/02LM;)V
    .locals 5

    invoke-static {}, LX/06Vc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v3, 0x0

    const-string v2, "dzBzEgAjS8/YVFkiQFyNY/5Yo2Rd7j/xaP3wGqYFE+VSEv/xaCvTN4cbo1voxfg452M5ZHBcY42MdOdOph02YlyXQTebSbbZ3RXRM7r0PeouCcghcsq6nxbSAeJCNc2F"

    if-lt v1, v0, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLIL(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, LX/0BoR;->LJ:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, LX/0BoR;->LJFF:I

    :goto_0
    iget v1, p0, LX/0BoR;->LJFF:I

    div-int/lit8 v0, v1, 0x3

    iput v0, p0, LX/0BoR;->LJI:I

    mul-int/lit8 v0, v1, 0x2

    div-int/lit8 v0, v0, 0x3

    iput v0, p0, LX/0BoR;->LJII:I

    iget v0, p0, LX/0BoR;->LJ:I

    int-to-double v2, v0

    iget-wide v0, p0, LX/0BoR;->LJIIIIZZ:D

    mul-double/2addr v2, v0

    iput-wide v2, p0, LX/0BoR;->LJIIIZ:D

    return-void

    :cond_1
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, LX/0BoR;->LJ:I

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, LX/0BoR;->LJFF:I

    goto :goto_0
.end method

.method public final LJ()V
    .locals 2

    iget-boolean v0, p0, LX/0BoR;->LJIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BoR;->LJIIL:Z

    :cond_0
    sget-boolean v0, LX/06Vc;->LIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0BoR;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0BoR;->LJIIJJI:LX/0YOO;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0BoR;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BoR;->LJIIJJI:LX/0YOO;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BoR;->LIZJ:Z

    :cond_3
    return-void
.end method

.method public final LJFF()V
    .locals 4

    sget-boolean v0, LX/06Vc;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0BoR;->LIZLLL:Z

    const-wide/16 v2, 0xbb8

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0BoR;->LJIIJ:LX/0Zqs;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0BoR;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v1, LX/0Zqs;

    invoke-direct {v1, p0}, LX/0Zqs;-><init>(LX/0BoR;)V

    iput-object v1, p0, LX/0BoR;->LJIIJ:LX/0Zqs;

    iget-object v0, p0, LX/0BoR;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-boolean v0, p0, LX/0BoR;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0BoR;->LJIIJJI:LX/0YOO;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0BoR;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v1, LX/0YOO;

    invoke-direct {v1, p0}, LX/0YOO;-><init>(LX/0BoR;)V

    iput-object v1, p0, LX/0BoR;->LJIIJJI:LX/0YOO;

    iget-object v0, p0, LX/0BoR;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-boolean v0, p0, LX/0BoR;->LJIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0BoR;->LJIIL:Z

    :cond_0
    sget-boolean v0, LX/06Vc;->LIZ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-boolean v2, p0, LX/0BoR;->LIZJ:Z

    iget-object v0, p0, LX/0BoR;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0BoR;->LIZLLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    iput-boolean v2, p0, LX/0BoR;->LIZLLL:Z

    :cond_3
    return-void
.end method
