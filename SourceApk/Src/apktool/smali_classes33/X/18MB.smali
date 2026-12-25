.class public final LX/18MB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/18MA;

.field public final synthetic LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic LIZLLL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/18MA;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/046g;)V
    .locals 0

    iput-object p5, p0, LX/18MB;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/18MB;->LIZIZ:LX/18MA;

    iput-object p4, p0, LX/18MB;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, LX/18MB;->LIZLLL:LX/046Z;

    iput-object p3, p0, LX/18MB;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/18MB;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 6

    iget-object v1, p0, LX/18MB;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v3, p0, LX/18MB;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, LX/18MB;->LIZLLL:LX/046Z;

    iget-object v2, p0, LX/18MB;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/18MB;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/18MB;->LIZIZ:LX/18MA;

    iget-object v1, p0, LX/18MB;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v0 .. v5}, LX/18MA;->LJIIIZ(LX/18MA;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/046Z;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/EffectListResponse;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/18MB;->LIZIZ:LX/18MA;

    iget-object v1, v0, LX/18MA;->LIZIZ:LX/0JeT;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/18MC;

    iget-object v7, p0, LX/18MB;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, p0, LX/18MB;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, p0, LX/18MB;->LIZLLL:LX/046Z;

    iget-object v5, p0, LX/18MB;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/18MB;->LIZIZ:LX/18MA;

    iget-object v4, p0, LX/18MB;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v2 .. v8}, LX/18MC;-><init>(LX/18MA;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/046Z;)V

    invoke-interface {v1, v0, v2}, LX/0JeT;->Tb(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/18MB;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "response is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;-><init>(Ljava/lang/Exception;)V

    :cond_1
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v3, p0, LX/18MB;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v5, p0, LX/18MB;->LIZLLL:LX/046Z;

    iget-object v2, p0, LX/18MB;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/18MB;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/18MB;->LIZIZ:LX/18MA;

    iget-object v1, p0, LX/18MB;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v0 .. v5}, LX/18MA;->LJIIIZ(LX/18MA;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/046Z;)V

    return-void
.end method
