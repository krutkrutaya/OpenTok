.class public final LX/1aIu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1aIu;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1aIt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aIu;

    invoke-direct {v0}, LX/1aIu;-><init>()V

    sput-object v0, LX/1aIu;->LIZ:LX/1aIu;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1aIu;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJI(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/1aIu;->LIZIZ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aIt;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/1aIt;->LJII:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1aIt;->LJI:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1aIt;->LIZLLL:LX/0qEj;

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Ljava/lang/String;LX/0qEj;)V
    .locals 9

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    sget-object v1, LX/1aIu;->LIZIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aIt;

    if-nez v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-boolean v0, v2, LX/1aIt;->LJI:Z

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    iget-object v0, v2, LX/1aIt;->LIZLLL:LX/0qEj;

    if-eqz v0, :cond_3

    if-eq v0, p2, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    iget-object v0, v2, LX/1aIt;->LIZIZ:LX/0qEj;

    if-eqz v0, :cond_4

    if-eq v0, p2, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v8, 0xbf

    :try_start_4
    move v5, v4

    move v7, v4

    invoke-static/range {v2 .. v8}, LX/1aIt;->LIZ(LX/1aIt;LX/0qEj;ZZZZI)LX/1aIt;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/1aIu;->LJI(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(Ljava/lang/String;Z)V
    .locals 9

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v1, LX/1aIu;->LIZIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aIt;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xef

    move v4, p2

    move v6, v5

    move v7, v5

    invoke-static/range {v2 .. v8}, LX/1aIt;->LIZ(LX/1aIt;LX/0qEj;ZZZZI)LX/1aIt;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized LIZJ(LX/0qEj;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    monitor-enter p0

    const/4 v4, 0x0

    if-nez p2, :cond_0

    monitor-exit p0

    return v4

    :cond_0
    :try_start_0
    sget-object v1, LX/1aIu;->LIZIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aIt;

    if-nez v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v4

    :cond_1
    :try_start_1
    iget-object v0, v2, LX/1aIt;->LIZLLL:LX/0qEj;

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v4

    :cond_2
    :try_start_2
    iget-object v0, v2, LX/1aIt;->LIZIZ:LX/0qEj;

    move-object v3, p1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v4

    :cond_3
    :try_start_3
    iget-object v0, v2, LX/1aIt;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/16 v8, 0xbf

    move v5, v4

    move v7, v4

    invoke-static/range {v2 .. v8}, LX/1aIt;->LIZ(LX/1aIt;LX/0qEj;ZZZZI)LX/1aIt;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/1aIu;->LJI(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v4

    :cond_4
    const/16 v8, 0xf7

    :try_start_4
    move-object v2, v2

    move v4, v4

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v2 .. v8}, LX/1aIt;->LIZ(LX/1aIt;LX/0qEj;ZZZZI)LX/1aIt;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, LX/1aIu;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aIt;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized LJ(Ljava/lang/String;LX/0qEj;)LX/0qEk;
    .locals 10

    monitor-enter p0

    const/4 v4, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return-object v4

    :cond_0
    :try_start_0
    sget-object v1, LX/1aIu;->LIZIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aIt;

    if-nez v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_1
    :try_start_1
    iget-object v0, v3, LX/1aIt;->LIZLLL:LX/0qEj;

    if-eq v0, p2, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_2
    :try_start_2
    iget-boolean v0, v3, LX/1aIt;->LJI:Z

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_3
    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v9, 0xbf

    :try_start_3
    move v6, v5

    move v8, v5

    invoke-static/range {v3 .. v9}, LX/1aIt;->LIZ(LX/1aIt;LX/0qEj;ZZZZI)LX/1aIt;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/1aIu;->LJI(Ljava/lang/String;)V

    new-instance v2, LX/0qEk;

    iget-boolean v1, v3, LX/1aIt;->LJ:Z

    iget-boolean v0, v3, LX/1aIt;->LJFF:Z

    invoke-direct {v2, v1, v0}, LX/0qEk;-><init>(ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJFF(Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v1, LX/1aIu;->LIZIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aIt;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v8, 0xdf

    move v6, v4

    move v7, v4

    invoke-static/range {v2 .. v8}, LX/1aIt;->LIZ(LX/1aIt;LX/0qEj;ZZZZI)LX/1aIt;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized LJII(Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/0qEj;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getFakeId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v2, LX/1aIu;->LIZIZ:Ljava/util/Map;

    new-instance v1, LX/1aIt;

    const/16 v0, 0xf8

    invoke-direct {v1, v3, p2, p3, v0}, LX/1aIt;-><init>(Ljava/lang/String;LX/0qEj;Ljava/lang/String;I)V

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v3, LX/1aIu;->LIZIZ:Ljava/util/Map;

    new-instance v2, LX/1aIt;

    const/16 v1, 0xfc

    const/4 v0, 0x0

    invoke-direct {v2, p2, v0, v0, v1}, LX/1aIt;-><init>(Ljava/lang/String;LX/0qEj;Ljava/lang/String;I)V

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
