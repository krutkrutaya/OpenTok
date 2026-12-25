.class public LX/1XVO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1XVO;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1XVO;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final doFrame$0(LX/1XVO;J)V
    .locals 8

    iget-object v5, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v5, LX/1WWF;

    iget-wide v3, v5, LX/1WWF;->LJFF:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-wide p1, v5, LX/1WWF;->LJFF:J

    :cond_0
    iget v0, v5, LX/1WWF;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1WWF;->LJII:I

    iget-boolean v0, v5, LX/1WWF;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    iget-object v5, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v5, LX/1WWF;

    iget-wide v1, v5, LX/1WWF;->LJI:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_4

    sub-long v3, p1, v1

    long-to-double v1, v3

    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v3

    double-to-long v3, v1

    cmp-long v0, v3, v6

    if-lez v0, :cond_4

    iget v3, v5, LX/1WWF;->LJIIJ:I

    const/4 v0, -0x1

    if-ne v3, v0, :cond_2

    iget-object v0, v5, LX/1WWF;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbj7/p;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lbj7/p;->LIZ()Landroid/content/Context;

    move-result-object v3

    const-class v0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/display/DisplayManager;

    if-eqz v3, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v3

    :goto_0
    const/high16 v0, 0x42700000    # 60.0f

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/Display;->getRefreshRate()F

    move-result v3

    :goto_1
    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x40a33333    # 5.1f

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_9

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_5

    const/16 v0, 0x5a

    :goto_2
    iput v0, v5, LX/1WWF;->LJIIJ:I

    :cond_2
    iget-object v0, v5, LX/1WWF;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v3

    const/16 v0, 0x4e20

    if-le v3, v0, :cond_3

    iget-object v0, v5, LX/1WWF;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_3
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    double-to-long v3, v1

    iget-object v1, v5, LX/1WWF;->LJ:Ljava/util/LinkedList;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WWF;

    iput-wide p1, v0, LX/1WWF;->LJI:J

    return-void

    :cond_5
    const/high16 v0, 0x42f00000    # 120.0f

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_6

    const/16 v0, 0x78

    goto :goto_2

    :cond_6
    float-to-int v0, v3

    goto :goto_2

    :cond_7
    const/high16 v3, 0x42700000    # 60.0f

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    const/16 v0, 0x3c

    goto :goto_2
.end method

.method public static final doFrame$1(LX/1XVO;J)V
    .locals 0

    iget-object p0, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/lynx/markdown/ServalMarkdownView;

    invoke-static {p0, p1, p2}, Lcom/lynx/markdown/ServalMarkdownView;->lambda$semisugar$onVSync$0(Lcom/lynx/markdown/ServalMarkdownView;J)V

    return-void
.end method

.method public static final doFrame$10(LX/1XVO;J)V
    .locals 11

    iget-object v0, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W0y;

    iget-boolean v0, v0, LX/1W0y;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v8, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v8, LX/1W0y;

    iget-wide v6, v8, LX/1W0y;->LJFF:J

    const-wide/16 v9, 0x0

    cmp-long v0, v6, v9

    if-lez v0, :cond_2

    sub-long v4, p1, v6

    const-wide/32 v0, 0xf4240

    div-long/2addr v4, v0

    cmp-long v0, v4, v9

    if-lez v0, :cond_2

    iput-wide v4, v8, LX/1W0y;->LIZ:J

    iget-object v8, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v8, LX/1W0y;

    iget-wide v6, v8, LX/1W0y;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v8, LX/1W0y;->LIZLLL:J

    iget-object v0, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W0y;

    iget-wide v6, v0, LX/1W0y;->LJ:J

    cmp-long v0, v6, v9

    if-ltz v0, :cond_1

    sub-long v0, v4, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v6, 0x20

    cmp-long v0, v8, v6

    if-ltz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W0y;

    iput-wide v4, v0, LX/1W0y;->LJ:J

    iget-object v1, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v1, LX/1W0y;

    sget-boolean v0, LX/039B;->LJ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "[FrameMonitor] interval="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms frameCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v1, LX/1W0y;->LIZLLL:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W0y;

    iput-wide p1, v0, LX/1W0y;->LJFF:J

    iput-wide v2, v0, LX/1W0y;->LIZIZ:J

    iget-object v0, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W0y;

    iget-object v0, v0, LX/1W0y;->LJI:Landroid/view/Choreographer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    return-void
.end method

