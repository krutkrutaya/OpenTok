.class public final LX/08xO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;)V
    .locals 0

    iput-object p1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 9

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "surfaceChanged, surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", widthXheight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "X"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mSurfaceView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/08XN;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    invoke-static {v1, v0}, LX/08XN;->LIZJ(Landroid/view/Surface;LX/08Ka;)LX/0AdU;

    move-result-object v3

    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIJI(LX/0AdU;)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "surfaceChanged mSurfaceControlSession:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceViewWrapper"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/08XN;->LIZIZ:LX/0AdU;

    if-ne v3, v0, :cond_4

    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v0}, LX/03YD;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->usingColdFrameOverlay()LX/09yd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/09yd;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    const-string v1, "UltColdFrame"

    const-string/jumbo v0, "surfaceChanged mSurfaceControlSession is firstFrameSurfaceControlSession, not change"

    invoke-static {v1, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0, p3, p4}, LX/07XV;->LJLZ(II)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/09yg;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-interface {v3, v0}, LX/0AdU;->LIZIZ(Landroid/view/SurfaceView;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v2, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v6, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    instance-of v0, v1, LX/08vX;

    if-eqz v0, :cond_6

    check-cast v1, LX/08vX;

    invoke-virtual {v1}, LX/08vX;->getSurfaceControlWidth()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    instance-of v0, v1, LX/08vX;

    if-eqz v0, :cond_5

    check-cast v1, LX/08vX;

    invoke-virtual {v1}, LX/08vX;->getSurfaceControlHeight()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/0AdU;->LJIIJ(Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/08Ka;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    if-nez v0, :cond_2

    invoke-static {}, LX/03aJ;->LLILLJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1Wwg;

    invoke-direct {v1}, LX/1Wwg;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0AdU;->LJ(LX/1Wwg;Landroid/view/SurfaceControl;)V

    goto :goto_1

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_4

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 14

    sget-object v4, LX/08Ka;->PREVIEW:LX/08Ka;

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "surfaceCreated, surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface frame = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSurfaceView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/03aJ;->v5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/0C7o;->LIZ(Landroid/view/SurfaceView;)V

    :cond_1
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    sget-object v0, LX/08TX;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/08TX;->LIZLLL:Ljava/util/Map;

    const-string v0, "d_surfaceview"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/03aJ;->LJJJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v2, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v2, :cond_3

    sget-object v0, LX/08TX;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/08XN;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v2, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    instance-of v1, v2, LX/08vX;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    check-cast v2, LX/08vX;

    iget-object v6, v2, LX/08vX;->LLJJIJIL:LX/08xY;

    sget-boolean v1, LX/03W4;->LIZ:Z

    if-eqz v1, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "imageView:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/08xY;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageView?.visibility:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/08xY;->LIZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/08xY;->LIZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_1
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activity finishing:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/08xY;->LIZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_2
    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_13

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SurfaceFrameViewHelper"

    invoke-static {v1, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v6, LX/08xY;->LIZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v6, LX/08xY;->LIZ:Landroid/widget/ImageView;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_4
    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_11

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    iget-object v2, v6, LX/08xY;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0aHh;

    invoke-direct {v1, v6}, LX/0aHh;-><init>(LX/08xY;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_6
    :goto_5
    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    if-ne v1, v4, :cond_7

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    invoke-static {v2, v1}, LX/08XN;->LIZ(Landroid/view/Surface;LX/08Ka;)LX/0AdU;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/08XN;->LIZJ:Ljava/lang/ref/WeakReference;

    :cond_7
    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    sget-object v4, LX/08Ka;->FOR_REPARENT:LX/08Ka;

    if-ne v1, v4, :cond_8

    invoke-static {}, LX/09yg;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v2, LX/08XN;->LIZIZ:LX/0AdU;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJJ:LX/08xM;

    invoke-interface {v2, v1}, LX/0AdU;->LIZLLL(LX/08xM;)V

    :cond_8
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    invoke-static {v2, v1}, LX/08XN;->LIZJ(Landroid/view/Surface;LX/08Ka;)LX/0AdU;

    move-result-object v8

    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIJI(LX/0AdU;)V

    sget-boolean v1, LX/03W4;->LIZ:Z

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "surfaceCreated. mSurfaceControlSession:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "SurfaceViewWrapper"

    invoke-static {v1, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v6, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v6, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    if-eqz v1, :cond_10

    iget-object v2, v6, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    instance-of v1, v2, LX/08vX;

    if-eqz v1, :cond_10

    check-cast v2, LX/08vX;

    invoke-virtual {v2}, LX/08vX;->getSurfaceControlWidth()I

    move-result v7

    :goto_6
    iget-object v6, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v6, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    if-eqz v1, :cond_f

    iget-object v2, v6, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    instance-of v1, v2, LX/08vX;

    if-eqz v1, :cond_f

    check-cast v2, LX/08vX;

    invoke-virtual {v2}, LX/08vX;->getSurfaceControlHeight()I

    move-result v6

    :goto_7
    if-eqz v8, :cond_a

    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-interface {v8, v1}, LX/0AdU;->LIZIZ(Landroid/view/SurfaceView;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    if-ne v1, v4, :cond_e

    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJJ:LX/08xM;

    invoke-interface {v8, v1}, LX/0AdU;->LIZLLL(LX/08xM;)V

    :goto_8
    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    if-ne v1, v4, :cond_c

    invoke-static {}, LX/09yg;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v9

    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v10, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    iget-object v11, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, LX/0AdU;->LJI(Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/08Ka;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_9
    iget-object v3, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJIIJIL:LX/1Wwm;

    if-nez v1, :cond_a

    invoke-static {}, LX/03aJ;->LLILLJJLI()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v2, LX/1Wwg;

    invoke-direct {v2}, LX/1Wwg;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-interface {v8, v2, v1}, LX/0AdU;->LJ(LX/1Wwg;Landroid/view/SurfaceControl;)V

    :cond_a
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    iget-object v2, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    sget-object v1, LX/08TX;->LJI:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->getSurface()Landroid/view/Surface;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "SurfaceView-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/08Sj;->LIZ(Ljava/lang/String;Landroid/view/Surface;)V

    :cond_b
    sget-object v1, LX/03aJ;->Y2:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v2, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    instance-of v1, v2, LX/08vX;

    if-eqz v1, :cond_17

    check-cast v2, LX/08vX;

    iget-boolean v1, v2, LX/08vX;->LLJJIJI:Z

    if-eqz v1, :cond_17

    iput-boolean v0, v2, LX/08vX;->LLJJIJI:Z

    return-void

    :cond_c
    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    if-ne v1, v4, :cond_d

    sget-object v1, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v1}, LX/03YD;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->usingColdFrameOverlay()LX/09yd;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-boolean v1, v1, LX/09yd;->LIZIZ:Z

    if-ne v1, v3, :cond_d

    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v9

    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v10, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    iget-object v11, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, LX/0AdU;->LJIIJ(Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/08Ka;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_d
    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v1, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v11, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, LX/0AdU;->LJIIJ(Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/08Ka;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_e
    invoke-interface {v8, v5}, LX/0AdU;->LIZLLL(LX/08xM;)V

    goto/16 :goto_8

    :cond_f
    iget-object v1, v6, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    goto/16 :goto_7

    :cond_10
    iget-object v1, v6, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    goto/16 :goto_6

    :cond_11
    instance-of v1, v2, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_5

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    if-eqz v1, :cond_5

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_5

    :cond_12
    move-object v2, v5

    goto/16 :goto_4

    :cond_13
    move-object v1, v5

    goto/16 :goto_3

    :cond_14
    move-object v2, v5

    goto/16 :goto_2

    :cond_15
    move-object v1, v5

    goto/16 :goto_1

    :cond_16
    move-object v1, v5

    goto/16 :goto_0

    :cond_17
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07XV;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/07XV;->LLFFF(II)V

    goto :goto_a

    :cond_18
    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJLIIIJLLLLLLLZ:LX/1aGa;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/1aGa;->LJFF()V

    :cond_19
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 11

    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LJIJI(LX/0AdU;)V

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "surfaceDestroyed, surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSurfaceView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/08XN;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    invoke-static {v1, v0}, LX/08XN;->LIZJ(Landroid/view/Surface;LX/08Ka;)LX/0AdU;

    move-result-object v5

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "surfaceDestroyed mSurfaceControlSession:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceViewWrapper"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    sget-object v0, LX/08Ka;->FOR_REPARENT:LX/08Ka;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/08Ka;->NOT_DEFINED:LX/08Ka;

    iput-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    :cond_2
    iget-object v1, v2, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    sget-object v0, LX/08Ka;->PREVIEW:LX/08Ka;

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    if-eqz v5, :cond_4

    invoke-interface {v5, v6}, LX/0AdU;->LIZLLL(LX/08xM;)V

    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v8, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LL:LX/08Ka;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v7, v6

    invoke-interface/range {v5 .. v10}, LX/0AdU;->LJIIJ(Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/08Ka;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_4
    sget-object v0, LX/03aJ;->Y2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v1, v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    instance-of v0, v1, LX/08vX;

    if-eqz v0, :cond_5

    check-cast v1, LX/08vX;

    iget-boolean v0, v1, LX/08vX;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iput-boolean v4, v1, LX/08vX;->LLJJIJI:Z

    iput-boolean v2, v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLILLLLZIIL:Z

    return-void

    :cond_5
    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0}, LX/07XV;->LLIIII()V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJLIIIJLLLLLLLZ:LX/1aGa;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1aGa;->LJ()V

    :cond_7
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/08TX;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, LX/03aJ;->K4:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    sget-object v0, LX/08TX;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03aJ;->LJJJJ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/08TX;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    sget-object v0, LX/08TX;->LJI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJJIJI:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-static {v0}, LX/08TX;->LIZLLL(Landroid/view/Surface;)V

    :cond_a
    iget-object v0, p0, LX/08xO;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iput-boolean v2, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;->LLJLILLLLZIIL:Z

    return-void
.end method
