.class public final LX/0Aaw;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/store/DbStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LL:J

.field public LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/applog/store/DbStore;


# direct methods
.method public constructor <init>(Lcom/bytedance/applog/store/DbStore;Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0Aaw;->LLJJIJIIJIL:Lcom/bytedance/applog/store/DbStore;

    const/4 v1, 0x0

    const/16 v0, 0x3a

    invoke-direct {p0, p2, p3, v1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    invoke-virtual {p2, p3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0Aaw;->LL:J

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    sget-boolean v0, Lcom/bytedance/applog/store/DbStore;->LJIILJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0Aaw;->LLJJIJI:J

    sub-long v3, v5, v0

    sget-wide v1, Lcom/bytedance/applog/store/DbStore;->LJIILL:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iput-wide v5, p0, LX/0Aaw;->LLJJIJI:J

    const/4 v6, 0x0

    const/4 v5, 0x5

    :try_start_0
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const-string v0, "PRAGMA wal_checkpoint(2)"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    iget-object v0, p0, LX/0Aaw;->LLJJIJIIJIL:Lcom/bytedance/applog/store/DbStore;

    invoke-virtual {v0}, Lcom/bytedance/applog/store/DbStore;->LJII()LX/03uS;

    move-result-object v2

    const-string v1, "executeWALCheckpoint success"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v1, v3, v0}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, p0, LX/0Aaw;->LLJJIJIIJIL:Lcom/bytedance/applog/store/DbStore;

    invoke-virtual {v0}, Lcom/bytedance/applog/store/DbStore;->LJII()LX/03uS;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    const-string v3, "executeWALCheckpoint failed"

    invoke-virtual {v1, v5, v3, v4, v0}, LX/03uS;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Aaw;->LLJJIJIIJIL:Lcom/bytedance/applog/store/DbStore;

    iget-object v0, v0, Lcom/bytedance/applog/store/DbStore;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const/16 v1, 0xc8

    const/16 v0, 0xca

    invoke-virtual {v2, v1, v3, v0, v4}, LX/03wc;->LJIIIIZZ(ILjava/lang/String;ILjava/lang/Throwable;)V

    return-void
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    sget-boolean v0, Lcom/bytedance/applog/store/DbStore;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->enableWriteAheadLogging()Z

    iget-object v0, p0, LX/0Aaw;->LLJJIJIIJIL:Lcom/bytedance/applog/store/DbStore;

    invoke-virtual {v0}, Lcom/bytedance/applog/store/DbStore;->LJII()LX/03uS;

    move-result-object v4

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x5

    const-string v1, "enable sqlite WAL"

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v3}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    iget-object v0, p0, LX/0Aaw;->LLJJIJIIJIL:Lcom/bytedance/applog/store/DbStore;

    iget-object v0, v0, Lcom/bytedance/applog/store/DbStore;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08YM;

    invoke-virtual {v0}, LX/08YM;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_1
    iget-object v0, p0, LX/0Aaw;->LLJJIJIIJIL:Lcom/bytedance/applog/store/DbStore;

    invoke-virtual {v0}, Lcom/bytedance/applog/store/DbStore;->LJII()LX/03uS;

    move-result-object v3

    const-string v2, "create db failed"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v2, v4, v1}, LX/03uS;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Aaw;->LLJJIJIIJIL:Lcom/bytedance/applog/store/DbStore;

    iget-object v0, v0, Lcom/bytedance/applog/store/DbStore;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v2, "DBHelper onCreate failed"

    const/16 v1, 0xc8

    const/16 v0, 0xcc

    invoke-virtual {v3, v1, v2, v0, v4}, LX/03wc;->LJIIIIZZ(ILjava/lang/String;ILjava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {p1}, LX/08Oz;->LJFF(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {p1}, LX/08Oz;->LJFF(Landroid/database/sqlite/SQLiteDatabase;)V

    throw v0
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LX/0Aaw;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 7

    iget-object v0, p0, LX/0Aaw;->LLJJIJIIJIL:Lcom/bytedance/applog/store/DbStore;

    invoke-virtual {v0}, Lcom/bytedance/applog/store/DbStore;->LJII()LX/03uS;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const/4 v1, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v1, "onUpgrade: v{} -> v{}"

    const/4 v5, 0x5

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v1, v0, v2}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    iget-object v0, p0, LX/0Aaw;->LLJJIJIIJIL:Lcom/bytedance/applog/store/DbStore;

    iget-object v0, v0, Lcom/bytedance/applog/store/DbStore;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08YM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DROP TABLE IF EXISTS "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/08YM;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_1
    iget-object v0, p0, LX/0Aaw;->LLJJIJIIJIL:Lcom/bytedance/applog/store/DbStore;

    invoke-virtual {v0}, Lcom/bytedance/applog/store/DbStore;->LJII()LX/03uS;

    move-result-object v2

    const-string/jumbo v1, "upgrade db failed"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v2, v5, v1, v4, v0}, LX/03uS;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Aaw;->LLJJIJIIJIL:Lcom/bytedance/applog/store/DbStore;

    iget-object v0, v0, Lcom/bytedance/applog/store/DbStore;->LIZ:LX/096l;

    iget-object v0, v0, LX/096l;->LLJJIJIIJIL:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJJJJZ:LX/03wc;

    const-string v2, "DBHelper onUpgrade failed"

    const/16 v1, 0xc8

    const/16 v0, 0xcc

    invoke-virtual {v3, v1, v2, v0, v4}, LX/03wc;->LJIIIIZZ(ILjava/lang/String;ILjava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {p1}, LX/08Oz;->LJFF(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {p0, p1}, LX/0Aaw;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {p1}, LX/08Oz;->LJFF(Landroid/database/sqlite/SQLiteDatabase;)V

    throw v0
.end method