.method public static final doFrame$11(LX/1XVO;J)V
    .locals 1

    iget-object p1, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Vsa;

    iget-boolean v0, p1, LX/1Vsa;->LJIILIIL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/1VsY;->LIZ:LX/1VsY;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, LX/1Vsa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "framework_pending"

    invoke-virtual {p1, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p1, LX/1Vsa;->LJIJJ:LX/1XVO;

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/1Vsa;->LJIIZILJ:Landroid/view/Choreographer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p2

    sget-object p1, LX/1VsY;->LIZLLL:LX/1Vsa;

    if-eqz p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "callback:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1Vsa;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final doFrame$2(LX/1XVO;J)V
    .locals 8

    iget-object v1, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/lynx/serval/svg/SVGDrawable;

    const/4 v7, 0x0

    iput-boolean v7, v1, Lcom/lynx/serval/svg/SVGDrawable;->mFrameCallbackPosted:Z

    iget-boolean v0, v1, Lcom/lynx/serval/svg/SVGDrawable;->mRunning:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/lynx/serval/svg/SVGDrawable;->mClosed:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/lynx/serval/svg/SVGDrawable;

    iget-object v5, v6, Lcom/lynx/serval/svg/SVGDrawable;->mSession:LX/1WV2;

    if-eqz v5, :cond_0

    iget-wide v1, v5, LX/1WV2;->LLJJIJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    iget-object v0, v0, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/lynx/serval/svg/SVGRenderEngine;->sessionOnFrameTimeNanos(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iput-boolean v7, v6, Lcom/lynx/serval/svg/SVGDrawable;->mRunning:Z

    iget-object v0, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/serval/svg/SVGDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public static final doFrame$3(LX/1XVO;J)V
    .locals 0

    iget-object p0, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wec;

    invoke-virtual {p0, p1, p2}, LX/1Wec;->A7(J)V

    return-void
.end method

.method public static final doFrame$4(LX/1XVO;J)V
    .locals 3

    iget-object p2, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast p2, LX/1WNs;

    iget-object v0, p2, LX/1WNs;->LLLJIL:LX/1XVO;

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/1WNs;->LLLJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/1WNs;->LJIIIIZZ()V

    iget-object v0, p2, LX/1WNs;->LL:LX/1WO1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WO1;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget v0, p1, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJIL:I

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS17S0100100_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, p1, v0}, LY/ARunnableS17S0100100_42_I1;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->LJJIJIIJI(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p2, LX/1WNs;->LLLJIL:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method

.method public static final doFrame$5(LX/1XVO;J)V
    .locals 0

    iget-object p2, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast p2, LX/1WcJ;

    iget-object p1, p2, LX/1WcJ;->LLJJJJ:Lcom/lynx/animax/drawable/BitmapBuffer;

    iget-object p0, p2, LX/1WcJ;->LL:Lcom/lynx/animax/drawable/BitmapBufferGroup;

    invoke-virtual {p0, p1}, Lcom/lynx/animax/drawable/BitmapBufferGroup;->LIZJ(Lcom/lynx/animax/drawable/BitmapBuffer;)Lcom/lynx/animax/drawable/BitmapBuffer;

    move-result-object p0

    iput-object p0, p2, LX/1WcJ;->LLJJJJ:Lcom/lynx/animax/drawable/BitmapBuffer;

    if-eqz p0, :cond_0

    if-eq p1, p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final doFrame$6(LX/1XVO;J)V
    .locals 2

    iget-object p0, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIJIIJIL:LX/1XVO;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJIJJLI:Lcom/lynx/markdown/MarkdownMeasurer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/markdown/MarkdownMeasurer;->onLayoutFrame(J)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIJIIJIL:LX/1XVO;

    if-eqz v0, :cond_1

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIJIIJIL:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method

.method public static final doFrame$7(LX/1XVO;J)V
    .locals 2

    iget-object p0, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WNt;

    iget-object v0, p0, LX/1WNt;->LLJJJ:LX/1XVO;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WNt;->LL:Lcom/lynx/markdown/ServalMarkdownView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/lynx/markdown/ServalMarkdownView;->onRendererFrame(J)V

    iget-boolean v0, p0, LX/1WNt;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1WNt;->LLJJJJLIIL:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WNt;->LLJJL:Z

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1WNt;->LLJJJ:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method

.method public static final doFrame$8(LX/1XVO;J)V
    .locals 7

    iget-object v4, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Vt5;

    iget-boolean v0, v4, LX/1Vt5;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-wide v6, v4, LX/1Vt5;->LJIILIIL:J

    iput-wide p1, v4, LX/1Vt5;->LJIILIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sub-long/2addr p1, v6

    long-to-float v3, p1

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v3, v0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v3, v5, v0}, LX/03K8;->LJ(FFF)F

    move-result v6

    iget v3, v4, LX/1Vt5;->LJIIIZ:F

    iget v0, v4, LX/1Vt5;->LJIIIIZZ:F

    mul-float/2addr v6, v0

    add-float/2addr v3, v6

    iget v0, v4, LX/1Vt5;->LJII:I

    int-to-float v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v4, LX/1Vt5;->LJIIIZ:F

    :cond_0
    iget v3, v4, LX/1Vt5;->LJIIIZ:F

    iget v0, v4, LX/1Vt5;->LJII:I

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    invoke-virtual {v4}, LX/1Vt5;->LIZ()V

    iget-boolean v0, v4, LX/1Vt5;->LJIIJJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v4, LX/1Vt5;->LJIILL:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1Vt5;->LJIIJJI:Z

    iput-wide v1, v4, LX/1Vt5;->LJIILIIL:J

    iput v5, v4, LX/1Vt5;->LJIIIZ:F

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1Vt5;->LJIIJ:Z

    const-wide/16 v2, 0x4b0

    iput-wide v2, v4, LX/1Vt5;->LJIIL:J

    invoke-virtual {v4}, LX/1Vt5;->LIZ()V

    iget-object v1, v4, LX/1Vt5;->LIZ:Landroid/view/View;

    iget-object v0, v4, LX/1Vt5;->LJIILJJIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static final doFrame$9(LX/1XVO;J)V
    .locals 5

    iget-object v1, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WME;

    iget v0, v1, LX/1WME;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/1WME;->LIZ(I)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WME;

    iget v2, v0, LX/1WME;->LIZIZ:I

    check-cast v0, LX/1WMD;

    iget-object v1, v0, LX/1WMD;->LJFF:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-boolean v0, v1, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->LL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WME;

    iget-boolean v0, v1, LX/1WME;->LIZ:Z

    if-eqz v0, :cond_4

    if-nez v4, :cond_1

    iget-boolean v0, v1, LX/1WME;->LIZJ:Z

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, v1, LX/1WME;->LIZLLL:LX/1XVO;

    if-eqz v0, :cond_2

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WME;

    iget-object v0, v0, LX/1WME;->LIZLLL:LX/1XVO;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    :cond_4
    check-cast v1, LX/1WMD;

    iget-object v0, v1, LX/1WMD;->LJFF:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/1WM2;

    iput-boolean v3, v1, LX/1WM2;->LLLI:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1WM2;->setScrollState(I)V

    iget-object v0, p0, LX/1XVO;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WME;

    invoke-virtual {v0}, LX/1WME;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget v0, p0, LX/1XVO;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1XVO;

    invoke-static {v0, p1, p2}, LX/1XVO;->doFrame$11(LX/1XVO;J)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1XVO;

    invoke-static {v0, p1, p2}, LX/1XVO;->doFrame$10(LX/1XVO;J)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1XVO;

    invoke-static {v0, p1, p2}, LX/1XVO;->doFrame$9(LX/1XVO;J)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1XVO;

    invoke-static {v0, p1, p2}, LX/1XVO;->doFrame$8(LX/1XVO;J)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1XVO;

    invoke-static {v0, p1, p2}, LX/1XVO;->doFrame$7(LX/1XVO;J)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1XVO;

    invoke-static {v0, p1, p2}, LX/1XVO;->doFrame$6(LX/1XVO;J)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1XVO;

    invoke-static {v0, p1, p2}, LX/1XVO;->doFrame$5(LX/1XVO;J)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1XVO;

    invoke-static {v0, p1, p2}, LX/1XVO;->doFrame$4(LX/1XVO;J)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1XVO;

    invoke-static {v0, p1, p2}, LX/1XVO;->doFrame$3(LX/1XVO;J)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1XVO;

    invoke-static {v0, p1, p2}, LX/1XVO;->doFrame$2(LX/1XVO;J)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1XVO;

    invoke-static {v0, p1, p2}, LX/1XVO;->doFrame$1(LX/1XVO;J)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1XVO;

    invoke-static {v0, p1, p2}, LX/1XVO;->doFrame$0(LX/1XVO;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
