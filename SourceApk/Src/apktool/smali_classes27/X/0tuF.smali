.class public final LX/0tuF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/0tuF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tuF;

    invoke-direct {v0}, LX/0tuF;-><init>()V

    sput-object v0, LX/0tuF;->LL:LX/0tuF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 7

    sget-object v0, LX/0SJG;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0T92;

    iget-boolean v0, v5, LX/0T92;->LJIIJJI:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0T92;->LIZIZ:J

    sub-long/2addr v3, v0

    sget-wide v1, LX/0SJG;->LIZLLL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v2, v5, LX/0T92;->LJJI:Ljava/util/Map;

    iget-boolean v0, v5, LX/0T92;->LIZLLL:Z

    if-eqz v0, :cond_1

    const-string v1, "0"

    :goto_1
    const-string v0, "feedback"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SJG;->LIZ:LX/0SJG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_room_slide_out_feedback"

    iput-object v0, v5, LX/0T92;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0SJG;->LIZIZ(LX/0T92;Z)V

    goto :goto_0

    :cond_1
    const-string v1, "1"

    goto :goto_1

    :cond_2
    sget-object v0, LX/0SJG;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T92;

    iget-boolean v0, v1, LX/0T92;->LJIIJJI:Z

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v1, LX/0T92;->LIZIZ:J

    sub-long/2addr v3, v0

    sget-wide v1, LX/0SJG;->LIZLLL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_4
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LiveSlideReporter@7bd.report$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/0tuF;->LIZ()V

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
