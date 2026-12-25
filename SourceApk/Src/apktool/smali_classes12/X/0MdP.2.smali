.class public final LX/0MdP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Mby;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Mby<",
            "LX/0MbB;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Mby;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mby<",
            "LX/0MbB;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0MdP;->LL:LX/0Mby;

    iput-object p2, p0, LX/0MdP;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v1, p0, LX/0MdP;->LL:LX/0Mby;

    iget-boolean v0, v1, LX/0Mby;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0Mby;->LIZLLL:Z

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    const-string/jumbo v0, "start to store cache list"

    const-string v3, "ResponseCacheManager"

    invoke-static {v1, v3, v0}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, LX/0MdP;->LL:LX/0Mby;

    const-string v0, "[ProcessStart:ResponseCacheManager#trimAndGenerateCacheKey]"

    invoke-static {v1, v3, v0}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/05Kr;->element:Z

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v5, LX/0Mn9;

    invoke-direct/range {v5 .. v10}, LX/0Mn9;-><init>(LX/03KJ;LX/0Mby;Ljava/util/Set;LX/05Kr;Ljava/lang/StringBuilder;)V

    iget-object v0, v7, LX/0Mby;->LIZ:LX/0Mby$b;

    invoke-virtual {v0}, LX/0Mby$b;->LIZ()LX/0Mby$b;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, LX/0Mn9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0Mby$b;->LIZ()LX/0Mby$b;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Mby$b;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Mby$b;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    const-string v0, "[ProcessEnd:ResponseCacheManager#trimAndGenerateCacheKey]"

    invoke-static {v1, v3, v0}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "write back "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0AJU;->LJII(Ljava/lang/String;Ljava/lang/String;Z)I

    iget-object v1, p0, LX/0MdP;->LLJJIJI:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Ca9;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v1, v2}, LX/0Ca9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ResponseCacheManager@877d.storeCachePool$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0MdP;->LIZ()V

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
