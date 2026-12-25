.class public final LX/03xQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03wo;

.field public final LIZIZ:Ljava/util/concurrent/Semaphore;

.field public final LIZJ:LX/03xV;

.field public final LIZLLL:LX/03xb;

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LJI:LX/1PXk;


# direct methods
.method public constructor <init>(LX/03wo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/Semaphore;

    const/16 v0, 0x800

    invoke-direct {v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v1, p0, LX/03xQ;->LIZIZ:Ljava/util/concurrent/Semaphore;

    new-instance v0, LX/03xV;

    invoke-direct {v0}, LX/03xV;-><init>()V

    iput-object v0, p0, LX/03xQ;->LIZJ:LX/03xV;

    new-instance v0, LX/03xb;

    invoke-direct {v0}, LX/03xb;-><init>()V

    iput-object v0, p0, LX/03xQ;->LIZLLL:LX/03xb;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/03xQ;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/03xQ;->LIZ:LX/03wo;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const-string v0, "delivery monitor storage failed"

    invoke-interface {v2, v0, v1}, LX/03uI;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static LJIIL(Ljava/util/Set;)Ljava/util/Set;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public static LJIILIIL(Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final LIZ(LX/1PXm;)V
    .locals 7

    iget-object v6, p0, LX/03xQ;->LJI:LX/1PXk;

    if-eqz v6, :cond_0

    :try_start_0
    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v4, "records"

    const-string v3, "lease=?"

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    iget-object v1, p1, LX/1PXm;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v5, v4, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    iget-object v1, p0, LX/03xQ;->LIZJ:LX/03xV;

    iget-object v0, p1, LX/1PXm;->LIZJ:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/03xV;->LIZIZ(Ljava/lang/Iterable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03xQ;->LJIIIIZZ(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;JLX/1PYM;LX/1PYM;Ljava/lang/String;I)V
    .locals 10

    invoke-virtual {p0}, LX/03xQ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    move-object v2, p1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1PYL;

    move/from16 v7, p9

    move-object/from16 v6, p8

    move-wide v8, p4

    move-object/from16 v5, p7

    move-object v3, p2

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v9}, LX/1PYL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1PYM;LX/1PYM;Ljava/lang/String;IJ)V

    invoke-virtual {p0, v0}, LX/03xQ;->LIZLLL(LX/0H6m;)Z

    return-void

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 16

    move-object/from16 v6, p0

    iget-object v3, v6, LX/03xQ;->LJI:LX/1PXk;

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v6, LX/03xQ;->LIZ:LX/03wo;

    iget v0, v0, LX/03wo;->LJIIIIZZ:I

    const/4 v10, 0x1

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v8, v0

    const-wide/32 v4, 0x5265c00

    mul-long/2addr v8, v4

    iget-object v0, v6, LX/03xQ;->LIZ:LX/03wo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, LX/03wo;->LJIJJLI:I

    iget-object v0, v6, LX/03xQ;->LIZ:LX/03wo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, LX/03wo;->LJIL:I

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    const-string v12, "records"

    const-string v7, "created<? AND lease_until<=?"

    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/String;

    sub-long v14, v1, v8

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v10

    invoke-virtual {v6, v12, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v5, v0, v1, v2}, LX/1PXk;->LJII(Landroid/database/sqlite/SQLiteDatabase;IIJ)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v10, v0, v1, v2}, LX/1PXk;->LJII(Landroid/database/sqlite/SQLiteDatabase;IIJ)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    iput v5, v3, LX/1PXk;->LL:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/16 v0, 0x64

    if-lt v4, v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    const-string v1, "PRAGMA wal_checkpoint(PASSIVE)"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_0
    move-exception v2

    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v0, :cond_0

    :try_start_7
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v1
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :catch_0
    :cond_1
    :goto_1
    monitor-exit v3

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/0H6m;)Z
    .locals 4

    iget-object v1, p0, LX/03xQ;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/03xQ;->LIZIZ:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v2

    const-string v1, "delivery monitor queue full"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/03uI;->LJIIL(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    new-instance v0, LX/1PXy;

    invoke-direct {v0, p0, p1}, LX/1PXy;-><init>(LX/03xQ;LX/0H6m;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, LX/03xQ;->LIZIZ:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    :cond_2
    return v1
.end method

.method public final LJ(IILjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/03xQ;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, v3, LX/03xQ;->LIZJ:LX/03xV;

    monitor-enter v6

    move/from16 v9, p1

    int-to-long v4, v9

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    move/from16 v10, p2

    int-to-long v0, v10

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    xor-long/2addr v4, v0

    :try_start_0
    iget-object v1, v6, LX/03xV;->LIZJ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    const/4 v7, 0x1

    if-nez v8, :cond_2

    iget-object v0, v6, LX/03xV;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget v0, v6, LX/03xV;->LIZIZ:I

    if-lt v1, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_1
    :try_start_1
    iget-object v2, v6, LX/03xV;->LIZJ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v6, LX/03xV;->LIZ:I

    if-lt v1, v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :cond_3
    :try_start_2
    iget-object v2, v6, LX/03xV;->LIZJ:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    goto :goto_1

    :goto_0
    monitor-exit v6

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v16

    :try_start_3
    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    invoke-static/range {v9 .. v16}, LX/1PYN;->LIZ(IILjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;JLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, LX/1PXn;

    invoke-direct {v0, v1, v14, v15}, LX/1PXn;-><init>(Lorg/json/JSONObject;J)V

    invoke-virtual {v3, v0}, LX/03xQ;->LIZLLL(LX/0H6m;)Z

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/03xQ;->LIZJ:LX/03xV;

    invoke-virtual {v0, v9, v10}, LX/03xV;->LIZ(II)V

    invoke-static {v1}, LX/03xQ;->LJIIIIZZ(Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/1PYM;->LIZIZ()LX/1PYM;

    move-result-object v1

    new-instance v0, LX/1PYB;

    invoke-direct {v0, v1, p1, p2}, LX/1PYB;-><init>(LX/1PYM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/03xQ;->LIZLLL(LX/0H6m;)Z

    return-void
.end method

.method public final declared-synchronized LJI(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/03xQ;->LIZLLL:LX/03xb;

    invoke-virtual {v0}, LX/03xb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03xQ;->LIZ:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03xQ;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@applog_delivery.db"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/os/HandlerThread;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@applog_delivery"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1PXz;

    invoke-direct {v0, p0, p1, v3}, LX/1PXz;-><init>(LX/03xQ;Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object v1, p0, LX/03xQ;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method public final LJII()Z
    .locals 3

    iget-object v0, p0, LX/03xQ;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03xQ;->LIZLLL:LX/03xb;

    iget-boolean v0, v1, LX/03xb;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/03xb;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03xQ;->LIZLLL:LX/03xb;

    iget-boolean v0, v1, LX/03xb;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03xb;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03xQ;->LIZLLL:LX/03xb;

    invoke-virtual {v0}, LX/03xb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03xQ;->LIZ:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIZ(Z)V
    .locals 3

    invoke-virtual {p0}, LX/03xQ;->LJII()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03xQ;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    xor-int/lit8 v2, p1, 0x1

    :cond_1
    iget-object v0, p0, LX/03xQ;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/03xQ;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1PXl;

    invoke-direct {v0, p1}, LX/1PXl;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/03xQ;->LIZLLL(LX/0H6m;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/03xQ;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_3
    return-void
.end method

.method public final LJIIJ(LX/1PXm;)V
    .locals 1

    iget-object v0, p0, LX/03xQ;->LJI:LX/1PXk;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, LX/1PXk;->LJ(LX/1PXm;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03xQ;->LJIIIIZZ(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 4

    iget-object v3, p0, LX/03xQ;->LIZLLL:LX/03xb;

    iget-boolean v0, v3, LX/03xb;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/03xb;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    invoke-virtual {v3}, LX/03xb;->LIZ()Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
