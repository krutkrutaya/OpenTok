.class public LX/0Adg;
.super LX/0AdV;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Z

.field public volatile LJ:LX/0Av6;

.field public final LJFF:Ljava/lang/Object;

.field public volatile LJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0AWj;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJII:LX/1Wwg;

.field public volatile LJIIIIZZ:Z

.field public volatile LJIIIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/SurfaceControl;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIJ:Landroid/view/SurfaceControl;

.field public final LJIIJJI:LX/0AMX;

.field public LJIIL:F

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:LX/08xM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Adg;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, LX/0AdV;-><init>()V

    iput-boolean p1, p0, LX/0Adg;->LIZLLL:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Adg;->LJFF:Ljava/lang/Object;

    new-instance v0, LX/0AMX;

    invoke-direct {v0, p0}, LX/0AMX;-><init>(LX/0Adg;)V

    iput-object v0, p0, LX/0Adg;->LJIIJJI:LX/0AMX;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-void
.end method

.method public static LJIIZILJ(LX/0AWj;LX/1Wwg;Z)V
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_0

    iget-object v0, p1, LX/1Wwg;->LIZLLL:Landroid/view/AttachedSurfaceControl;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v2, p1, LX/1Wwg;->LIZLLL:Landroid/view/AttachedSurfaceControl;

    :goto_0
    iget v1, p1, LX/1Wwg;->LIZ:F

    iget v0, p1, LX/1Wwg;->LIZIZ:F

    invoke-interface {p0, v1, v0}, LX/0AWj;->LIZ(FF)Z

    iget-object v0, p1, LX/1Wwg;->LIZJ:Landroid/graphics/Rect;

    invoke-interface {p0, v0}, LX/0AWj;->LIZIZ(Landroid/graphics/Rect;)Z

    invoke-interface {p0, v2}, LX/0AWj;->LIZJ(Landroid/view/AttachedSurfaceControl;)Z

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {p0}, LX/0AWj;->apply()Z

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v3}, LX/0AWj;->LIZJ(Landroid/view/AttachedSurfaceControl;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_2

    invoke-interface {p0, v3}, LX/0AWj;->LIZJ(Landroid/view/AttachedSurfaceControl;)Z

    :cond_2
    throw v0
.end method


# virtual methods
.method public final LIZ()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/Pair;

    iget v0, p0, LX/0Adg;->LJIILIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0Adg;->LJIILJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Adg;->LIZLLL:Z

    return v0
.end method

.method public LIZLLL(LX/08xM;)V
    .locals 0

    iput-object p1, p0, LX/0Adg;->LJIILL:LX/08xM;

    return-void
.end method

.method public final LJ(LX/1Wwg;Landroid/view/SurfaceControl;)V
    .locals 2

    invoke-static {}, LX/03aJ;->LLILLJJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0Adg;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eq p2, v0, :cond_2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updatePositionParams. reject params from non-owner. owner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Adg;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", from:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", params:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/0Adg;->LJIJI(LX/1Wwg;Landroid/view/SurfaceControl;)V

    return-void
.end method

.method public final LJFF(LX/1Wwg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0Adg;->LJIJI(LX/1Wwg;Landroid/view/SurfaceControl;)V

    return-void
.end method

.method public final LJIIIIZZ()Landroid/view/Surface;
    .locals 2

    iget-object v1, p0, LX/0Adg;->LJ:LX/0Av6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v1, LX/0Av7;

    iget-object v1, v1, LX/0Av7;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03re;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/03re;->LLJJJ:LX/03tI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJLJLI()Landroid/view/Surface;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0Adg;->LJIIIIZZ:Z

    return v0
.end method

.method public LJIIJ(Landroid/view/SurfaceControl;Landroid/view/SurfaceView;LX/08Ka;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v2, "PlayerCoreSurfaceControlSession"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parentSurfaceControl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p4, :cond_b

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0Adg;->LJIILIIL:I

    if-eqz p5, :cond_a

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0Adg;->LJIILJJIL:I

    invoke-virtual {p0, p1}, LX/0Adg;->LJIJ(Landroid/view/SurfaceControl;)V

    sget-object v0, LX/08Ka;->FOR_REPARENT:LX/08Ka;

    if-eq p3, v0, :cond_1

    sget-object v0, LX/08Ka;->NOT_DEFINED:LX/08Ka;

    if-ne p3, v0, :cond_7

    iget-boolean v0, p0, LX/0Adg;->LIZLLL:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/09yg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    if-eqz p2, :cond_3

    new-instance v0, LX/0pt5;

    invoke-direct {v0, p0, p1, p4, p5}, LX/0pt5;-><init>(LX/0Adg;Landroid/view/SurfaceControl;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_2
    invoke-static {}, LX/03aJ;->LLILLJJLI()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_d

    iget-object v1, p0, LX/0Adg;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_5

    :cond_3
    iget-object v1, p0, LX/0Adg;->LJ:LX/0Av6;

    if-eqz v1, :cond_5

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    check-cast v1, LX/0Av7;

    invoke-virtual {v1, p1, v0, v2}, LX/0Av7;->LIZJ(Landroid/view/SurfaceControl;II)V

    :cond_5
    iget-object v0, p0, LX/0Adg;->LJIILL:LX/08xM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/08xM;->LJIIL()V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-object v1, p0, LX/0Adg;->LJ:LX/0Av6;

    if-eqz v1, :cond_2

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    if-eqz p5, :cond_8

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_8
    check-cast v1, LX/0Av7;

    invoke-virtual {v1, p1, v0, v2}, LX/0Av7;->LIZJ(Landroid/view/SurfaceControl;II)V

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_0

    :goto_5
    :try_start_0
    iget-object v0, p0, LX/0Adg;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AWj;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, LX/0Adg;->LJIILLIIL(LX/0AWj;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c
    :goto_6
    monitor-exit v1

    :cond_d
    return-void
.end method

.method public LJIIJJI()V
    .locals 2

    iget-object v1, p0, LX/0Adg;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0AdV;->LIZIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILLIIL(LX/0AWj;)V
    .locals 6

    iget-object v4, p0, LX/0Adg;->LJII:LX/1Wwg;

    invoke-static {}, LX/03aJ;->LLILLJJLI()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/0Adg;->LJIIJ:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Adg;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "resolveCachedParamsForApply. drop cached params from non-owner. owner:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Adg;->LJIIIZ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cachedOwner:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Adg;->LJIIJ:Landroid/view/SurfaceControl;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cachedParams:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", this:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v1, p0, LX/0Adg;->LJII:LX/1Wwg;

    iput-object v1, p0, LX/0Adg;->LJIIJ:Landroid/view/SurfaceControl;

    move-object v4, v1

    :cond_1
    iget-boolean v0, p0, LX/0AdV;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Adg;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iput-boolean v3, p0, LX/0Adg;->LJIIIIZZ:Z

    invoke-static {p1, v4, v2}, LX/0Adg;->LJIIZILJ(LX/0AWj;LX/1Wwg;Z)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIJ(Landroid/view/SurfaceControl;)V
    .locals 4

    invoke-static {}, LX/03aJ;->LLILLJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0Adg;->LJFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0Adg;->LJIIIZ:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceControl;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_2
    iput-object v0, p0, LX/0Adg;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eq v1, p1, :cond_3

    iget-object v0, p0, LX/0Adg;->LJIIJ:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_3

    if-eq v0, p1, :cond_3

    iput-object v2, p0, LX/0Adg;->LJII:LX/1Wwg;

    iput-object v2, p0, LX/0Adg;->LJIIJ:Landroid/view/SurfaceControl;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Adg;->LJIIIIZZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIJI(LX/1Wwg;Landroid/view/SurfaceControl;)V
    .locals 3

    iget-boolean v0, p0, LX/0AdV;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0Adg;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0AdV;->LIZIZ:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_1
    :try_start_1
    iget v0, p1, LX/1Wwg;->LIZIZ:F

    iput v0, p0, LX/0Adg;->LJIIL:F

    iput-object p1, p0, LX/0Adg;->LJII:LX/1Wwg;

    iput-object p2, p0, LX/0Adg;->LJIIJ:Landroid/view/SurfaceControl;

    iget-object v0, p0, LX/0Adg;->LJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AWj;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Adg;->LJIIIIZZ:Z

    invoke-static {v1, p1, v0}, LX/0Adg;->LJIIZILJ(LX/0AWj;LX/1Wwg;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :cond_2
    :try_start_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Adg;->LJIIIIZZ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final destroy()V
    .locals 3

    iget-object v2, p0, LX/0Adg;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0AdV;->LIZIZ:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Adg;->LJI:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :try_start_1
    sget-object v0, LX/03aJ;->G5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Adg;->LJ:LX/0Av6;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Av7;

    invoke-virtual {v0}, LX/0Av7;->LIZ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iput-object v1, p0, LX/0Adg;->LJIILL:LX/08xM;

    iput-object v1, p0, LX/0Adg;->LJ:LX/0Av6;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/0Adg;->LJIILL:LX/08xM;

    iput-object v1, p0, LX/0Adg;->LJ:LX/0Av6;

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayerCoreSurfaceControlSession:[ultFrame:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Adg;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coreSurfaceControlCallback:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Adg;->LJ:LX/0Av6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wrapper:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
