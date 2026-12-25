.class public final LX/1CBz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fuA;


# instance fields
.field public final synthetic LIZ:LX/1CBx;

.field public final synthetic LIZIZ:LX/1CC0;

.field public final synthetic LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CBx;LX/1CC0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1CBz;->LIZ:LX/1CBx;

    iput-object p2, p0, LX/1CBz;->LIZIZ:LX/1CC0;

    iput-object p3, p0, LX/1CBz;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 6

    iget-object v5, p0, LX/1CBz;->LIZ:LX/1CBx;

    iget-object v4, v5, LX/1CBx;->LJI:Ljava/lang/Object;

    iget-object v3, p0, LX/1CBz;->LIZIZ:LX/1CC0;

    iget-object v2, p0, LX/1CBz;->LIZJ:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    iget-object v1, v3, LX/1CC0;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, LX/1CBx;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1CBx;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/1CC0;->LIZLLL:LX/1CBy;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1CC0;->LIZLLL:LX/1CBy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1CBz;->LIZ:LX/1CBx;

    iget-object v0, v0, LX/1CBx;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
