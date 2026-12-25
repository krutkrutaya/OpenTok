.class public LX/0N1l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/06g9;

.field public final LIZIZ:LX/05qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0N1n;

.field public final LIZLLL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/06g9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/06g9;LX/05qP;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06g9;",
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N1l;->LIZ:LX/06g9;

    iput-object p2, p0, LX/0N1l;->LIZIZ:LX/05qP;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0N1l;->LIZLLL:Ljava/util/LinkedHashSet;

    new-instance v0, LX/0N1n;

    invoke-direct {v0, p0}, LX/0N1n;-><init>(LX/0N1l;)V

    iput-object v0, p0, LX/0N1l;->LIZJ:LX/0N1n;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/facebook/common/references/CloseableReference;I)Lcom/facebook/common/references/CloseableReference;
    .locals 3

    iget-object v2, p0, LX/0N1l;->LIZIZ:LX/05qP;

    new-instance v1, LX/0N1o;

    iget-object v0, p0, LX/0N1l;->LIZ:LX/06g9;

    invoke-direct {v1, v0, p2}, LX/0N1o;-><init>(LX/06g9;I)V

    iget-object v0, p0, LX/0N1l;->LIZJ:LX/0N1n;

    invoke-virtual {v2, v1, p1, v0}, LX/05qP;->LJFF(LX/06g9;Lcom/facebook/common/references/CloseableReference;LX/0N1n;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0
.end method

.method public LIZIZ(I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0N1l;->LIZIZ:LX/05qP;

    new-instance v0, LX/0Ms1;

    invoke-direct {v0, p0, p1}, LX/0Ms1;-><init>(LX/0N1l;I)V

    invoke-virtual {v1, v0}, LX/05qP;->LJJIIZ(LX/0CJS;)V

    return-void
.end method

.method public final LIZJ(I)Z
    .locals 3

    iget-object v2, p0, LX/0N1l;->LIZIZ:LX/05qP;

    new-instance v1, LX/0N1o;

    iget-object v0, p0, LX/0N1l;->LIZ:LX/06g9;

    invoke-direct {v1, v0, p1}, LX/0N1o;-><init>(LX/06g9;I)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/05qP;->LLJJIJI:LX/05kD;

    invoke-virtual {v0, v1}, LX/05kD;->LIZIZ(LX/0N1o;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZLLL(I)Lcom/facebook/common/references/CloseableReference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0N1l;->LIZIZ:LX/05qP;

    new-instance v1, LX/0N1o;

    iget-object v0, p0, LX/0N1l;->LIZ:LX/06g9;

    invoke-direct {v1, v0, p1}, LX/0N1o;-><init>(LX/06g9;I)V

    invoke-virtual {v2, v1}, LX/05qP;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Lcom/facebook/common/references/CloseableReference;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0N1l;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06g9;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    move-object v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/0N1l;->LIZIZ:LX/05qP;

    invoke-virtual {v0, v1}, LX/05qP;->LJJIIZI(LX/06g9;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
