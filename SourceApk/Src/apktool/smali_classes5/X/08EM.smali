.class public final LX/08EM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/088L;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/088L;ZLjava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/088L;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/08EM;->LL:LX/088L;

    iput-boolean p2, p0, LX/08EM;->LLJJIJI:Z

    iput-object p3, p0, LX/08EM;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iput-object p4, p0, LX/08EM;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/08EM;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/08EM;->LL:LX/088L;

    iget-boolean v0, v0, LX/088L;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/08EM;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/08EM;->LL:LX/088L;

    invoke-virtual {v0}, LX/088L;->LJIIL()LX/08EV;

    move-result-object v1

    iget-object v0, p0, LX/08EM;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/08EV;->LIZJ(Ljava/util/List;)V

    :goto_0
    invoke-static {}, LX/08ED;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/08EM;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08EM;->LL:LX/088L;

    iget-object v0, v0, LX/088L;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v0, p0, LX/08EM;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iget-object v3, p0, LX/08EM;->LL:LX/088L;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/088L;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/08EM;->LL:LX/088L;

    invoke-virtual {v0}, LX/088L;->LJIIL()LX/08EV;

    move-result-object v2

    iget-object v1, p0, LX/08EM;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v2}, LX/08EV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/08EV;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/08EV;->LIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_6
    iget-object v8, p0, LX/08EM;->LL:LX/088L;

    iget-object v0, p0, LX/08EM;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    iput-object v0, v8, LX/088L;->LJI:Ljava/lang/String;

    iget-boolean v1, p0, LX/08EM;->LLJJJ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iget-object v2, p0, LX/08EM;->LLJJIJIIJIL:Ljava/util/ArrayList;

    sget-object v1, LX/088F;->LIZ:Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;

    iget v0, v1, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->listReturnPrefetchCount:I

    invoke-static {v0}, LX/088L;->LJIIJ(I)I

    move-result v7

    invoke-static {}, LX/08EA;->LIZ()I

    move-result v0

    const/4 v6, 0x1

    if-lt v0, v6, :cond_8

    iget v0, v1, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->prefetchScanWindow:I

    if-ge v0, v7, :cond_9

    :cond_8
    move v0, v7

    :cond_9
    if-lez v7, :cond_d

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_a
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ge v4, v7, :cond_a

    iget-object v0, v8, LX/088L;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {}, LX/08EA;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_b

    sget-object v0, LX/088F;->LIZ:Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->maxConcurrentPrefetch:I

    if-ge v0, v6, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    if-ge v2, v0, :cond_a

    invoke-static {v8, v3}, LX/088L;->LJIIIIZZ(LX/088L;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v3}, LX/088L;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_d
    iget-object v0, p0, LX/08EM;->LL:LX/088L;

    invoke-virtual {v0, v6}, LX/088L;->LJIIZILJ(Z)V

    return-void

    :cond_e
    invoke-virtual {v8, v0}, LX/088L;->LJIIZILJ(Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TranslationPrefetchTaskManagerImpl@2e5a.setAwemeLoadList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/08EM;->LIZ()V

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
