.class public final LX/0dOH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic LL:LX/0dr6;


# direct methods
.method public constructor <init>(LX/0dr6;)V
    .locals 0

    iput-object p1, p0, LX/0dOH;->LL:LX/0dr6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 7

    iget-object v1, p0, LX/0dOH;->LL:LX/0dr6;

    iget-boolean v0, v1, LX/0dr6;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0dr6;->LJ:LX/0dOH;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const-wide/32 v0, 0xf4240

    div-long/2addr v5, v0

    sub-long/2addr v3, v5

    iget-object v2, p0, LX/0dOH;->LL:LX/0dr6;

    iget-object v0, v2, LX/0dr6;->LIZLLL:LX/0dpc;

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Fixed-delay task executor is unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0dr6;->LJ(Ljava/lang/Exception;)V

    return-void

    :cond_2
    invoke-interface {v0, v3, v4}, LX/0dpc;->LIZIZ(J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0dOH;->LL:LX/0dr6;

    invoke-virtual {v0, v1}, LX/0dr6;->LJ(Ljava/lang/Exception;)V

    return-void
.end method
