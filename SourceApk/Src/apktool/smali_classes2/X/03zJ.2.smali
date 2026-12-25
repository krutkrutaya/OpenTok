.class public final LX/03zJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Bu;
.implements LX/03zD;


# instance fields
.field public LL:LX/060g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/060g<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJIJI:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(LX/060g;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LX/060g;->LIZLLL:[Ljava/lang/Object;

    array-length v5, p0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    aget-object v1, p0, v2

    instance-of v0, v1, LX/03Bu;

    if-eqz v0, :cond_2

    :try_start_0
    check-cast v1, LX/03Bu;

    invoke-interface {v1}, LX/03Bu;->dispose()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0CRe;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/0QaP;

    invoke-direct {v0, v3}, LX/0QaP;-><init>(Ljava/lang/Iterable;)V

    throw v0

    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZ(LX/03Bu;)Z
    .locals 3

    const-string v0, "d is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/03zJ;->LLJJIJI:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/03zJ;->LL:LX/060g;

    if-nez v1, :cond_0

    new-instance v1, LX/060g;

    const/16 v0, 0x10

    invoke-direct {v1, v0, v2}, LX/060g;-><init>(II)V

    iput-object v1, p0, LX/03zJ;->LL:LX/060g;

    :cond_0
    invoke-virtual {v1, p1}, LX/060g;->LIZ(Ljava/lang/Object;)V

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    invoke-interface {p1}, LX/03Bu;->dispose()V

    return v2
.end method

.method public final LIZIZ(LX/03Bu;)Z
    .locals 2

    const-string v0, "Disposable item is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/03zJ;->LLJJIJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/03zJ;->LLJJIJI:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    iget-object v0, p0, LX/03zJ;->LL:LX/060g;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/060g;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ(LX/03Bu;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/03zJ;->LIZIZ(LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/03Bu;->dispose()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final varargs LIZLLL([LX/03Bu;)V
    .locals 5

    const-string v0, "ds is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/03zJ;->LLJJIJI:Z

    const/4 v4, 0x0

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-object v3, p0, LX/03zJ;->LL:LX/060g;

    if-nez v3, :cond_0

    new-instance v3, LX/060g;

    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v3, v0, v4}, LX/060g;-><init>(II)V

    iput-object v3, p0, LX/03zJ;->LL:LX/060g;

    :cond_0
    array-length v2, p1

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v1, p1, v4

    const-string v0, "d is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/060g;->LIZ(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    array-length v1, p1

    :goto_2
    if-ge v4, v1, :cond_4

    aget-object v0, p1, v4

    invoke-interface {v0}, LX/03Bu;->dispose()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-boolean v0, p0, LX/03zJ;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/03zJ;->LLJJIJI:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-object v1, p0, LX/03zJ;->LL:LX/060g;

    const/4 v0, 0x0

    iput-object v0, p0, LX/03zJ;->LL:LX/060g;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/03zJ;->LJFF(LX/060g;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJI()I
    .locals 2

    iget-boolean v0, p0, LX/03zJ;->LLJJIJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/03zJ;->LLJJIJI:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    iget-object v0, p0, LX/03zJ;->LL:LX/060g;

    if-eqz v0, :cond_2

    iget v1, v0, LX/060g;->LIZIZ:I

    :cond_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final dispose()V
    .locals 2

    iget-boolean v0, p0, LX/03zJ;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/03zJ;->LLJJIJI:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03zJ;->LLJJIJI:Z

    iget-object v1, p0, LX/03zJ;->LL:LX/060g;

    const/4 v0, 0x0

    iput-object v0, p0, LX/03zJ;->LL:LX/060g;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/03zJ;->LJFF(LX/060g;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/03zJ;->LLJJIJI:Z

    return v0
.end method
