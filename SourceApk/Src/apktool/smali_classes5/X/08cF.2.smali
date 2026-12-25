.class public final LX/08cF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;JIZ)V
    .locals 0

    iput-object p1, p0, LX/08cF;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-wide p2, p0, LX/08cF;->LLJJIJI:J

    iput p4, p0, LX/08cF;->LLJJIJIIJIL:I

    iput-boolean p5, p0, LX/08cF;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :goto_0
    iget-object v0, p0, LX/08cF;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v6

    iget-wide v1, p0, LX/08cF;->LLJJIJI:J

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget-object v2, p0, LX/08cF;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v1, p0, LX/08cF;->LLJJIJIIJIL:I

    iget-boolean v0, p0, LX/08cF;->LLJJIJIL:Z

    invoke-static {v2, v1, v0}, LX/03EC;->LJIIJ(Ljava/util/concurrent/CopyOnWriteArrayList;IZ)V

    sget-object v0, LX/03EC;->LJII:LX/08NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08NQ;->LIZIZ()Z

    move-result v0

    if-ne v0, v5, :cond_0

    iget v1, p0, LX/08cF;->LLJJIJIIJIL:I

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/08cF;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/08fP;->LIZ()Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/08cF;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/08cF;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/08fP;->LIZ()Z

    :cond_5
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DowngradeAbility@31d1.splitOrMergeForegroundTasks$specificMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/08cF;->LIZ()V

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
