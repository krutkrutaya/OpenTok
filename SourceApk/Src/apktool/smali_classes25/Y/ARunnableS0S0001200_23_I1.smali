.class public LY/ARunnableS0S0001200_23_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i0:I

.field public j1:J

.field public j2:J


# direct methods
.method public constructor <init>(IJJI)V
    .locals 1

    iput p6, p0, LY/ARunnableS0S0001200_23_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS0S0001200_23_I1;->i0:I

    iput-wide p2, v0, LY/ARunnableS0S0001200_23_I1;->j1:J

    iput-wide p4, v0, LY/ARunnableS0S0001200_23_I1;->j2:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0001200_23_I1;)V
    .locals 6

    const-string v5, "ScopeMonitor@ab2a.CalcElapseInstance$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v4, p0, LY/ARunnableS0S0001200_23_I1;->i0:I

    iget-wide v2, p0, LY/ARunnableS0S0001200_23_I1;->j1:J

    iget-wide v0, p0, LY/ARunnableS0S0001200_23_I1;->j2:J

    invoke-static {v4, v2, v3, v0, v1}, Lcom/ss/lyrax/live_core/utils/statics/ScopeMonitor;->nativeCalcElapse(IJJ)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S0001200_23_I1;)V
    .locals 14

    iget-wide v6, p0, LY/ARunnableS0S0001200_23_I1;->j1:J

    iget v9, p0, LY/ARunnableS0S0001200_23_I1;->i0:I

    iget-wide v4, p0, LY/ARunnableS0S0001200_23_I1;->j2:J

    const-string p0, "LeakWatcher@97d2.start$lambda$5$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-wide v10, LX/0TUh;->LJIIIZ:J

    sub-long v1, v12, v10

    cmp-long v0, v1, v6

    if-lez v0, :cond_8

    sput-wide v12, LX/0TUh;->LJIIIZ:J

    sget-boolean v0, LX/0TUh;->LJIIJ:Z

    if-eqz v0, :cond_0

    const-string v1, "LocalLeakWatcher WeakRef GC event"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0TUh;->LIZLLL:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v8

    instance-of v0, v8, LX/0qts;

    if-eqz v0, :cond_2

    check-cast v8, LX/0qts;

    if-eqz v8, :cond_2

    sget-object v0, LX/0TUh;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qtk;

    iget v3, v8, LX/0qts;->LIZIZ:I

    iget-object v2, v8, LX/0qts;->LIZLLL:Ljava/lang/String;

    iget v1, v8, LX/0qts;->LIZ:I

    const/4 v0, 0x0

    invoke-interface {v6, v3, v1, v2, v0}, LX/0qtk;->LIZ(IILjava/lang/String;Z)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/0TUh;->LJ:Ljava/util/HashSet;

    iget v0, v8, LX/0qts;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0TUh;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v2, LX/0TUh;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, LX/0TUh;->LJIIJ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LocalLeakWatcher pre retain objs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_3
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qts;

    iget v3, v10, LX/0qts;->LIZJ:I

    if-lt v3, v9, :cond_6

    iget-wide v6, v10, LX/0qts;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_5

    sub-long v1, v12, v6

    cmp-long v0, v1, v4

    if-ltz v0, :cond_6

    :cond_5
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0TUh;->LJ:Ljava/util/HashSet;

    iget v0, v10, LX/0qts;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0TUh;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qtk;

    iget v3, v10, LX/0qts;->LIZIZ:I

    iget-object v2, v10, LX/0qts;->LIZLLL:Ljava/lang/String;

    iget v1, v10, LX/0qts;->LIZ:I

    const/4 v0, 0x1

    invoke-interface {v6, v3, v1, v2, v0}, LX/0qtk;->LIZ(IILjava/lang/String;Z)V

    goto :goto_3

    :cond_6
    add-int/lit8 v0, v3, 0x1

    iput v0, v10, LX/0qts;->LIZJ:I

    goto :goto_2

    :cond_7
    sget-object v2, LX/0TUh;->LJFF:Ljava/util/HashSet;

    invoke-virtual {v2, v8}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    sget-boolean v0, LX/0TUh;->LJIIJ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LocalLeakWatcher next loop retain objs:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ids:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0TUh;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0001200_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0001200_23_I1;->run$0(LY/ARunnableS0S0001200_23_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0001200_23_I1;->run$1(LY/ARunnableS0S0001200_23_I1;)V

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

    iget v0, p0, LY/ARunnableS0S0001200_23_I1;->$t:I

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
