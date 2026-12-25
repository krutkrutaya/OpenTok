.class public final LX/04aX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIILJJIL:Z


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public volatile LIZIZ:Z

.field public LIZJ:LX/07oz;

.field public LIZLLL:LX/07p2;

.field public LJ:LX/0Ngl;

.field public final LJFF:LX/04ad;

.field public LJI:LX/0fHw;

.field public LJII:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Z

.field public final LJIIJ:Lorg/json/JSONObject;

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/04aX;->LJIIIIZZ:Ljava/util/HashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/04aX;->LJIIJJI:J

    iput-wide v0, p0, LX/04aX;->LJIIL:J

    const/4 v0, 0x0

    iput v0, p0, LX/04aX;->LJIILIIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/04aX;->LJIIJ:Lorg/json/JSONObject;

    sget-boolean v0, LX/04aX;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/04ad;

    invoke-direct {v0, p1, p2}, LX/04ad;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, LX/04aX;->LJFF:LX/04ad;

    return-void

    :cond_0
    iput-object p1, p0, LX/04aX;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/04aX;->LJIIIZ:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/04aX;->LJII:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-boolean v0, p0, LX/04aX;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v4, p0, LX/04aX;->LJIIL:J

    iget-wide v0, p0, LX/04aX;->LJIIJJI:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget v1, p0, LX/04aX;->LJIILIIL:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    sub-int/2addr v1, v0

    int-to-long v0, v1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    mul-long/2addr v0, v2

    mul-long/2addr v0, v2

    div-long/2addr v0, v4

    iget-object v4, p0, LX/04aX;->LIZJ:LX/07oz;

    if-eqz v4, :cond_1

    long-to-double v2, v0

    invoke-interface {v4, v2, v3}, LX/07oz;->LIZIZ(D)V

    :cond_1
    sget-object v5, LX/08fU;->LIZ:LX/08fX;

    iget-object v4, p0, LX/04aX;->LJIIIIZZ:Ljava/util/HashMap;

    iget-object v3, p0, LX/04aX;->LIZ:Ljava/lang/String;

    long-to-float v2, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04as;->LIZ:LX/04ay;

    new-instance v0, LX/08fl;

    invoke-direct {v0, v5, v3, v4, v2}, LX/08fl;-><init>(LX/08fX;Ljava/lang/String;Ljava/util/Map;F)V

    invoke-virtual {v1, v0}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LX/04aX;->LJI:LX/0fHw;

    if-eqz v0, :cond_3

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/04aX;->LJI:LX/0fHw;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04aX;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-exit p0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/04aX;->LJII:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/04aX;->LJII:Ljava/util/LinkedList;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/04as;->LIZ:LX/04ay;

    new-instance v0, LX/0qsj;

    invoke-direct {v0, p0, v2}, LX/0qsj;-><init>(LX/04aX;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04aX;->LIZIZ:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZIZ()Z
    .locals 2

    sget-boolean v0, LX/04WQ;->LJIJI:Z

    if-eqz v0, :cond_1

    const-string v1, "fps_drop"

    iget-object v0, p0, LX/04aX;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07p1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "fps"

    iget-object v0, p0, LX/04aX;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07p1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/07p2;)V
    .locals 1

    iget-object v0, p0, LX/04aX;->LJFF:LX/04ad;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/04ad;->LJ:LX/07p2;

    :cond_0
    iput-object p1, p0, LX/04aX;->LIZLLL:LX/07p2;

    return-void
.end method

.method public final LIZLLL(LX/07oz;)V
    .locals 1

    iget-object v0, p0, LX/04aX;->LJFF:LX/04ad;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/04ad;->LIZLLL:LX/07oz;

    :cond_0
    iput-object p1, p0, LX/04aX;->LIZJ:LX/07oz;

    return-void
.end method

.method public final LJ(Landroid/view/Window;)V
    .locals 5

    iget-object v4, p0, LX/04aX;->LJFF:LX/04ad;

    if-eqz v4, :cond_0

    iput-object p1, v4, LX/04ad;->LJIIJ:Landroid/view/Window;

    if-eqz p1, :cond_0

    sget-object v3, LX/04YB;->LJJIIZ:LX/04YB;

    iget-object v0, v3, LX/04YB;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/04ad;->LJIIJ:Landroid/view/Window;

    :try_start_0
    new-instance v1, LX/05om;

    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-direct {v1, v3, v0, v2}, LX/05om;-><init>(LX/04YB;Landroid/view/Window$Callback;Landroid/view/Window;)V

    invoke-virtual {v2, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/04YB;->LJJIIZ:LX/04YB;

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/04ad;->LJIIJ:Landroid/view/Window;

    invoke-virtual {v2, v0, v1}, LX/04YB;->LIZLLL(Landroid/view/Window;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/04YB;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 6

    iget-object v3, p0, LX/04aX;->LJFF:LX/04ad;

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/04ad;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/04ad;->LJIIJJI:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/04ad;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/04YB;->LJJIIZ:LX/04YB;

    iget-boolean v0, v1, LX/04YB;->LJIJ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/04ad;->LJIILJJIL:LX/04ZW;

    invoke-virtual {v1, v0}, LX/04YB;->LJ(LX/04Z4;)V

    :cond_2
    sget-object v0, LX/04ad;->LJIILJJIL:LX/04ZW;

    if-eqz v0, :cond_3

    iput-boolean v5, v3, LX/04ad;->LIZIZ:Z

    sget-object v2, LX/04ad;->LJIILJJIL:LX/04ZW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX/04YB;->LJIILIIL:Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;

    new-instance v0, LX/0838;

    invoke-direct {v0, v2, v3}, LX/0838;-><init>(LX/04ZW;LX/04ad;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/ThreadWithBlockingQueue;->LIZ(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v3, LX/04ad;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0818;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-boolean v5, v3, LX/04ad;->LIZIZ:Z

    return-void

    :cond_4
    iget-boolean v0, p0, LX/04aX;->LIZIZ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, LX/04aX;->LJIIIZ:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/04aX;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04aX;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, -0x1

    iput-wide v3, p0, LX/04aX;->LJIIJJI:J

    iput-wide v3, p0, LX/04aX;->LJIIL:J

    const/4 v2, 0x0

    iput v2, p0, LX/04aX;->LJIILIIL:I

    new-instance v0, LX/0fHw;

    invoke-direct {v0, p0}, LX/0fHw;-><init>(LX/04aX;)V

    iput-object v0, p0, LX/04aX;->LJI:LX/0fHw;

    :try_start_1
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/04aX;->LJI:LX/0fHw;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-boolean v2, p0, LX/04aX;->LIZIZ:Z

    iput-wide v3, p0, LX/04aX;->LJIIJJI:J

    iput-wide v3, p0, LX/04aX;->LJIIL:J

    iput v2, p0, LX/04aX;->LJIILIIL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/04aX;->LJI:LX/0fHw;

    :goto_0
    iget-object v0, p0, LX/04aX;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0818;->LIZ(Ljava/lang/String;)V

    iput-boolean v5, p0, LX/04aX;->LIZIZ:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJI()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04aX;->LJFF:LX/04ad;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04ad;->LIZLLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LX/04aX;->LIZ()V

    iget-object v0, p0, LX/04aX;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0818;->LIZLLL(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
