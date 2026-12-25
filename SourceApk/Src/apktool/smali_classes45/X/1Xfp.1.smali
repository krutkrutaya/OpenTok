.class public final LX/1Xfp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Xfr;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1Xfu;


# direct methods
.method public constructor <init>(LX/1Xfr;JJLX/1Xfu;)V
    .locals 0

    iput-object p1, p0, LX/1Xfp;->LL:LX/1Xfr;

    iput-wide p2, p0, LX/1Xfp;->LLJJIJI:J

    iput-wide p4, p0, LX/1Xfp;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1Xfp;->LLJJIJIL:LX/1Xfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v11, p0, LX/1Xfp;->LL:LX/1Xfr;

    iget-wide v1, p0, LX/1Xfp;->LLJJIJI:J

    iget-wide v6, p0, LX/1Xfp;->LLJJIJIIJIL:J

    const v0, 0xf4240

    int-to-long v3, v0

    div-long/2addr v6, v3

    iget-object v8, p0, LX/1Xfp;->LLJJIJIL:LX/1Xfu;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-long v13, v6, v1

    iget-object v0, v8, LX/1Xfu;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/1Xft;

    iget-wide v3, v9, LX/1Xft;->LIZIZ:J

    cmp-long v0, v3, v6

    if-ltz v0, :cond_0

    iget-wide v3, v9, LX/1Xft;->LIZ:J

    cmp-long v0, v3, v13

    if-gtz v0, :cond_0

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v11, LX/1Xfx;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xfo;

    invoke-interface {v0, v8, v5, v1, v2}, LX/1Xfo;->LIZ(LX/1Xfu;Ljava/util/List;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DropFrsHigher7ProbeMonitor@4cdd.onFrameMetricsAvailable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Xfp;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
