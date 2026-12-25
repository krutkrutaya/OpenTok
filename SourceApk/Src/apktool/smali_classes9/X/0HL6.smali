.class public final LX/0HL6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0HL6;->LIZ:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0HL6;->LIZIZ:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HL6;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ(LX/0C8m;Ljava/lang/String;)V
    .locals 6

    invoke-interface {p0}, LX/0C4F;->getUid()J

    move-result-wide v1

    sget-object v5, LX/0HL6;->LIZIZ:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v0, v5

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0HL6;->LJFF(LX/0C8m;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2, p1}, LX/0HL6;->LJ(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v4

    sget-object v3, LX/0HL6;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    invoke-interface {v4, v1, v2}, LX/0CCc;->LJJLIL(J)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1, v2}, LX/0CCc;->LJIIJJI(IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void
.end method

.method public static final LIZIZ(LX/0CCr;LX/0C8m;Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/0HL6;->LJFF(LX/0C8m;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Lcom/tencent/wcdb/database/SQLiteCantOpenDatabaseException;

    if-nez v0, :cond_1

    instance-of v0, p2, Landroid/database/sqlite/SQLiteCantOpenDatabaseException;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, LX/0C4F;->getUid()J

    move-result-wide v2

    invoke-static {v2, v3, p3}, LX/0HL6;->LJ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0HL6;->LIZ:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, p3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v7

    const-wide/32 v4, 0x6400000

    cmp-long v0, v7, v4

    if-ltz v0, :cond_9

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v5

    sget-object v4, LX/0HL6;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    return-void

    :cond_3
    :try_start_1
    sget-object v1, LX/0HL6;->LIZIZ:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5, v2, v3}, LX/0CCc;->LJJLIL(J)I

    move-result v0

    const/4 v9, 0x1

    add-int/lit8 v8, v0, 0x1

    invoke-interface {v5, v8, v2, v3}, LX/0CCc;->LJIIJJI(IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    invoke-virtual {p1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMDBHelper cannot open the database, launches in a row: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v7, v0, v4}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    if-lt v8, v0, :cond_8

    invoke-virtual {p1}, LX/0C8m;->LJIIZILJ()LX/0HLr;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/0HLr;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_8

    monitor-enter p0

    :try_start_2
    invoke-virtual {p0}, LX/0CCr;->LJIIIZ()LX/0HLn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0HLn;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, LX/0CCr;->LJIIIZ()LX/0HLn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0HLn;->LIZ()LX/0HM4;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2
    :try_end_3
    .catch Lcom/tencent/wcdb/database/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_5
    :try_start_4
    invoke-virtual {v6, p3}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v9, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    monitor-exit p0

    if-nez v9, :cond_7

    invoke-virtual {p1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMDBHelper cannot open the database but did not delete it; no reset"

    invoke-virtual {v1, v0, v4}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-interface {v5, v1, v2, v3}, LX/0CCc;->LJIIJJI(IJ)V

    invoke-virtual {p1}, LX/0C8m;->LJIIZILJ()LX/0HLr;

    move-result-object v1

    const-string v0, "db_cannot_open"

    invoke-interface {v1, v2, v3, v0}, LX/0HLr;->LJI(JLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_8
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    return-void
.end method

.method public static final LIZJ(LX/0C8m;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v5

    const-wide/32 v0, 0x100000

    div-long/2addr v5, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    const-wide/16 v1, 0xa

    cmp-long v0, v5, v1

    if-gez v0, :cond_4

    const/4 v4, 0x1

    :cond_3
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "dir"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_w"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_file"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_wal"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-wal"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_shm"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-shm"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_free"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide/16 v1, 0x64

    cmp-long v0, v5, v1

    if-gez v0, :cond_5

    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_5
    const/4 v4, 0x3

    goto/16 :goto_1
.end method

.method public static final LIZLLL(LX/0CCr;LX/0C8m;F)LX/0HM4;
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, LX/0C8m;->LJIILIIL()LX/0GA9;

    move-result-object v0

    invoke-virtual {v0}, LX/0GA9;->LIZLLL()V

    invoke-virtual {p0}, LX/0CCr;->LJIIIZ()LX/0HLn;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v10, v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LX/0HLn;->getDatabaseName()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, LX/0HLn;->LIZ()LX/0HM4;

    move-result-object v0

    move-object v10, v1

    move-object v1, v0

    goto :goto_0
    :try_end_1
    .catch Lcom/tencent/wcdb/database/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v10

    goto :goto_0

    :catch_1
    move-exception v10

    :goto_0
    monitor-exit p0

    if-nez v10, :cond_2

    if-eqz v1, :cond_1

    invoke-static {p1, v4}, LX/0HL6;->LIZ(LX/0C8m;Ljava/lang/String;)V

    :cond_1
    return-object v1

    :cond_2
    :try_start_2
    invoke-interface {p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJIIZ:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_3

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadLocalRandom;->nextFloat()F

    move-result v0

    cmpl-float v0, v0, p2

    if-ltz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v5

    const-string v3, "IMDBHelper getWritableDatabase failed"

    const-string/jumbo v2, "tag"

    const-string v1, "getWritableDatabase"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v10, v0}, LX/0C8e;->LJFF(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZJ()LX/0COc;

    move-result-object v5

    const-string v6, "getWritableDatabase"

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {p1, v4}, LX/0HL6;->LIZJ(LX/0C8m;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, LX/0COc;->LJFF(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_4
    :goto_1
    invoke-static {p0, p1, v10, v4}, LX/0HL6;->LIZIZ(LX/0CCr;LX/0C8m;Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v10

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final LJ(JLjava/lang/String;)Z
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    const/4 v3, 0x0

    if-lez v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_im.db"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final LJFF(LX/0C8m;)Z
    .locals 1

    invoke-virtual {p0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object p0, v0, LX/0C2Y;->LJI:Lcom/bytedance/im/core/client/configs/DbRepairConfig;

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->resetOnCannotOpen:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->consistentLocalReset:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
