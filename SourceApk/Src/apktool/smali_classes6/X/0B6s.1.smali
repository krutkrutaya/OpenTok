.class public final LX/0B6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B6j;
.implements LX/0B6m;
.implements LX/0B6p;


# static fields
.field public static final LLJJJIL:LX/0B6e;


# instance fields
.field public final LL:LX/0B6S;

.field public final LLJJIJI:LX/0B7A;

.field public final LLJJIJIIJIL:LX/0B7A;

.field public final LLJJIJIL:LX/0B6I;

.field public final LLJJJ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0B6e;

    const-string v0, "proto"

    invoke-direct {v1, v0}, LX/0B6e;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0B6s;->LLJJJIL:LX/0B6e;

    return-void
.end method

.method public constructor <init>(LX/0B7A;LX/0B7A;LX/0B6I;LX/0B6S;LX/0B5v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0B7A;",
            "LX/0B7A;",
            "LX/0B6I;",
            "LX/0B6S;",
            "LX/0B5v<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0B6s;->LL:LX/0B6S;

    iput-object p1, p0, LX/0B6s;->LLJJIJI:LX/0B7A;

    iput-object p2, p0, LX/0B6s;->LLJJIJIIJIL:LX/0B7A;

    iput-object p3, p0, LX/0B6s;->LLJJIJIL:LX/0B6I;

    iput-object p5, p0, LX/0B6s;->LLJJJ:LX/0B5v;

    return-void
.end method

.method public static LJIILIIL(Landroid/database/sqlite/SQLiteDatabase;LX/0B7m;)Ljava/lang/Long;
    .locals 10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "backend_name = ? and priority = ?"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/String;

    invoke-virtual {p1}, LX/0B7m;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v5, v3

    invoke-virtual {p1}, LX/0B7m;->LIZLLL()LX/0B74;

    move-result-object v0

    invoke-static {v0}, LX/0BAo;->LIZ(LX/0B74;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, LX/0B7m;->LIZJ()[B

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, " and extras = ?"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0B7m;->LIZJ()[B

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    const-string/jumbo v5, "transport_contexts"

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    const/4 v9, 0x0

    move-object v4, p0

    move-object p0, v9

    move-object p1, v9

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    new-instance v0, LX/0Jwk;

    invoke-direct {v0}, LX/0Jwk;-><init>()V

    invoke-static {v1, v0}, LX/0B6s;->LJJIJ(Landroid/database/Cursor;LX/0B8n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_0
    const-string v0, " and extras is null"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static LJJIIZI(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "LX/0Dda;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dda;

    invoke-virtual {v0}, LX/0Dda;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJIJ(Landroid/database/Cursor;LX/0B8n;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/database/Cursor;",
            "LX/0B8n<",
            "Landroid/database/Cursor;",
            "TT;>;)TT;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1, p0}, LX/0B8n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    new-instance v0, LX/1PR2;

    invoke-direct {v0, p0}, LX/1PR2;-><init>(LX/0B6s;)V

    invoke-virtual {p0, v0}, LX/0B6s;->LJJIFFI(LX/0B8n;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(JLX/1ZJ9;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0r71;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0r71;-><init>(JLX/1ZJ9;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/0B6s;->LJJIFFI(LX/0B8n;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()I
    .locals 4

    iget-object v0, p0, LX/0B6s;->LLJJIJI:LX/0B7A;

    invoke-interface {v0}, LX/0B7A;->getTime()J

    move-result-wide v2

    iget-object v0, p0, LX/0B6s;->LLJJIJIL:LX/0B6I;

    invoke-virtual {v0}, LX/0B6I;->LIZIZ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    new-instance v0, LX/0r76;

    invoke-direct {v0, p0, v2, v3}, LX/0r76;-><init>(LX/0B6s;J)V

    invoke-virtual {p0, v0}, LX/0B6s;->LJJIFFI(LX/0B8n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/0B80;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/0B6s;->LJI(LX/0B80;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/1ZIs;
    .locals 5

    new-instance v4, LX/1ZIt;

    invoke-direct {v4}, LX/1ZIt;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    invoke-virtual {p0}, LX/0B6s;->LJII()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    new-instance v0, LX/1ZJ8;

    invoke-direct {v0, p0, v3, v4}, LX/1ZJ8;-><init>(LX/0B6s;Ljava/util/Map;LX/1ZIt;)V

    invoke-static {v1, v0}, LX/0B6s;->LJJIJ(Landroid/database/Cursor;LX/0B8n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZIs;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final LJI(LX/0B80;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0B80<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0B6s;->LJII()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    iget-object v0, p0, LX/0B6s;->LLJJIJIIJIL:LX/0B7A;

    invoke-interface {v0}, LX/0B7A;->getTime()J

    move-result-wide v6

    :goto_0
    :try_start_0
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    goto :goto_1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, p0, LX/0B6s;->LLJJIJIIJIL:LX/0B7A;

    invoke-interface {v0}, LX/0B7A;->getTime()J

    move-result-wide v3

    iget-object v0, p0, LX/0B6s;->LLJJIJIL:LX/0B6I;

    invoke-virtual {v0}, LX/0B6I;->LIZ()I

    move-result v0

    int-to-long v1, v0

    add-long/2addr v1, v6

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-interface {p1}, LX/0B80;->execute()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_0
    new-instance v1, LX/18B5;

    const-string v0, "Timed out while trying to acquire the lock."

    invoke-direct {v1, v0, v5}, LX/18B5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final LJII()Landroid/database/sqlite/SQLiteDatabase;
    .locals 9

    iget-object v8, p0, LX/0B6s;->LL:LX/0B6S;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0B6s;->LLJJIJIIJIL:LX/0B7A;

    invoke-interface {v0}, LX/0B7A;->getTime()J

    move-result-wide v6

    :goto_0
    :try_start_0
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, p0, LX/0B6s;->LLJJIJIIJIL:LX/0B7A;

    invoke-interface {v0}, LX/0B7A;->getTime()J

    move-result-wide v3

    iget-object v0, p0, LX/0B6s;->LLJJIJIL:LX/0B6I;

    invoke-virtual {v0}, LX/0B6I;->LIZ()I

    move-result v0

    int-to-long v1, v0

    add-long/2addr v1, v6

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_0

    :cond_0
    new-instance v1, LX/18B5;

    const-string v0, "Timed out while trying to open db."

    invoke-direct {v1, v0, v5}, LX/18B5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final LJJIFFI(LX/0B8n;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0B8n<",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0B6s;->LJII()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {p1, v1}, LX/0B8n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final LJJIIZ(Landroid/database/sqlite/SQLiteDatabase;LX/0B7m;I)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            "LX/0B7m;",
            "I)",
            "Ljava/util/List<",
            "LX/0Dda;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v1, p2

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/0B6s;->LJIILIIL(Landroid/database/sqlite/SQLiteDatabase;LX/0B7m;)Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    const-string v6, "events"

    const-string v7, "_id"

    const-string/jumbo v8, "transport_name"

    const-string/jumbo v9, "timestamp_ms"

    const-string/jumbo v10, "uptime_ms"

    const-string v11, "payload_encoding"

    const-string v12, "payload"

    const-string v13, "code"

    const-string v14, "inline"

    filled-new-array/range {v7 .. v14}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "context_id = ?"

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v3

    const/4 v10, 0x0

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    new-instance v2, LX/0r78;

    invoke-direct {v2, p0, v0, v1}, LX/0r78;-><init>(LX/0B6s;Ljava/util/List;LX/0B7m;)V

    invoke-static {v3, v2}, LX/0B6s;->LJJIJ(Landroid/database/Cursor;LX/0B8n;)Ljava/lang/Object;

    return-object v0
.end method

.method public final LJJJJI(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "LX/0Dda;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DELETE FROM events WHERE _id in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0B6s;->LJJIIZI(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0B6s;->LJII()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method

.method public final LJJZ(LX/0B7m;)J
    .locals 5

    invoke-virtual {p0}, LX/0B6s;->LJII()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {p1}, LX/0B7m;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-virtual {p1}, LX/0B7m;->LIZLLL()LX/0B74;

    move-result-object v0

    invoke-static {v0}, LX/0BAo;->LIZ(LX/0B74;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    invoke-virtual {v4, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public final LJLJJI(Ljava/lang/Iterable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "LX/0Dda;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0B6s;->LJJIIZI(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    invoke-virtual {p0}, LX/0B6s;->LJII()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    int-to-long v1, v1

    sget-object v0, LX/1ZJ9;->MAX_RETRIES_REACHED:LX/1ZJ9;

    invoke-virtual {p0, v1, v2, v0, v3}, LX/0B6s;->LIZIZ(JLX/1ZJ9;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    const-string v0, "DELETE FROM events WHERE num_attempts >= 16"

    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final LJZ(LX/0B7m;)Z
    .locals 1

    new-instance v0, LX/0r77;

    invoke-direct {v0, p0, p1}, LX/0r77;-><init>(LX/0B6s;LX/0B7m;)V

    invoke-virtual {p0, v0}, LX/0B6s;->LJJIFFI(LX/0B8n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LLFFF(LX/0B7m;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0B7m;",
            ")",
            "Ljava/lang/Iterable<",
            "LX/0Dda;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0r7Q;

    invoke-direct {v0, p0, p1}, LX/0r7Q;-><init>(LX/0B6s;LX/0B7m;)V

    invoke-virtual {p0, v0}, LX/0B6s;->LJJIFFI(LX/0B8n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    return-object v0
.end method

.method public final LLFII(LX/0B7m;LX/0CxM;)LX/0Ddb;
    .locals 5

    invoke-virtual {p1}, LX/0B7m;->LIZLLL()LX/0B74;

    invoke-virtual {p2}, LX/0CxM;->LJI()Ljava/lang/String;

    invoke-virtual {p1}, LX/0B7m;->LIZIZ()Ljava/lang/String;

    const-string v0, "SQLiteEventStore"

    invoke-static {v0}, LX/0CtQ;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/0EiU;

    invoke-direct {v0, p0, p2, p1}, LX/0EiU;-><init>(LX/0B6s;LX/0CxM;LX/0B7m;)V

    invoke-virtual {p0, v0}, LX/0B6s;->LJJIFFI(LX/0B8n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0Ddb;

    invoke-direct {v0, v1, v2, p1, p2}, LX/0Ddb;-><init>(JLX/0B7m;LX/0CxM;)V

    return-object v0
.end method

.method public final LLII()Ljava/lang/Iterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "LX/0B7m;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0B6s;->LJII()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    new-instance v0, LX/0B8o;

    invoke-direct {v0}, LX/0B8o;-><init>()V

    invoke-static {v1, v0}, LX/0B6s;->LJJIJ(Landroid/database/Cursor;LX/0B8n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final LLJILJIL(JLX/0B7m;)V
    .locals 1

    new-instance v0, LX/0r7R;

    invoke-direct {v0, p1, p2, p3}, LX/0r7R;-><init>(JLX/0B7m;)V

    invoke-virtual {p0, v0}, LX/0B6s;->LJJIFFI(LX/0B8n;)Ljava/lang/Object;

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0B6s;->LL:LX/0B6S;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    return-void
.end method
