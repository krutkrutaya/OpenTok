.class public final LX/1WUe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0371;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:D

.field public LJIIL:LX/1WUh;

.field public LJIILIIL:LX/1WUa;


# direct methods
.method public constructor <init>(LX/0371;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1WUe;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1WUe;->LIZJ:Ljava/util/ArrayList;

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1WUe;->LIZLLL:Z

    iput-boolean v5, p0, LX/1WUe;->LJ:Z

    iput v5, p0, LX/1WUe;->LJFF:I

    const/4 v0, -0x1

    iput v0, p0, LX/1WUe;->LJI:I

    iput v0, p0, LX/1WUe;->LJII:I

    iput v0, p0, LX/1WUe;->LJIIIIZZ:I

    iput v0, p0, LX/1WUe;->LJIIIZ:I

    iput v0, p0, LX/1WUe;->LJIIJ:I

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, LX/1WUe;->LJIIJJI:D

    iput-object p1, p0, LX/1WUe;->LIZ:LX/0371;

    invoke-static {p1, v5}, LX/1WUl;->LIZ(Landroid/view/SurfaceView;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    :try_start_0
    const-class v4, Landroid/view/SurfaceView;

    const-string v2, "setSurfaceLifecycle"

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v5

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to use attachment-bound SurfaceView lifecycle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "FlutterSurfaceSnapshot"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1WUe;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1WUe;->LIZJ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1WUe;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget v0, p0, LX/1WUe;->LJIIIZ:I

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/1WUe;->LJIIIZ:I

    iget-object v1, p0, LX/1WUe;->LJIILIIL:LX/1WUa;

    if-eqz v1, :cond_1

    check-cast v1, LX/1WUc;

    iget v0, v1, LX/1WUc;->LJIIIZ:I

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, LX/1WUc;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1WUc;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, LX/1WUc;->LJIIIIZZ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/1WUc;->LJIIIIZZ:I

    invoke-virtual {v1}, LX/1WUc;->LJIIIZ()V

    invoke-virtual {v1}, LX/1WUc;->LJIIJ()V

    :cond_1
    invoke-virtual {p0, p1}, LX/1WUe;->LJFF(I)V

    invoke-virtual {p0}, LX/1WUe;->LIZ()V

    return-void
.end method

.method public final LIZJ(LX/1WUh;)Z
    .locals 2

    iget-object v0, p0, LX/1WUe;->LJIIL:LX/1WUh;

    if-ne v0, p1, :cond_0

    iget v1, p1, LX/1WUh;->LIZ:I

    iget v0, p0, LX/1WUe;->LJFF:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1WUe;->LIZ:LX/0371;

    iget-boolean v0, v0, LX/0371;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1WUe;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/1WUh;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/1WUe;->LIZJ(LX/1WUh;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1WUe;->LJIIL:LX/1WUh;

    iget v0, p1, LX/1WUh;->LIZ:I

    iput v0, p0, LX/1WUe;->LJIIJ:I

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1WUh;->LJ:Z

    invoke-virtual {p1}, LX/1WUh;->LIZ()V

    iget-object v2, p0, LX/1WUe;->LJIILIIL:LX/1WUa;

    if-eqz v2, :cond_1

    iget v1, p1, LX/1WUh;->LIZ:I

    check-cast v2, LX/1WUc;

    iget v0, v2, LX/1WUc;->LJIIIZ:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/1WUc;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/1WUc;->LJIIIIZZ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v2, LX/1WUc;->LJIIIIZZ:I

    invoke-virtual {v2}, LX/1WUc;->LJIIIZ()V

    invoke-virtual {v2}, LX/1WUc;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public final LJ(Ljava/lang/Runnable;)V
    .locals 5

    iget-object v0, p0, LX/1WUe;->LIZ:LX/0371;

    iget-boolean v0, v0, LX/0371;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget v4, p0, LX/1WUe;->LJFF:I

    if-lez v4, :cond_2

    iput v4, p0, LX/1WUe;->LJIIIZ:I

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1WUe;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/1WUe;->LIZ:LX/0371;

    new-instance v2, LY/ARunnableS31S0201000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p1, p0, v4, v0}, LY/ARunnableS31S0201000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    iget v0, p0, LX/1WUe;->LJIIIIZZ:I

    if-ne v0, v4, :cond_1

    invoke-virtual {p0, v4}, LX/1WUe;->LIZIZ(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method public final LJFF(I)V
    .locals 6

    iget-boolean v0, p0, LX/1WUe;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WUe;->LJIILIIL:LX/1WUa;

    if-eqz v0, :cond_2

    iget v0, p0, LX/1WUe;->LJFF:I

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/1WUe;->LIZ:LX/0371;

    iget-boolean v0, v0, LX/0371;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/1WUe;->LJIIJ:I

    if-eq v0, p1, :cond_2

    iget-object v0, p0, LX/1WUe;->LJIIL:LX/1WUh;

    if-nez v0, :cond_2

    new-instance v5, LX/1WUh;

    invoke-direct {v5, p1}, LX/1WUh;-><init>(I)V

    iput-object v5, p0, LX/1WUe;->LJIIL:LX/1WUh;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/1WUe;->LIZ:LX/0371;

    invoke-static {v0}, LX/1Uvh;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/1WUe;->LJIIJJI:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/1WUe;->LJIIJJI:D

    const-wide/high16 v1, 0x4040000000000000L    # 32.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p0, v5}, LX/1WUe;->LIZLLL(LX/1WUh;)V

    return-void

    :cond_0
    invoke-static {p0, v5}, LX/1WUf;->LIZJ(LX/1WUe;LX/1WUh;)V

    return-void

    :cond_1
    invoke-virtual {p0, v5}, LX/1WUe;->LIZLLL(LX/1WUh;)V

    :cond_2
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/1WUe;->LJIIL:LX/1WUh;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WUe;->LJIIL:LX/1WUh;

    const/4 v0, -0x1

    iput v0, p0, LX/1WUe;->LJIIJ:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WUh;->LJ:Z

    invoke-virtual {v1}, LX/1WUh;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-boolean v0, p0, LX/1WUe;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1WUe;->LIZ:LX/0371;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    iput-boolean v0, p0, LX/1WUe;->LJ:Z

    return-void
.end method

.method public final LJIIIIZZ(LX/1WUh;ID)V
    .locals 7

    invoke-virtual {p0, p1}, LX/1WUe;->LIZJ(LX/1WUh;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p1, LX/1WUh;->LIZIZ:J

    sub-long/2addr v5, v0

    iget v4, p1, LX/1WUh;->LIZJ:I

    const/16 v0, 0xc

    if-ge v4, v0, :cond_3

    const-wide/16 v1, 0xbb8

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    iget-object v3, p0, LX/1WUe;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x17

    invoke-direct {v2, p1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    if-gt v4, v0, :cond_1

    const-wide/16 v0, 0x20

    :goto_0
    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v0, 0x6

    if-gt v4, v0, :cond_2

    const-wide/16 v0, 0x40

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x80

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Surface frame remains unverified; reveal it after verification limit, generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1WUh;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceLuminance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", snapshotLuminance="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1WUe;->LJIIJJI:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", pixelCopyAttempts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1WUh;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "FlutterSurfaceSnapshot"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1WUe;->LIZLLL(LX/1WUh;)V

    return-void
.end method
