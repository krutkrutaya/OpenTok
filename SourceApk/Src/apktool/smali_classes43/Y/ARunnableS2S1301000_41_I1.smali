.class public LY/ARunnableS2S1301000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i4:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UfC;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS2S1301000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS2S1301000_41_I1;->s0:Ljava/lang/String;

    iput p3, v0, LY/ARunnableS2S1301000_41_I1;->i4:I

    iput-object p4, v0, LY/ARunnableS2S1301000_41_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS2S1301000_41_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S1301000_41_I1;)V
    .locals 3

    const-string v2, "CoverGridCLAPrefetchManagerImpl@87d4.onCoverClickIntent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S1301000_41_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS2S1301000_41_I1;)V
    .locals 3

    const-string v2, "CoverGridCLAPrefetchManagerImpl@87d4.onViewportIdle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS2S1301000_41_I1;->LIZ$1()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v2, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1UfC;

    iget-object v1, p0, LY/ARunnableS2S1301000_41_I1;->s0:Ljava/lang/String;

    iget v0, p0, LY/ARunnableS2S1301000_41_I1;->i4:I

    iput-object v1, v2, LX/1UfC;->LIZLLL:Ljava/lang/String;

    iput v0, v2, LX/1UfC;->LJ:I

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UfC;

    iget-object v0, v0, LX/1UfC;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UfC;

    iget-object v1, v0, LX/1UfC;->LJII:Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v4, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1UfC;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1UfC;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UfC;

    iget-object v1, v0, LX/1UfC;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UfC;

    iget-object v0, v0, LX/1UfC;->LJIIJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UfC;

    iget-object v0, v0, LX/1UfC;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UfC;

    iget-object v0, v0, LX/1UfC;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1UfC;

    iput v6, v1, LX/1UfC;->LJFF:I

    iput-boolean v5, v1, LX/1UfC;->LJI:Z

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/1UfC;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UfC;

    iput v5, v0, LX/1UfC;->LJFF:I

    :cond_5
    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    iget-object v2, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1UfC;

    iget-object v1, p0, LY/ARunnableS2S1301000_41_I1;->s0:Ljava/lang/String;

    iget v0, p0, LY/ARunnableS2S1301000_41_I1;->i4:I

    iput-object v1, v2, LX/1UfC;->LIZLLL:Ljava/lang/String;

    iput v0, v2, LX/1UfC;->LJ:I

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UfC;

    iget-object v0, v0, LX/1UfC;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UfC;

    iget-object v1, v0, LX/1UfC;->LJII:Ljava/util/List;

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v4, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1UfC;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1UfC;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1UfC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/088F;->LIZ:Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;

    iget v3, v1, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->coverGridListReturnPrefetchCount:I

    invoke-static {}, LX/04bU;->LJIILIIL()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0FDT;->LIZ:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UfC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lcom/ss/android/ugc/aweme/cla/experiments/captions/ClaPrefetchConfig;->coverGridMaxPrefetchNumber:I

    invoke-static {}, LX/04bU;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0FDT;->LIZ:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, LX/1UfC;->LJFF:I

    iget-object v1, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1UfC;

    iput-boolean v2, v1, LX/1UfC;->LJI:Z

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/1UfC;->LJII(Ljava/util/List;)V

    iget-object v0, p0, LY/ARunnableS2S1301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UfC;

    invoke-virtual {v0}, LX/1UfC;->LJFF()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S1301000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S1301000_41_I1;->run$0(LY/ARunnableS2S1301000_41_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S1301000_41_I1;->run$1(LY/ARunnableS2S1301000_41_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS2S1301000_41_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
