.class public final LX/1ZfO;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1ZfE;


# direct methods
.method public constructor <init>(LX/1ZfE;)V
    .locals 0

    iput-object p1, p0, LX/1ZfO;->LL:LX/1ZfE;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 5

    iget-object v0, p0, LX/1ZfO;->LL:LX/1ZfE;

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/lynx/tasm/LynxError;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/lynx/tasm/LynxError;->LJIIIZ:Ljava/lang/String;

    const-string v0, "warn"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZfO;->LL:LX/1ZfE;

    iget-object v3, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->LIZIZ()I

    move-result v4

    iget-object v1, p1, Lcom/lynx/tasm/LynxError;->LJIIIZ:Ljava/lang/String;

    const-string v0, "fatal"

    if-ne v1, v0, :cond_1

    const-string v1, "Lynx"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/1ZfI;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/1ZfI;->LJJIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    iget-object v1, v3, LX/1ZfI;->LJJIJ:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/1ZfI;->LJJIJIIJI:Z

    if-eqz v0, :cond_2

    const-string v2, "page.runtime"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Lynx:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_error"

    invoke-virtual {v3, v2, v0, v1}, LX/1ZfI;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v2, "prewarm.runtime"

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 7

    iget-object v0, p0, LX/1ZfO;->LL:LX/1ZfE;

    invoke-virtual {v0}, LX/1ZfE;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1ZfO;->LL:LX/1ZfE;

    iget-object v0, v1, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-boolean v0, v0, LX/1ZfI;->LJJJJL:Z

    if-nez v0, :cond_3

    iget-object v6, v1, LX/1ZfE;->LJ:LX/1ZfR;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/1ZfR;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    iget-object v0, v6, LX/1ZfR;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/1ZfR;->LJIIIZ:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/1ZfR;->LJIIJJI:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/1ZfR;->LJIIJJI:Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_0
    monitor-exit v6

    :cond_3
    iget-object v0, p0, LX/1ZfO;->LL:LX/1ZfE;

    iget-object v2, v0, LX/1ZfE;->LIZLLL:LX/1ZfI;

    iget-boolean v0, v2, LX/1ZfI;->LJJJJL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/1ZfI;->LJJIZ:Z

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1ZfI;->LJIJ:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1ZfI;->LJJIZ:Z

    iget-object v0, v2, LX/1ZfI;->LJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method
