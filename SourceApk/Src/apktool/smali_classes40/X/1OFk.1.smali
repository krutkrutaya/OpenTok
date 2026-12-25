.class public final LX/1OFk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0HSv;


# direct methods
.method public constructor <init>(LX/0HSv;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OFk;->LLJJIJI:LX/0HSv;

    iput-object p2, p0, LX/1OFk;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1OFk;->LLJJIJI:LX/0HSv;

    iget-object v2, v0, LX/0HSv;->LIZIZ:LX/0D2Q;

    iget-boolean v0, v2, LX/0D2Q;->LJJIIJ:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0D2Q;->LJIILLIIL:LX/0Cyd;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0D2Q;->LJJJ:Ljava/util/Map;

    iget-object v0, p0, LX/1OFk;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/1OFk;->LLJJIJI:LX/0HSv;

    iget-object v0, v0, LX/0HSv;->LIZIZ:LX/0D2Q;

    iget-object v2, v0, LX/0D2Q;->LJJIL:LX/0HUR;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0D2Q;->LJJJ:Ljava/util/Map;

    iget-object v0, p0, LX/1OFk;->LL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HUR;

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0HUR;->LIZJ:LX/05z4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0HUR;->LIZJ:LX/05z4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1OFk;->LLJJIJI:LX/0HSv;

    iget-object v0, v0, LX/0HSv;->LIZIZ:LX/0D2Q;

    iget-object v1, v0, LX/0D2Q;->LJIILLIIL:LX/0Cyd;

    iget-object v0, v2, LX/0HUR;->LIZJ:LX/05z4;

    if-nez v0, :cond_4

    move-object v0, v3

    :goto_0
    invoke-interface {v1, v0}, LX/0Cyd;->onDrawableReady(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/1OFk;->LLJJIJI:LX/0HSv;

    iget-object v0, v0, LX/0HSv;->LIZIZ:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/1OFk;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HUR;

    iput-boolean v4, v1, LX/0HUR;->LIZIZ:Z

    iget-boolean v0, v1, LX/0HUR;->LIZ:Z

    if-eqz v0, :cond_2

    iput-boolean v4, v1, LX/0HUR;->LIZ:Z

    new-instance v2, LX/0JmV;

    invoke-direct {v2, v1}, LX/0JmV;-><init>(LX/0HUR;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, LX/0JmV;->run()V

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/06DN;->LIZLLL()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    invoke-interface {v0}, LX/05z4;->LIZIZ()LX/060J;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v1, v2, LX/0D2Q;->LJIILLIIL:LX/0Cyd;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0D2Q;->LJJIL:LX/0HUR;

    iget-object v0, v0, LX/0HUR;->LIZJ:LX/05z4;

    if-nez v0, :cond_b

    move-object v0, v3

    :goto_3
    invoke-interface {v1, v0}, LX/0Cyd;->onDrawableReady(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v0, p0, LX/1OFk;->LLJJIJI:LX/0HSv;

    iget-object v0, v0, LX/0HSv;->LIZIZ:LX/0D2Q;

    iget-object v1, v0, LX/0D2Q;->LJJIZ:LX/0HUR;

    if-eqz v1, :cond_8

    iput-boolean v4, v1, LX/0HUR;->LIZIZ:Z

    iget-boolean v0, v1, LX/0HUR;->LIZ:Z

    if-eqz v0, :cond_7

    iput-boolean v4, v1, LX/0HUR;->LIZ:Z

    new-instance v2, LX/0JmV;

    invoke-direct {v2, v1}, LX/0JmV;-><init>(LX/0HUR;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_a

    invoke-virtual {v2}, LX/0JmV;->run()V

    :cond_7
    :goto_4
    iget-object v0, p0, LX/1OFk;->LLJJIJI:LX/0HSv;

    iget-object v0, v0, LX/0HSv;->LIZIZ:LX/0D2Q;

    iput-object v3, v0, LX/0D2Q;->LJJIZ:LX/0HUR;

    :cond_8
    iget-object v0, p0, LX/1OFk;->LLJJIJI:LX/0HSv;

    iget-object v0, v0, LX/0HSv;->LIZIZ:LX/0D2Q;

    iget-object v0, v0, LX/0D2Q;->LJJJJZI:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iget-object v0, p0, LX/1OFk;->LLJJIJI:LX/0HSv;

    iget-object v0, v0, LX/0HSv;->LIZIZ:LX/0D2Q;

    iput-object v3, v0, LX/0D2Q;->LJJJJZI:Lcom/facebook/common/references/CloseableReference;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/06DN;->LIZLLL()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_b
    invoke-interface {v0}, LX/05z4;->LIZIZ()LX/060J;

    move-result-object v0

    goto :goto_3
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxImageManager@8c93.initAsyncRequestHolder$1$onFinalImageSet$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1OFk;->LIZ()V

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
