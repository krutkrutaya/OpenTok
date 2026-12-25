.class public final LX/0ciJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0ciL;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0ciL;)V
    .locals 0

    iput-object p1, p0, LX/0ciJ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0ciJ;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0ciJ;->LIZJ:LX/0ciL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 3

    sget-object v2, LX/0ciM;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0ciJ;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0ciJ;->LIZJ:LX/0ciL;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ciJ;->LIZJ:LX/0ciL;

    iget-object v1, v0, LX/0ciL;->LIZ:LX/09dS;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    sget-object v0, LX/0ciM;->LIZ:LX/0ciM;

    iget-object v7, p0, LX/0ciJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v5, LX/0ciM;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0ciM;->LIZLLL:Landroid/util/LruCache;

    sget-object v0, LX/0ciM;->LIZ:LX/0ciM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, LX/0ciM;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    monitor-exit v5

    :cond_4
    sget-object v2, LX/0ciM;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0ciJ;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0ciJ;->LIZJ:LX/0ciL;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ciJ;->LIZJ:LX/0ciL;

    iget-object v0, v0, LX/0ciL;->LIZ:LX/09dS;

    invoke-interface {v0, v6}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    return-void
.end method
