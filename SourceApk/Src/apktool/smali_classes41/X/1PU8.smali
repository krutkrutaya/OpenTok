.class public final LX/1PU8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IAx;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0IAx;J)V
    .locals 0

    iput-object p1, p0, LX/1PU8;->LL:LX/0IAx;

    iput-wide p2, p0, LX/1PU8;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/1PU8;->LL:LX/0IAx;

    iget-object v2, v0, LX/0IAx;->LJ:Ljava/util/HashMap;

    iget-wide v0, p0, LX/1PU8;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/1PU8;->LL:LX/0IAx;

    iget-object v2, v0, LX/0IAx;->LJ:Ljava/util/HashMap;

    iget-wide v0, p0, LX/1PU8;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1PU8;->LL:LX/0IAx;

    iget-object v4, v0, LX/0IAx;->LIZLLL:Ljava/util/PriorityQueue;

    new-instance v3, Lkotlin/jvm/internal/AwS34S0000100_39_I1;

    iget-wide v1, p0, LX/1PU8;->LLJJIJI:J

    const/16 v0, 0xe

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS34S0000100_39_I1;-><init>(JI)V

    invoke-static {v4, v3}, LX/0UMS;->LIZIZ(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PTFScheduler@584f.cancelTask$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PU8;->LIZ()V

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
