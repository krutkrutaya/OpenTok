.class public final LX/1Wmh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08zM;


# instance fields
.field public final LIZ:LX/0OSK;

.field public final LIZIZ:Ljava/util/concurrent/Executor;

.field public LIZJ:LX/05Ww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05Ww<",
            "LX/08sY;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/05zI;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/Object;

.field public volatile LJI:Z

.field public volatile LJII:Z

.field public LJIIIIZZ:LX/07Jn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIZ:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Landroid/graphics/drawable/Drawable;

.field public LJIIJJI:Z

.field public LJIIL:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public LJIILIIL:LX/1Wmy;

.field public final LJIILJJIL:LX/05yn;

.field public LJIILL:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0OSK;LX/091t;LX/0626;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wmh;->LJIIJJI:Z

    iput-object p1, p0, LX/1Wmh;->LIZ:LX/0OSK;

    iput-object p3, p0, LX/1Wmh;->LIZIZ:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/1Wmh;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LX/1Wmh;->LJIILJJIL:LX/05yn;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05Ww;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Ww<",
            "-",
            "LX/08sY;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/1Wnk;->LIZLLL(ZLjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    iget-object v1, p0, LX/1Wmh;->LIZJ:LX/05Ww;

    instance-of v0, v1, LX/1VMY;

    if-eqz v0, :cond_1

    check-cast v1, LX/1VMA;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/1VMA;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, LX/1VMY;

    invoke-direct {v0}, LX/1VMY;-><init>()V

    invoke-virtual {v0, v1}, LX/1VMA;->LJIIJJI(LX/05Wv;)V

    invoke-virtual {v0, p1}, LX/1VMA;->LJIIJJI(LX/05Wv;)V

    iput-object v0, p0, LX/1Wmh;->LIZJ:LX/05Ww;

    return-void

    :cond_2
    iput-object p1, p0, LX/1Wmh;->LIZJ:LX/05Ww;

    return-void
.end method

.method public final LIZIZ()Landroid/graphics/drawable/Animatable;
    .locals 2

    iget-object v1, p0, LX/1Wmh;->LJIIJ:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/Animatable;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LIZJ()LX/05Ww;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/05Ww<",
            "LX/08sY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wmh;->LIZJ:LX/05Ww;

    if-nez v0, :cond_0

    new-instance v0, LX/05Ww;

    invoke-direct {v0}, LX/05Ww;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final declared-synchronized LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Wmh;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Wmh;->LIZ:LX/0OSK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/05wO;->LIZ(LX/08zM;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wmh;->LJI:Z

    invoke-virtual {p0}, LX/1Wmh;->LJI()V

    iget-object v2, p0, LX/1Wmh;->LIZJ:LX/05Ww;

    instance-of v1, v2, LX/1VMY;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/1VMY;

    invoke-virtual {v2}, LX/1VMA;->LJIIL()V

    :goto_0
    iput-object v0, p0, LX/1Wmh;->LIZLLL:LX/05zI;

    iput-object p2, p0, LX/1Wmh;->LJ:Ljava/lang/String;

    iput-object p1, p0, LX/1Wmh;->LJFF:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v0, p0, LX/1Wmh;->LIZJ:LX/05Ww;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(Ljava/lang/String;LX/07Jn;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1Wmh;->LJIILIIL:LX/1Wmy;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    return v2

    :cond_0
    invoke-static {}, LX/1Wnk;->LIZ()V

    iget-boolean v0, v0, LX/1Wmy;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1Wmh;->LJIIIIZZ:LX/07Jn;

    const/4 v0, 0x1

    if-nez p2, :cond_3

    if-nez v1, :cond_3

    return v0

    :cond_3
    iget-object v0, p0, LX/1Wmh;->LJ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne p2, v1, :cond_4

    iget-boolean v0, p0, LX/1Wmh;->LJII:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final LJFF(Ljava/lang/String;LX/07Jn;Ljava/lang/Throwable;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "Ljava/lang/Throwable;",
            "Z)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/1Wmh;->LJ(Ljava/lang/String;LX/07Jn;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/07Jn;->close()Z

    return-void

    :cond_0
    if-eqz p4, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wmh;->LJIIIIZZ:LX/07Jn;

    invoke-virtual {p0}, LX/1Wmh;->LIZJ()LX/05Ww;

    move-result-object v1

    iget-object v0, p0, LX/1Wmh;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0, p3}, LX/05Ww;->LJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1Wmh;->LIZJ()LX/05Ww;

    move-result-object v1

    iget-object v0, p0, LX/1Wmh;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0, p3}, LX/05Ww;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget-boolean v3, p0, LX/1Wmh;->LJII:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wmh;->LJII:Z

    iget-object v2, p0, LX/1Wmh;->LJIIIIZZ:LX/07Jn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wmh;->LJIIIIZZ:LX/07Jn;

    new-instance v1, LY/AObjectS154S0200000_42_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v2, v0}, LY/AObjectS154S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Djk;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/1Wmh;->LIZJ()LX/05Ww;

    move-result-object v1

    iget-object v0, p0, LX/1Wmh;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Ww;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/05z4;)V
    .locals 2

    iget-boolean v0, p0, LX/1Wmh;->LJII:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Wmh;->LIZ:LX/0OSK;

    invoke-virtual {v0, p0}, LX/05wO;->LIZ(LX/08zM;)V

    invoke-virtual {p0}, LX/1Wmh;->LJI()V

    :cond_0
    iget-object v0, p0, LX/1Wmh;->LIZLLL:LX/05zI;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/1Wmh;->LIZLLL:LX/05zI;

    :cond_1
    if-eqz p1, :cond_2

    instance-of v0, p1, LX/05zI;

    if-eqz v0, :cond_3

    check-cast p1, LX/05zI;

    iput-object p1, p0, LX/1Wmh;->LIZLLL:LX/05zI;

    :cond_2
    return-void

    :cond_3
    iput-object v1, p0, LX/1Wmh;->LIZLLL:LX/05zI;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-void
.end method

.method public final release()V
    .locals 0

    invoke-virtual {p0}, LX/1Wmh;->LJI()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/095K;->LIZIZ(Ljava/lang/Object;)LX/09wt;

    move-result-object v2

    const-string v1, "isAttached"

    iget-boolean v0, p0, LX/1Wmh;->LJI:Z

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZ(Ljava/lang/String;Z)V

    const-string v1, "isRequestSubmitted"

    iget-boolean v0, p0, LX/1Wmh;->LJII:Z

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1Wmh;->LJIIIZ:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->LJIILIIL()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetchedImage"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Wmh;->LJIILL:LX/05NO;

    const-string v0, "dataSourceSupplier"

    invoke-virtual {v2, v1, v0}, LX/09wt;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/09wt;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
