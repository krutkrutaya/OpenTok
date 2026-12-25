.class public final LX/1E1p;
.super LX/0CpM;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1QbI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/1QbI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E1p;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, LX/0CpM;-><init>()V

    const-string v0, "commerce_bwtt"

    iput-object v0, p0, LX/1E1p;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1E1p;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ(LX/0GAC;LX/0FkH;LX/0Cq2;)V
    .locals 2

    iget-object v1, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    const-string v0, "sendCommerceIABMessage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1E1p;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QbI;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/1QbI;->LJIJJ(LX/0FkH;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/0Cq2;LX/0FkH;)V
    .locals 2

    iget-object v1, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    const-string v0, "sendCommerceIABMessage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1E1p;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QbI;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/1QbI;->LJIJJ(LX/0FkH;)V

    :cond_1
    return-void
.end method

.method public final LJ(LX/0Cq2;LX/0FkH;)V
    .locals 6

    iget-object v1, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    const-string v0, "sendCommerceIABMessage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1E1p;->LJIIJ(LX/0Cq2;)LX/1QbI;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v2, LX/1QbI;->LJFF:Z

    if-nez v0, :cond_4

    invoke-virtual {p2}, LX/0FkH;->LIZ()LX/0FkM;

    move-result-object v1

    sget-object v0, LX/0FkM;->Web:LX/0FkM;

    if-ne v1, v0, :cond_4

    iget-object v0, p2, LX/0FkH;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, p2, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    instance-of v0, v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/0Cq2;->LJ:LX/0Jk5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Jk5;->LIZIZ()Landroid/webkit/WebView;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/1QbI;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    iget-object v5, v2, LX/1QbI;->LJIIIZ:Ljava/util/WeakHashMap;

    monitor-enter v5

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/1QbI;->LJIIIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_3

    iget-object v4, v2, LX/1QbI;->LJIIIZ:Ljava/util/WeakHashMap;

    new-instance v3, LX/1E1q;

    iget-wide v1, v2, LX/1QbI;->LJ:J

    iget-object v0, p2, LX/0FkH;->LJI:Ljava/lang/String;

    invoke-direct {v3, v1, v2, v0}, LX/1E1q;-><init>(JLjava/lang/String;)V

    invoke-virtual {v4, p2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    return-void
.end method

.method public final LJIIIZ(LX/0Cq2;LX/0FkH;)LX/0FD2;
    .locals 8

    iget-object v1, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    const-string v0, "sendCommerceIABMessage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/1E1p;->LJIIJ(LX/0Cq2;)LX/1QbI;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-super {p0, p1, p2}, LX/0CpM;->LJIIIZ(LX/0Cq2;LX/0FkH;)LX/0FD2;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v6, LX/1QbI;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v6, LX/1QbI;->LJIIIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, LX/1QbI;->LJIIIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1E1q;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-boolean v0, v6, LX/1QbI;->LJFF:Z

    const/4 v5, 0x0

    if-nez v0, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {p2}, LX/0FkH;->LIZ()LX/0FkM;

    move-result-object v1

    sget-object v0, LX/0FkM;->Web:LX/0FkM;

    if-ne v1, v0, :cond_6

    iget-object v0, p2, LX/0FkH;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    iget-object v0, p1, LX/0Cq2;->LJ:LX/0Jk5;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Jk5;->LIZIZ()Landroid/webkit/WebView;

    move-result-object v0

    if-ne v0, v2, :cond_6

    if-eqz v7, :cond_6

    iget-wide v3, v7, LX/1E1q;->LIZ:J

    iget-wide v1, v6, LX/1QbI;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-object v0, v7, LX/1E1q;->LIZIZ:Ljava/lang/String;

    invoke-static {v6, v0}, LX/1QWY;->LIZ(LX/1U0Q;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/1QbI;->LJIIJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/1QbI;->LJIIJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, LX/0CpM;->LJIIIZ(LX/0Cq2;LX/0FkH;)LX/0FD2;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_5

    goto :goto_1

    :cond_6
    new-instance v2, LX/0FD2;

    const-string v1, "Commerce IAB source unavailable"

    iget-object v0, p0, LX/1E1p;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v5, v1, v0}, LX/0FD2;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJIIJ(LX/0Cq2;)LX/1QbI;
    .locals 4

    iget-object v0, p0, LX/1E1p;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1QbI;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0Cq2;->LIZ:LX/04OA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04OA;->LJ:LX/0CqY;

    if-eqz v1, :cond_0

    const-class v0, LX/1E1r;

    invoke-virtual {v1, v0}, LX/0CqY;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method
