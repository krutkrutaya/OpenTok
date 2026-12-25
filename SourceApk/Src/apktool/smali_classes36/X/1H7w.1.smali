.class public final LX/1H7w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/0Kxt;

.field public volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Kxu;->LIZ:LX/0Kxu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1H7w;->LIZ:LX/0Kxt;

    return-void
.end method

.method public static LIZJ(Lcom/tencent/wcdb/database/SQLiteDatabase;)Z
    .locals 6

    const-string v0, "PRAGMA table_info(bulletin_fold_config)"

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5, v5}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJLLILLLL(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)LX/0HSE;

    move-result-object v4

    :try_start_0
    const-string v0, "name"

    invoke-virtual {v4, v0}, Ldir/a;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v3, v0, :cond_2

    invoke-virtual {v4, v2}, Ldir/a;->moveToPosition(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v4, v3}, Ldir/a;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1H8F;->IDENTITY:LX/1H8F;

    invoke-virtual {v0}, LX/1H8F;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ldir/a;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v4, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v2

    :goto_1
    invoke-static {v4, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_2
    invoke-static {v4, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v2

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1H7w;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZLLL()LX/0KsS;

    move-result-object v0

    invoke-virtual {v0}, LX/0KsS;->LJ()Lcom/tencent/wcdb/database/SQLiteDatabase;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0, v4}, LX/1H7w;->LIZIZ(Lcom/tencent/wcdb/database/SQLiteDatabase;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-string v2, " = ?"

    const-string v3, "bulletin_fold_config"

    if-eqz p1, :cond_1

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/1H8F;->BULLETIN_BOARD_ID:LX/1H8F;

    invoke-virtual {v0}, LX/1H8F;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ? AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1H8F;->IDENTITY:LX/1H8F;

    invoke-virtual {v0}, LX/1H8F;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    aput-object p2, v1, v6

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v4, v3, v2, v1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJII(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/1H8F;->BULLETIN_BOARD_ID:LX/1H8F;

    invoke-virtual {v0}, LX/1H8F;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    aput-object p2, v0, v6

    invoke-virtual {v4, v3, v1, v0}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJII(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/1H7w;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteBulletinBoardFoldConfig failed, bulletinBoardId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", identity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BulletinBoardFoldConfigDao"

    invoke-static {v0, v1, v2}, LX/0Kxw;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ(Lcom/tencent/wcdb/database/SQLiteDatabase;)V
    .locals 2

    iget-boolean v0, p0, LX/1H7w;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1H7w;->LIZIZ:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-static {p1}, LX/1H7w;->LIZJ(Lcom/tencent/wcdb/database/SQLiteDatabase;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "DROP TABLE IF EXISTS bulletin_fold_config"

    invoke-virtual {p1, v0, v1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/1H8L;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJ(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1H7w;->LIZIZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(ILjava/lang/String;)LX/1H8P;
    .locals 12

    iget-object v0, p0, LX/1H7w;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZLLL()LX/0KsS;

    move-result-object v0

    invoke-virtual {v0}, LX/0KsS;->LJ()Lcom/tencent/wcdb/database/SQLiteDatabase;

    move-result-object v6

    const/4 v11, 0x0

    if-nez v6, :cond_0

    return-object v11

    :cond_0
    new-instance v2, LX/0KyG;

    const-string v1, "get_fold_config"

    iget-object v0, p0, LX/1H7w;->LIZ:LX/0Kxt;

    invoke-direct {v2, v1, v0}, LX/0KyG;-><init>(Ljava/lang/String;LX/0Kxt;)V

    :try_start_0
    invoke-virtual {p0, v6}, LX/1H7w;->LIZIZ(Lcom/tencent/wcdb/database/SQLiteDatabase;)V

    const-string v7, "bulletin_fold_config"

    const/4 v3, 0x1

    new-array v8, v3, [Ljava/lang/String;

    sget-object v5, LX/1H8F;->FOLD_CONFIG_JSON:LX/1H8F;

    invoke-virtual {v5}, LX/1H8F;->getKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v8, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v0, LX/1H8F;->BULLETIN_BOARD_ID:LX/1H8F;

    invoke-virtual {v0}, LX/1H8F;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ? AND "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1H8F;->IDENTITY:LX/1H8F;

    invoke-virtual {v0}, LX/1H8F;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ?"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/String;

    aput-object p2, v10, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v3

    invoke-virtual/range {v6 .. v11}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJLJLJ(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)LX/0HSE;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3, v1}, Ldir/a;->moveToPosition(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1H8P;

    invoke-virtual {v5}, LX/1H8F;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1H8C;->LIZLLL(LX/0HSE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p2, p1, v0}, LX/1H8P;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v3, v11}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/1H7w;->LIZ:LX/0Kxt;

    invoke-interface {v0}, LX/0Kxt;->LIZ()LX/0Kxw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queryBulletinBoardFoldConfig failed, bulletinBoardId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", identity: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BulletinBoardFoldConfigDao"

    invoke-static {v0, v1, v3}, LX/0Kxw;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0Ku3;->DB_SCENE_FAIL:LX/0Ku3;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v1, v0, v11}, LX/0KyG;->LIZ(LX/0Ku3;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method
