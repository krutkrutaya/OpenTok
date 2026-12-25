.class public final LX/0XRY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/088L;


# direct methods
.method public constructor <init>(LX/088L;)V
    .locals 0

    iput-object p1, p0, LX/0XRY;->LL:LX/088L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0XRY;->LL:LX/088L;

    invoke-virtual {v0}, LX/088L;->LJIIL()LX/08EV;

    move-result-object v1

    invoke-virtual {v1}, LX/08EV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/08EV;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v0, p0, LX/0XRY;->LL:LX/088L;

    iget-object v0, v0, LX/088L;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0XRY;->LL:LX/088L;

    iget-object v0, v0, LX/088L;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0XRY;->LL:LX/088L;

    iget-object v0, v0, LX/088L;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0XRY;->LL:LX/088L;

    iget-object v0, v0, LX/088L;->LJIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0XRY;->LL:LX/088L;

    iget-object v0, v0, LX/088L;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/0XRY;->LL:LX/088L;

    iget-object v0, v0, LX/088L;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0XRY;->LL:LX/088L;

    iget-object v0, v0, LX/088L;->LJIILL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0XRY;->LL:LX/088L;

    const/4 v0, 0x0

    iput-object v0, v1, LX/088L;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void

    :cond_0
    iget-object v0, v1, LX/08EV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "TranslationPrefetchTaskManagerImpl@2e5a.destroy$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0XRY;->LIZ()V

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
