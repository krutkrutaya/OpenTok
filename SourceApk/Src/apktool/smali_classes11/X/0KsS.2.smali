.class public final LX/0KsS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Kxt;

.field public LIZIZ:Lcom/tencent/wcdb/database/SQLiteDatabase;

.field public LIZJ:LX/0G29;

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Kxu;->LIZ:LX/0Kxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    const-string v0, ""

    iput-object v0, p0, LX/0KsS;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/tencent/wcdb/database/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PRAGMA table_info("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1, p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJLLILLLL(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)LX/0HSE;

    move-result-object p0

    :try_start_0
    const-string v0, "name"

    invoke-virtual {p0, v0}, Ldir/a;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ldir/a;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Ldir/a;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, p1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p0, p1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v1

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static LJIIIZ(Lcom/tencent/wcdb/database/SQLiteDatabase;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v0, "SELECT name FROM sqlite_master WHERE type=\'table\' AND name=?"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJLLILLLL(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)LX/0HSE;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v3}, Ldir/a;->moveToPosition(I)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized LIZIZ(LX/0Kxt;)LX/0KsT;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0KsS;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    sget v0, LX/0KsT;->LLJL:I

    invoke-static {p1, v1}, LX/0KsW;->LIZ(LX/0Kxt;Ljava/lang/String;)LX/0KsT;

    move-result-object v0

    iput-object v1, p0, LX/0KsS;->LIZLLL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZJ()V
    .locals 6
    .annotation runtime LX/06mP;
    .end annotation

    const-string v2, "delete_by_password"

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0KsS;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    const-string v0, "null"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v4, LX/0KyG;

    const-string v1, "db_delete"

    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-direct {v4, v1, v0}, LX/0KyG;-><init>(Ljava/lang/String;LX/0Kxt;)V

    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZIZ()Lcom/ss/android/ugc/aweme/bulletin/db/api/IBulletinClientBridge;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bulletin/db/api/IBulletinClientBridge;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v3}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJIILIIL(Ljava/io/File;)Z

    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v2, "BulletinDBHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delete db file success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Ku3;->DB_SCENE_SUCCESS:LX/0Ku3;

    const-string v0, ""

    invoke-virtual {v4, v1, v0, v5}, LX/0KyG;->LIZ(LX/0Ku3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, LX/0Ku3;->DB_SCENE_FAIL:LX/0Ku3;

    const-string v0, ""

    invoke-virtual {v4, v1, v0, v2}, LX/0KyG;->LIZ(LX/0Ku3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZIZ()Lcom/ss/android/ugc/aweme/bulletin/db/api/IBulletinClientBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bulletin/db/api/IBulletinClientBridge;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "bulletin_board.db"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v1, "BulletinDBHelper"

    const-string v0, "getDBName, uid invalid"

    invoke-static {v1, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "null"

    return-object v0
.end method

.method public final declared-synchronized LJ()Lcom/tencent/wcdb/database/SQLiteDatabase;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0KsS;->LIZJ:LX/0G29;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v1, "BulletinDBHelper"

    const-string v0, "openHelper is Null. Init not finished"

    invoke-static {v1, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0KsS;->LIZJ:LX/0G29;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0G29;->LJ()Lcom/tencent/wcdb/database/SQLiteDatabase;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0KsS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0KsS;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v2, "BulletinDBHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ResetOpenHelper by DB name change: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KsS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0KsS;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0KsS;->LJIIIIZZ()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJFF()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZIZ()Lcom/ss/android/ugc/aweme/bulletin/db/api/IBulletinClientBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bulletin/db/api/IBulletinClientBridge;->LIZ()V

    :cond_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0KsS;->LIZJ:LX/0G29;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-virtual {p0, v0}, LX/0KsS;->LIZIZ(LX/0Kxt;)LX/0KsT;

    move-result-object v0

    iput-object v0, p0, LX/0KsS;->LIZJ:LX/0G29;

    :cond_1
    iget-object v1, p0, LX/0KsS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0KsS;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v2, "BulletinDBHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ResetOpenHelper by DB name change: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KsS;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0KsS;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0KsS;->LJIIIIZZ()V

    :cond_2
    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v2, "BulletinDBHelper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOpenHelper: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KsS;->LIZJ:LX/0G29;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KsS;->LIZJ:LX/0G29;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0G29;->LJ()Lcom/tencent/wcdb/database/SQLiteDatabase;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0KsS;->LIZIZ:Lcom/tencent/wcdb/database/SQLiteDatabase;

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0KsS;->LIZJ:LX/0G29;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "openHelper.writableDatabase return null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const-string v0, "encrypted"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "not a database"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "corrupt"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v1, "BulletinDBHelper"

    const-string v0, "delete db file by password Error"

    invoke-static {v1, v0, v2}, LX/0Kxw;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0KsS;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1H8K;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0KsS;->LIZJ()V

    invoke-virtual {p0}, LX/0KsS;->LJIIIIZZ()V

    iget-object v0, p0, LX/0KsS;->LIZJ:LX/0G29;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0G29;->LJ()Lcom/tencent/wcdb/database/SQLiteDatabase;

    move-result-object v4

    :cond_6
    iput-object v4, p0, LX/0KsS;->LIZIZ:Lcom/tencent/wcdb/database/SQLiteDatabase;

    invoke-virtual {p0}, LX/0KsS;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/1H8K;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v2}, LX/1H8K;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/1H8K;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {v2}, LX/1H8K;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :cond_7
    :try_start_3
    iput-object v4, p0, LX/0KsS;->LIZJ:LX/0G29;

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJI(Lcom/tencent/wcdb/database/SQLiteDatabase;)V
    .locals 20

    invoke-static {}, LX/1H87;->values()[LX/1H87;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    new-instance v8, LX/1H8Q;

    invoke-direct {v8}, LX/1H8Q;-><init>()V

    const/16 v9, 0x1f

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CREATE TABLE IF NOT EXISTS bulletin_board_channel_base ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v1, v2, v3}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/1H8A;->values()[LX/1H8A;

    move-result-object v9

    new-instance v13, LX/1H8S;

    invoke-direct {v13}, LX/1H8S;-><init>()V

    const/16 v14, 0x1f

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v9 .. v14}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "CREATE TABLE IF NOT EXISTS bulletin_board_channel_ui ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",FOREIGN KEY (bulletin_board_id) REFERENCES bulletin_board_channel_base(bulletin_board_id) ON DELETE CASCADE)"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v15}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/1H8B;->values()[LX/1H8B;

    move-result-object v14

    new-instance v18, LX/1H8R;

    invoke-direct/range {v18 .. v18}, LX/1H8R;-><init>()V

    const/16 v19, 0x1f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v14 .. v19}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "CREATE TABLE IF NOT EXISTS bulletin_board_channel_setting ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v15}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/1H7I;->values()[LX/1H7I;

    move-result-object v14

    new-instance v18, LX/1H7F;

    invoke-direct/range {v18 .. v18}, LX/1H7F;-><init>()V

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v14 .. v19}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "CREATE TABLE IF NOT EXISTS bulletin_item_base ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",FOREIGN KEY (bulletin_board_id) REFERENCES bulletin_board(id) ON DELETE CASCADE)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v15}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/1H7A;->values()[LX/1H7A;

    move-result-object v14

    new-instance v18, LX/1H79;

    invoke-direct/range {v18 .. v18}, LX/1H79;-><init>()V

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v14 .. v19}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "CREATE TABLE IF NOT EXISTS bulletin_item_content ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",PRIMARY KEY (item_id, contentKey),FOREIGN KEY (item_id) REFERENCES bulletin_item_base(item_id) ON DELETE CASCADE)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v15}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/1H7G;->values()[LX/1H7G;

    move-result-object v14

    new-instance v18, LX/1H7B;

    invoke-direct/range {v18 .. v18}, LX/1H7B;-><init>()V

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v14 .. v19}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "CREATE TABLE IF NOT EXISTS bulletin_item_interaction ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",FOREIGN KEY (item_id) REFERENCES bulletin_item_base(item_id) ON DELETE CASCADE)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v15}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/1H8O;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v15}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/1H8L;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v15}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    move-object/from16 v2, p0

    iget-object v2, v2, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v2}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v3, "BulletinDBHelper"

    const-string v2, "create fold config table failed"

    invoke-static {v3, v2, v4}, LX/0Kxw;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, LX/1H8N;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v15}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/1H8G;->values()[LX/1H8G;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    aget-object v10, v7, v5

    instance-of v2, v10, LX/1H8G;

    const-string v9, "bulletin_board_channel_base"

    const/16 v8, 0x28

    const-string v4, " ON "

    const-string v11, "CREATE INDEX "

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/1H8G;->getIndexName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/1H8G;->getColumns()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2, v15}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    instance-of v2, v10, LX/0dMh;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v10, LX/0dMh;

    invoke-virtual {v10}, LX/0dMh;->getIndexName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/0dMh;->getColumns()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    instance-of v2, v10, LX/0dMg;

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v10, LX/0dMg;

    invoke-virtual {v10}, LX/0dMg;->getIndexName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/0dMg;->getColumns()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    instance-of v2, v10, LX/0dMe;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v10, LX/0dMe;

    invoke-virtual {v10}, LX/0dMe;->getIndexName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/0dMe;->getColumns()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported index type"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void
