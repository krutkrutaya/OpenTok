.class public LY/ARunnableS0S1301100_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i4:I

.field public j5:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;JLjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOi;",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/1HOq;",
            "Lkotlin/Unit;",
            ">;I",
            "LX/038Y<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "LX/0cVK;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p8, p0, LY/ARunnableS0S1301100_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S1301100_35_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S1301100_35_I1;->l2:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS0S1301100_35_I1;->i4:I

    iput-object p4, v0, LY/ARunnableS0S1301100_35_I1;->l3:Ljava/lang/Object;

    iput-wide p5, v0, LY/ARunnableS0S1301100_35_I1;->j5:J

    iput-object p7, v0, LY/ARunnableS0S1301100_35_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S1301100_35_I1;)V
    .locals 3

    const-string v2, "TemplateMattingTask@e9a9.startWithoutLeakFix$3$service$1$onError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S1301100_35_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S1301100_35_I1;)V
    .locals 3

    const-string v2, "MattingRunController@f86f.run$9$callback$1$onError$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S1301100_35_I1;->LIZ$1()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 10

    iget-object v3, p0, LY/ARunnableS0S1301100_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/1HOq;->MATTING:LX/1HOq;

    sget-object v1, LX/1HOq;->FAILED:LX/1HOq;

    :cond_0
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v3, " templateId="

    if-nez v0, :cond_2

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] stale_callback task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S1301100_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1HOb;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S1301100_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1HOb;

    iget-object v0, v0, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callback=error errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS0S1301100_35_I1;->i4:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S1301100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ARunnableS0S1301100_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1HOb;

    iget-boolean v0, v0, LX/1HOb;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    sget-object v2, LX/0b4c;->HANDLE_TEMPLATE:LX/0b4c;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateMattingTask Matting: errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS0S1301100_35_I1;->i4:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S1301100_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0aXl;->LIZ(LX/0b4c;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LY/ARunnableS0S1301100_35_I1;->j5:J

    sub-long/2addr v6, v0

    iget-object v4, p0, LY/ARunnableS0S1301100_35_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1HOb;

    iget-boolean v0, v4, LX/1HOb;->LJIIIIZZ:Z

    if-nez v0, :cond_4

    const/4 v9, 0x0

    iget v5, p0, LY/ARunnableS0S1301100_35_I1;->i4:I

    iget-object v8, p0, LY/ARunnableS0S1301100_35_I1;->s0:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/1HOb;->LJJJJI(IJLjava/lang/String;Z)V

    :cond_4
    iget-object v1, p0, LY/ARunnableS0S1301100_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1HOb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1HOb;->LJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v0, v1, LX/1HOb;->LJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LY/ARunnableS0S1301100_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1HOb;

    iget-object v0, v0, LX/1HOb;->LJJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] service_complete task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S1301100_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1HOb;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS0S1301100_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1HOb;

    iget-object v0, v0, LX/1HOb;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success=false errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS0S1301100_35_I1;->i4:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " elapsedMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS0S1301100_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/ARunnableS0S1301100_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    new-instance v4, LX/0cVK;

    const/4 v9, 0x0

    iget v5, p0, LY/ARunnableS0S1301100_35_I1;->i4:I

    iget-object v8, p0, LY/ARunnableS0S1301100_35_I1;->s0:Ljava/lang/String;

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    invoke-direct/range {v4 .. v9}, LX/0cVK;-><init>(IJLjava/lang/String;Z)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS0S1301100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HOi;

    iget-object v3, v0, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/1HOq;->MATTING:LX/1HOq;

    sget-object v1, LX/1HOq;->FAILED:LX/1HOq;

    :cond_0
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    iget-object v3, p0, LY/ARunnableS0S1301100_35_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/038Y;

    iget v0, p0, LY/ARunnableS0S1301100_35_I1;->i4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS0S1301100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HOi;

    iget-object v0, v0, LX/1HOi;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {v3, v0, v2, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    :try_start_0
    iget-object v3, p0, LY/ARunnableS0S1301100_35_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/038Y;

    iget-wide v0, p0, LY/ARunnableS0S1301100_35_I1;->j5:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, LY/ARunnableS0S1301100_35_I1;->i4:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS0S1301100_35_I1;->s0:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cVK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LY/ARunnableS0S1301100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HOi;

    iget-object v0, v0, LX/1HOi;->LIZIZ:LX/1agy;

    invoke-virtual {v0}, LX/1agy;->LIZLLL()V

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/ARunnableS0S1301100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HOi;

    invoke-virtual {v0, v1}, LX/1HOi;->LIZ(LX/0cVK;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ARunnableS0S1301100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HOi;

    iget-object v0, v0, LX/1HOi;->LIZIZ:LX/1agy;

    invoke-virtual {v0}, LX/1agy;->LIZLLL()V

    iget-object v0, p0, LY/ARunnableS0S1301100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HOi;

    invoke-virtual {v0, v1}, LX/1HOi;->LIZIZ(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S1301100_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S1301100_35_I1;->run$0(LY/ARunnableS0S1301100_35_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S1301100_35_I1;->run$1(LY/ARunnableS0S1301100_35_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S1301100_35_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
