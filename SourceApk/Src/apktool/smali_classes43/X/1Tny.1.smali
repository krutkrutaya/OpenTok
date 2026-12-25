.class public final LX/1Tny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0nMu;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0nMu;)V
    .locals 0

    iput-object p1, p0, LX/1Tny;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Tny;->LLJJIJI:LX/0nMu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, LX/0BtC;->LIZ()V

    sget-object v1, LX/0BtC;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1Tny;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0OOE;

    iget-object v1, p0, LX/1Tny;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1Tny;->LLJJIJI:LX/0nMu;

    invoke-direct {v2, v1, v0}, LX/0OOE;-><init>(Ljava/lang/String;LX/0nMu;)V

    invoke-static {}, LX/0kEZ;->LIZ()V

    return-void

    :cond_0
    sget-object v1, LX/0BtC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1Tny;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/1Tny;->LLJJIJI:LX/0nMu;

    iget-object v0, v1, LX/0nMu;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/AwS122S1200000_41_I1;

    iget-object v2, p0, LX/1Tny;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1Tny;->LLJJIJI:LX/0nMu;

    const/16 v0, 0x11

    invoke-direct {v3, v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS122S1200000_41_I1;-><init>(Ljava/lang/String;LX/0nMu;Ljava/util/concurrent/ConcurrentHashMap;I)V

    invoke-static {}, LX/0kEZ;->LIZ()V

    iget-object v3, p0, LX/1Tny;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1Tny;->LLJJIJI:LX/0nMu;

    sget-object v1, LX/0BtC;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1Tny;->LLJJIJI:LX/0nMu;

    iget-object v0, v1, LX/0nMu;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, LX/0BtC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/1Tny;->LL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0BtC;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    new-instance v3, Lkotlin/jvm/internal/AwS122S1200000_41_I1;

    iget-object v2, p0, LX/1Tny;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/1Tny;->LLJJIJI:LX/0nMu;

    const/16 v0, 0x12

    invoke-direct {v3, v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS122S1200000_41_I1;-><init>(Ljava/lang/String;LX/0nMu;Ljava/util/concurrent/ConcurrentHashMap;I)V

    invoke-static {}, LX/0kEZ;->LIZ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EcLynxMultiPrefetchDataStore@421d.updateData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Tny;->LIZ()V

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