.end method

.method public final LJII(Lcom/tencent/wcdb/database/SQLiteDatabase;II)V
    .locals 12

    const-string v8, " TEXT NOT NULL,"

    const-string v3, "bulletin_fold_config"

    const-string v1, "bulletin_item_interaction"

    const-string v4, "DROP TABLE IF EXISTS bulletin_item_content_bak"

    const-string v7, "bulletin_item_content"

    const/4 v0, 0x2

    const-string v6, "ALTER TABLE bulletin_item_base ADD COLUMN "

    const/16 v5, 0x20

    const/4 v9, 0x0

    if-ge p2, v0, :cond_0

    if-eq p2, p3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/1H7I;->STYLE_ID:LX/1H7I;

    invoke-virtual {v2}, LX/1H7I;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1H7I;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v9}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/1H8O;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v9}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x3

    const-string v2, "BulletinDBHelper"

    if-ge p2, v0, :cond_6

    if-eq p2, p3, :cond_7

    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v0, "Start DB migration to v3 with idempotent checks and rollback support"

    invoke-static {v2, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJI(Z)V

    :try_start_0
    invoke-static {}, LX/1H8N;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v9}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v11, LX/1H7G;->VIEW_COUNT:LX/1H7G;

    invoke-virtual {v11}, LX/1H7G;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0KsS;->LIZ(Lcom/tencent/wcdb/database/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v10, "ALTER TABLE bulletin_item_interaction ADD COLUMN "

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v0, "skip add column viewCount: already exists"

    invoke-static {v2, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/1H7G;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/1H7G;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    invoke-virtual {p1, v9, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    sget-object v9, LX/1H7G;->BOTTOM_STRUCT:LX/1H7G;

    invoke-virtual {v9}, LX/1H7G;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0KsS;->LIZ(Lcom/tencent/wcdb/database/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/1H7G;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/1H7G;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    sget-object v11, LX/1H7A;->CONTENT_KEY:LX/1H7A;

    invoke-virtual {v11}, LX/1H7A;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v7, v0}, LX/0KsS;->LIZ(Lcom/tencent/wcdb/database/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    sget-object v10, LX/1H7A;->CONTENT_VALUE:LX/1H7A;

    invoke-virtual {v10}, LX/1H7A;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v7, v0}, LX/0KsS;->LIZ(Lcom/tencent/wcdb/database/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v0, "skip add column bottomInfo: already exists"

    invoke-static {v2, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {p1, v7}, LX/0KsS;->LJIIIZ(Lcom/tencent/wcdb/database/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "CREATE TABLE IF NOT EXISTS bulletin_item_content_bak AS SELECT * FROM bulletin_item_content"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v0, "created backup table bulletin_item_content_bak"

    invoke-static {v2, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CREATE TABLE IF NOT EXISTS bulletin_item_content_new ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, LX/1H7A;->ITEM_ID:LX/1H7A;

    invoke-virtual {v9}, LX/1H7A;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/1H7A;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, LX/1H7A;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " TEXT,FOREIGN KEY ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/1H7A;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") REFERENCES bulletin_item_base("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1H7I;->ITEM_ID:LX/1H7I;

    invoke-virtual {v0}, LX/1H7I;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") ON DELETE CASCADE,PRIMARY KEY ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, LX/1H7A;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, LX/1H7A;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "))"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v0, "skip content backfill per new policy: clear-table rebuild with composite PK"

    invoke-static {v2, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v7}, LX/0KsS;->LJIIIZ(Lcom/tencent/wcdb/database/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "DROP TABLE IF EXISTS bulletin_item_content"

    invoke-virtual {p1, v0, v1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    const-string v0, "ALTER TABLE bulletin_item_content_new RENAME TO bulletin_item_content"

    invoke-virtual {p1, v0, v1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v0, "content table migrated with composite PK (item_id, contentKey)"

    invoke-static {v2, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v0, "skip content backup: bulletin_item_content not exists"

    invoke-static {v2, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :goto_5
    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v0, "skip content table migration: columns already migrated"

    invoke-static {v2, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJIIJI()V

    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v0, "DB migration to v3 finished successfully"

    invoke-static {v2, v0}, LX/0Kxw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string v0, "DB migration to v3 failed, rollback triggered"

    invoke-static {v2, v0, v1}, LX/0Kxw;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJIIJIL()V

    throw v1

    :cond_6
    const/4 v0, 0x4

    if-ge p2, v0, :cond_a

    goto :goto_8

    :goto_7
    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJIIJIL()V

    :cond_7
    :goto_8
    if-eq p2, p3, :cond_a

    :try_start_3
    const-string v1, "bulletin_item_base"

    sget-object v4, LX/1H7I;->FOLD_KEY:LX/1H7I;

    invoke-virtual {v4}, LX/1H7I;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0KsS;->LIZ(Lcom/tencent/wcdb/database/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1H7I;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/1H7I;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1, v3}, LX/0KsS;->LJIIIZ(Lcom/tencent/wcdb/database/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1H8F;->IDENTITY:LX/1H8F;

    invoke-virtual {v0}, LX/1H8F;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, LX/0KsS;->LIZ(Lcom/tencent/wcdb/database/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "DROP TABLE IF EXISTS bulletin_fold_config"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/1H8L;->LIZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    const-string/jumbo v0, "upgrade to ADD_FOLD_KEY_VERSION failed"

    invoke-static {v2, v0, v1}, LX/0Kxw;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/0KsS;->LIZJ:LX/0G29;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G29;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0KsS;->LIZJ:LX/0G29;

    iput-object v0, p0, LX/0KsS;->LIZIZ:Lcom/tencent/wcdb/database/SQLiteDatabase;

    iget-object v0, p0, LX/0KsS;->LIZ:LX/0Kxt;

    invoke-virtual {p0, v0}, LX/0KsS;->LIZIZ(LX/0Kxt;)LX/0KsT;

    move-result-object v0

    iput-object v0, p0, LX/0KsS;->LIZJ:LX/0G29;

    return-void
.end method
