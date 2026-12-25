.class public final LX/1RXA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07M8;

.field public final synthetic LLJJIJI:LX/0BMH;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/07M8;LX/0BMH;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/1RXA;->LL:LX/07M8;

    iput-object p2, p0, LX/1RXA;->LLJJIJI:LX/0BMH;

    iput-object p3, p0, LX/1RXA;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "FeedPlayerSourceProvider@35b7.onRenderFirstFrame$lambda$4$$inlined$dispatchIfNeed$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1RXA;->LL:LX/07M8;

    iget-object v0, v0, LX/07M6;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ETO;

    iget-object v0, p0, LX/1RXA;->LL:LX/07M8;

    iget-object v2, v0, LX/07M8;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1RXA;->LLJJIJI:LX/0BMH;

    iget-object v0, p0, LX/1RXA;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v3, v1, v2, v0}, LX/0ETO;->LJIIZILJ(LX/0BMH;Ljava/lang/String;Ljava/util/Map;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
