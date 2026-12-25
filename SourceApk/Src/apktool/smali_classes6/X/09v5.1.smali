.class public final LX/09v5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09v4;


# instance fields
.field public final LIZ:LX/00Jo;

.field public final LIZIZ:LX/09v8;

.field public final LIZJ:LX/09vG;

.field public final LIZLLL:LX/09vP;

.field public final LJ:LX/09vg;

.field public final LJFF:LX/09vl;

.field public final LJI:LX/09vr;

.field public final LJII:LX/09vw;

.field public final LJIIIIZZ:LX/09wI;

.field public final LJIIIZ:LX/09wM;

.field public final LJIIJ:LX/09wS;

.field public final LJIIJJI:LX/09wT;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09v8;

    invoke-direct {v0}, LX/09v8;-><init>()V

    iput-object v0, p0, LX/09v5;->LIZIZ:LX/09v8;

    iput-object p1, p0, LX/09v5;->LIZ:LX/00Jo;

    new-instance v0, LX/09vB;

    invoke-direct {v0, p0, p1}, LX/09vB;-><init>(LX/09v5;Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;)V

    new-instance v0, LX/09vG;

    invoke-direct {v0, p0, p1}, LX/09vG;-><init>(LX/09v5;Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;)V

    iput-object v0, p0, LX/09v5;->LIZJ:LX/09vG;

    new-instance v0, LX/09vP;

    invoke-direct {v0, p0, p1}, LX/09vP;-><init>(LX/09v5;Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;)V

    iput-object v0, p0, LX/09v5;->LIZLLL:LX/09vP;

    new-instance v0, LX/09vg;

    invoke-direct {v0, p1}, LX/09vg;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;)V

    iput-object v0, p0, LX/09v5;->LJ:LX/09vg;

    new-instance v0, LX/09vl;

    invoke-direct {v0, p1}, LX/09vl;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;)V

    iput-object v0, p0, LX/09v5;->LJFF:LX/09vl;

    new-instance v0, LX/09vr;

    invoke-direct {v0, p1}, LX/09vr;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;)V

    iput-object v0, p0, LX/09v5;->LJI:LX/09vr;

    new-instance v0, LX/09vw;

    invoke-direct {v0, p1}, LX/09vw;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;)V

    iput-object v0, p0, LX/09v5;->LJII:LX/09vw;

    new-instance v0, LX/09wI;

    invoke-direct {v0, p1}, LX/09wI;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;)V

    iput-object v0, p0, LX/09v5;->LJIIIIZZ:LX/09wI;

    new-instance v0, LX/09wM;

    invoke-direct {v0, p1}, LX/09wM;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;)V

    iput-object v0, p0, LX/09v5;->LJIIIZ:LX/09wM;

    new-instance v0, LX/09wS;

    invoke-direct {v0, p1}, LX/09wS;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;)V

    iput-object v0, p0, LX/09v5;->LJIIJ:LX/09wS;

    new-instance v0, LX/09wT;

    invoke-direct {v0, p1}, LX/09wT;-><init>(Lcom/ss/android/ugc/aweme/offlinemode/database/OfflineModeFeedPBDataBase;)V

    iput-object v0, p0, LX/09v5;->LJIIJJI:LX/09wT;

    return-void
.end method


# virtual methods
.method public final LIZ(JJLjava/lang/String;)Ljava/util/List;
    .locals 28

    const-string v0, "SELECT * FROM offline_mode_feed_pb \n        WHERE SEC_UID = ? AND aweme_struct IS NOT NULL AND (insert_time + ?) > ? And has_watched = 0\n        ORDER BY INSERT_TIME ASC"

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v0, 0x1

    move-object/from16 v3, p5

    invoke-virtual {v2, v0, v3}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    move-wide/from16 v3, p1

    invoke-virtual {v2, v0, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    move-wide/from16 v3, p3

    invoke-virtual {v2, v1, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v7, LX/09v5;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "sec_uid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "insert_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "aweme_struct"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "aid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "has_cached"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "has_watched"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "cached_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "url_key"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v0, "score"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "ug_approved"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v25, 0x0

    if-eqz v14, :cond_0

    move-object/from16 v16, v25

    goto :goto_1

    :cond_0
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object/from16 v15, v25

    goto :goto_2

    :cond_1
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    :goto_2
    iget-object v14, v7, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v20, v25

    goto :goto_3

    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    :goto_3
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_3

    const/16 v21, 0x1

    goto :goto_4

    :cond_3
    const/16 v21, 0x0

    :goto_4
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_4

    const/16 v22, 0x1

    goto :goto_5

    :cond_4
    const/16 v22, 0x0

    :goto_5
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_5
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v26

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_6

    const/16 v27, 0x1

    goto :goto_6

    :cond_6
    const/16 v27, 0x0

    :goto_6
    new-instance v15, LX/1Rwb;

    invoke-direct/range {v15 .. v27}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LJIIIIZZ:LX/09wI;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v2, v0, p1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    if-nez p2, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, p2}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    move-result v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/09v5;->LJIIIIZZ:LX/09wI;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/09v5;->LJIIIIZZ:LX/09wI;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public final LIZJ(IJJLjava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v0, "\n        SELECT aid FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND aid IN (\n            SELECT aid\n            FROM offline_mode_feed_pb\n            WHERE sec_uid = ? AND (insert_time + ?) > ?\n            ORDER BY ug_approved ASC, has_watched DESC, insert_time ASC\n            LIMIT MAX(\n                (SELECT COUNT(*)\n                FROM offline_mode_feed_pb\n                WHERE sec_uid = ? AND (insert_time + ?) > ?\n                ) - ?, 0)\n        )\n    "

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0, p6}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0, p6}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0, p2, p3}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0, p4, p5}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x5

    invoke-virtual {v4, v0, p6}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {v4, v0, p2, p3}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x7

    invoke-virtual {v4, v0, p4, p5}, LX/01aw;->LJIIJJI(IJ)V

    int-to-long v0, p1

    invoke-virtual {v4, v2, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, LX/01aw;->release()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, LX/01aw;->release()V

    throw v0
.end method

.method public final LIZLLL(JJLjava/lang/String;)Ljava/util/List;
    .locals 28

    const-string v0, "\n        SELECT * FROM offline_mode_feed_pb\n        WHERE SEC_UID = ? And has_cached != 1\n        AND aweme_struct IS NOT NULL AND (insert_time + ?) > ?\n        ORDER BY INSERT_TIME ASC\n        "

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v0, 0x1

    move-object/from16 v3, p5

    invoke-virtual {v2, v0, v3}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    move-wide/from16 v3, p1

    invoke-virtual {v2, v0, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    move-wide/from16 v3, p3

    invoke-virtual {v2, v1, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v7, LX/09v5;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "sec_uid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "insert_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "aweme_struct"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "aid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "has_cached"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "has_watched"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "cached_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "url_key"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v0, "score"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "ug_approved"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v25, 0x0

    if-eqz v14, :cond_0

    move-object/from16 v16, v25

    goto :goto_1

    :cond_0
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object/from16 v15, v25

    goto :goto_2

    :cond_1
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    :goto_2
    iget-object v14, v7, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v20, v25

    goto :goto_3

    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    :goto_3
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_3

    const/16 v21, 0x1

    goto :goto_4

    :cond_3
    const/16 v21, 0x0

    :goto_4
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_4

    const/16 v22, 0x1

    goto :goto_5

    :cond_4
    const/16 v22, 0x0

    :goto_5
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_5
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v26

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_6

    const/16 v27, 0x1

    goto :goto_6

    :cond_6
    const/16 v27, 0x0

    :goto_6
    new-instance v15, LX/1Rwb;

    invoke-direct/range {v15 .. v27}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJ(JJLjava/lang/String;)I
    .locals 4

    const-string v0, "\n        SELECT COUNT(aid) FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND (insert_time + ?) > ?\n    "

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0, p5}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    invoke-virtual {v3, v1, p3, p4}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    return v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJFF(IJJILjava/lang/String;)Ljava/util/List;
    .locals 28

    const-string v0, "\n        SELECT * FROM offline_mode_feed_pb\n        WHERE SEC_UID = ?\n        AND aweme_struct IS NOT NULL\n        AND (insert_time + ?) > ?\n        ORDER BY INSERT_TIME ASC\n        LIMIT ?\n        OFFSET ?\n    "

    const/4 v4, 0x5

    invoke-static {v4, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v0, 0x1

    move-object/from16 v1, p7

    invoke-virtual {v2, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    move-wide/from16 v5, p2

    invoke-virtual {v2, v0, v5, v6}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x3

    move-wide/from16 v5, p4

    invoke-virtual {v2, v0, v5, v6}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v3, 0x4

    move/from16 v0, p1

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move/from16 v0, p6

    int-to-long v0, v0

    invoke-virtual {v2, v4, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v7, LX/09v5;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "sec_uid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "insert_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "aweme_struct"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "aid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "has_cached"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "has_watched"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "cached_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "url_key"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v0, "score"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "ug_approved"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v25, 0x0

    if-eqz v14, :cond_0

    move-object/from16 v16, v25

    goto :goto_1

    :cond_0
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object/from16 v15, v25

    goto :goto_2

    :cond_1
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    :goto_2
    iget-object v14, v7, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v20, v25

    goto :goto_3

    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    :goto_3
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_3

    const/16 v21, 0x1

    goto :goto_4

    :cond_3
    const/16 v21, 0x0

    :goto_4
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_4

    const/16 v22, 0x1

    goto :goto_5

    :cond_4
    const/16 v22, 0x0

    :goto_5
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_5
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v26

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_6

    const/16 v27, 0x1

    goto :goto_6

    :cond_6
    const/16 v27, 0x0

    :goto_6
    new-instance v15, LX/1Rwb;

    invoke-direct/range {v15 .. v27}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJI(JJLjava/lang/String;)I
    .locals 4

    const-string v0, "\n        SELECT COUNT(aid) FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND has_watched = 1 AND (insert_time + ?) > ?\n    "

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0, p5}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    invoke-virtual {v3, v1, p3, p4}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    return v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJII(IJJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 27

    const-string v0, "\n        SELECT sec_uid, insert_time, aweme_struct, aid, has_cached, has_watched, cached_time, url_key, score, ug_approved FROM(\n        SELECT * , ((SELECT cached_time FROM offline_mode_feed_pb \n            WHERE sec_uid = ? AND aweme_struct IS NOT NULL  AND has_cached = 1 AND (insert_time + ?) > ? AND aid = ?\n            ORDER BY cached_time ASC LIMIT 1) - cached_time)  as diff\n        FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND aweme_struct IS NOT NULL \n        AND has_cached = 1 AND (insert_time + ?) > ? AND diff > 0\n        ORDER BY diff ASC LIMIT ?)\n        ORDER BY cached_time ASC\n    "

    const/16 v8, 0x8

    invoke-static {v8, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v12, 0x1

    move-object/from16 v10, p6

    invoke-virtual {v2, v12, v10}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v7, 0x2

    move-wide/from16 v3, p2

    invoke-virtual {v2, v7, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v6, 0x3

    move-wide/from16 v0, p4

    invoke-virtual {v2, v6, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v5, 0x4

    move-object/from16 v9, p7

    if-nez v9, :cond_0

    invoke-virtual {v2, v5}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    const/4 v11, 0x5

    invoke-virtual {v2, v11, v10}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v10, 0x6

    invoke-virtual {v2, v10, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v4, 0x7

    invoke-virtual {v2, v4, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move/from16 v0, p1

    int-to-long v0, v0

    invoke-virtual {v2, v8, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, v9, LX/09v5;->LIZ:LX/00Jo;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v5, v9}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v13

    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    const/16 v24, 0x0

    if-eqz v13, :cond_1

    move-object/from16 v15, v24

    goto :goto_3

    :cond_1
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2

    move-object/from16 v14, v24

    goto :goto_4

    :cond_2
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14

    :goto_4
    iget-object v13, v9, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v18

    if-eqz v18, :cond_8

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_3

    move-object/from16 v19, v24

    goto :goto_5

    :cond_3
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    :goto_5
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    if-eqz v13, :cond_4

    const/16 v20, 0x1

    goto :goto_6

    :cond_4
    const/16 v20, 0x0

    :goto_6
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    if-eqz v13, :cond_5

    const/16 v21, 0x1

    goto :goto_7

    :cond_5
    const/16 v21, 0x0

    :goto_7
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    :cond_6
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getFloat(I)F

    move-result v25

    const/16 v13, 0x9

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    if-eqz v13, :cond_7

    const/16 v26, 0x1

    goto :goto_8

    :cond_7
    const/16 v26, 0x0

    :goto_8
    new-instance v14, LX/1Rwb;

    invoke-direct/range {v14 .. v26}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LJ:LX/09vg;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v2, v0, p1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    move-result v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/09v5;->LJ:LX/09vg;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/09v5;->LJ:LX/09vg;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public final LJIIIZ(JJLjava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v0, "\n        SELECT aid FROM offline_mode_feed_pb \n        WHERE sec_uid = ? AND (insert_time + ?) > ?\n    "

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0, p5}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    invoke-virtual {v4, v1, p3, p4}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, LX/01aw;->release()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJIIJ(JJLjava/lang/String;)Ljava/util/List;
    .locals 28

    const-string v0, "\n    SELECT * FROM offline_mode_feed_pb\n    WHERE sec_uid = ? \n    AND aweme_struct IS NOT NULL\n    AND has_cached = 1\n    AND has_watched = 0\n    AND (insert_time + ?) > ?\n    ORDER BY ug_approved ASC, score DESC, cached_time ASC\n    LIMIT ?\n"

    const/4 v3, 0x4

    invoke-static {v3, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v0, 0x1

    move-object/from16 v1, p5

    invoke-virtual {v2, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    move-wide/from16 v4, p1

    invoke-virtual {v2, v0, v4, v5}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x3

    move-wide/from16 v4, p3

    invoke-virtual {v2, v0, v4, v5}, LX/01aw;->LJIIJJI(IJ)V

    const/16 v0, 0x14

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v7, LX/09v5;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "sec_uid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "insert_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "aweme_struct"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "aid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "has_cached"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "has_watched"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "cached_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "url_key"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v0, "score"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "ug_approved"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v25, 0x0

    if-eqz v14, :cond_0

    move-object/from16 v16, v25

    goto :goto_1

    :cond_0
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object/from16 v15, v25

    goto :goto_2

    :cond_1
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    :goto_2
    iget-object v14, v7, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v20, v25

    goto :goto_3

    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    :goto_3
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_3

    const/16 v21, 0x1

    goto :goto_4

    :cond_3
    const/16 v21, 0x0

    :goto_4
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_4

    const/16 v22, 0x1

    goto :goto_5

    :cond_4
    const/16 v22, 0x0

    :goto_5
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_5
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v26

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_6

    const/16 v27, 0x1

    goto :goto_6

    :cond_6
    const/16 v27, 0x0

    :goto_6
    new-instance v15, LX/1Rwb;

    invoke-direct/range {v15 .. v27}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJIIJJI(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Rwb;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, LX/09v5;->LIZJ:LX/09vG;

    invoke-virtual {v0, p1}, LX/01aq;->insertAndReturnIdsList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public final LJIIL(JJLjava/lang/String;)Ljava/lang/Float;
    .locals 4

    const-string v0, "\n        SELECT score FROM offline_mode_feed_pb \n        WHERE sec_uid = ? AND (insert_time + ?) > ? And has_watched = 1 ORDER BY score ASC LIMIT 1\n    "

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0, p5}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    invoke-virtual {v3, v1, p3, p4}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJIILIIL(IJJILjava/lang/String;)Ljava/util/List;
    .locals 28

    const-string v0, "\n        SELECT * FROM offline_mode_feed_pb\n        WHERE SEC_UID = ?\n        And has_cached != 1\n        AND aweme_struct IS NOT NULL\n        AND (insert_time + ?) > ?\n        ORDER BY INSERT_TIME ASC\n        LIMIT ?\n        OFFSET ?\n    "

    const/4 v4, 0x5

    invoke-static {v4, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v0, 0x1

    move-object/from16 v1, p7

    invoke-virtual {v2, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    move-wide/from16 v5, p2

    invoke-virtual {v2, v0, v5, v6}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x3

    move-wide/from16 v5, p4

    invoke-virtual {v2, v0, v5, v6}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v3, 0x4

    move/from16 v0, p1

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move/from16 v0, p6

    int-to-long v0, v0

    invoke-virtual {v2, v4, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v7, LX/09v5;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "sec_uid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "insert_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "aweme_struct"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "aid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "has_cached"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "has_watched"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "cached_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "url_key"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v0, "score"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "ug_approved"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v25, 0x0

    if-eqz v14, :cond_0

    move-object/from16 v16, v25

    goto :goto_1

    :cond_0
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object/from16 v15, v25

    goto :goto_2

    :cond_1
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    :goto_2
    iget-object v14, v7, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v20, v25

    goto :goto_3

    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    :goto_3
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_3

    const/16 v21, 0x1

    goto :goto_4

    :cond_3
    const/16 v21, 0x0

    :goto_4
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_4

    const/16 v22, 0x1

    goto :goto_5

    :cond_4
    const/16 v22, 0x0

    :goto_5
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_5
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v26

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_6

    const/16 v27, 0x1

    goto :goto_6

    :cond_6
    const/16 v27, 0x0

    :goto_6
    new-instance v15, LX/1Rwb;

    invoke-direct/range {v15 .. v27}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LJIIJJI:LX/09wT;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/09v5;->LJIIJJI:LX/09wT;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/09v5;->LJIIJJI:LX/09wT;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public final LJIILL(JJLjava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "\n        SELECT aid FROM offline_mode_feed_pb\n        WHERE sec_uid = ?\n        AND aweme_struct IS NOT NULL\n        AND has_cached = 1\n        AND ug_approved = 1\n        AND (insert_time + ?) > ?\n        ORDER BY score DESC, cached_time ASC\n        LIMIT 1\n    "

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0, p5}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    invoke-virtual {v3, v1, p3, p4}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJIILLIIL(IJJLjava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v0, "\n        SELECT aid FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND aid IN (\n            SELECT aid\n            FROM offline_mode_feed_pb\n            WHERE sec_uid = ? AND (insert_time + ?) > ?\n            ORDER BY ug_approved ASC, insert_time DESC\n            LIMIT MAX(\n                (SELECT COUNT(*)\n                FROM offline_mode_feed_pb\n                WHERE sec_uid = ? AND (insert_time + ?) > ?\n                ) - ?, 0)\n        )\n    "

    const/16 v2, 0x8

    invoke-static {v2, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0, p6}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0, p6}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0, p2, p3}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0, p4, p5}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x5

    invoke-virtual {v4, v0, p6}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {v4, v0, p2, p3}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x7

    invoke-virtual {v4, v0, p4, p5}, LX/01aw;->LJIIJJI(IJ)V

    int-to-long v0, p1

    invoke-virtual {v4, v2, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, LX/01aw;->release()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJIIZILJ(JJLjava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 28

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SELECT * FROM offline_mode_feed_pb \n        WHERE SEC_UID = ? AND aid NOT IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v1, v5}, LX/00ae;->LIZ(Ljava/lang/StringBuilder;I)V

    const-string v0, ") And has_watched = 0 AND aweme_struct IS NOT NULL AND (insert_time + ?) > ? \n        ORDER BY INSERT_TIME ASC"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v4, v5, 0x3

    invoke-static {v4, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v0, 0x1

    move-object/from16 v1, p5

    invoke-virtual {v2, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x2

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/01aw;->LJIIZILJ(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v5, 0x2

    move-wide/from16 v5, p1

    invoke-virtual {v2, v0, v5, v6}, LX/01aw;->LJIIJJI(IJ)V

    move-wide/from16 v0, p3

    invoke-virtual {v2, v4, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v7, LX/09v5;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "sec_uid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "insert_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "aweme_struct"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "aid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "has_cached"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "has_watched"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "cached_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "url_key"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v0, "score"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "ug_approved"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v25, 0x0

    if-eqz v14, :cond_2

    move-object/from16 v16, v25

    goto :goto_3

    :cond_2
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_3
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object/from16 v15, v25

    goto :goto_4

    :cond_3
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    :goto_4
    iget-object v14, v7, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v19

    if-eqz v19, :cond_9

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    move-object/from16 v20, v25

    goto :goto_5

    :cond_4
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    :goto_5
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_5

    const/16 v21, 0x1

    goto :goto_6

    :cond_5
    const/16 v21, 0x0

    :goto_6
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_6

    const/16 v22, 0x1

    goto :goto_7

    :cond_6
    const/16 v22, 0x0

    :goto_7
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_7

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_7
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v26

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_8

    const/16 v27, 0x1

    goto :goto_8

    :cond_8
    const/16 v27, 0x0

    :goto_8
    new-instance v15, LX/1Rwb;

    invoke-direct/range {v15 .. v27}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJIJ(JLjava/lang/String;Ljava/lang/String;)I
    .locals 5

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LJFF:LX/09vl;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    const/4 v3, 0x1

    int-to-long v0, v3

    invoke-interface {v2, v3, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, p1, p2}, LX/00hG;->LJIIJJI(IJ)V

    const/4 v0, 0x3

    invoke-interface {v2, v0, p3}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v2, v0, p4}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    int-to-long v3, v3

    const/4 v0, 0x5

    invoke-interface {v2, v0, v3, v4}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    move-result v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/09v5;->LJFF:LX/09vl;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/09v5;->LJFF:LX/09vl;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public final LJIJI(Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LJII:LX/09vw;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v3

    const/4 v0, 0x1

    int-to-long v1, v0

    invoke-interface {v3, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, p1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x3

    if-nez p2, :cond_0

    invoke-interface {v3, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    const/4 v0, 0x4

    invoke-interface {v3, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_1

    :cond_0
    invoke-interface {v3, v0, p2}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v3}, LX/01ja;->LJIL()I

    move-result v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/09v5;->LJII:LX/09vw;

    invoke-virtual {v0, v3}, LX/00JR;->release(LX/01ja;)V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/09v5;->LJII:LX/09vw;

    invoke-virtual {v0, v3}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public final LJIJJ(IILjava/lang/String;Ljava/lang/String;JJ)Ljava/util/List;
    .locals 27

    const-string v0, "\n       SELECT sec_uid, insert_time, aweme_struct, aid, has_cached, has_watched, cached_time, url_key, score, ug_approved FROM(\n        SELECT * , (score - (SELECT score FROM offline_mode_feed_pb \n        WHERE sec_uid = ? AND aweme_struct IS NOT NULL  AND has_cached = 1 AND (insert_time + ?) > ? AND aid = ?\n        ORDER BY score ASC LIMIT 1))  as diff\n        FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND aweme_struct IS NOT NULL \n        AND has_cached = 1 AND has_watched = 1 AND(insert_time + ?) > ? AND diff >= ?\n        ORDER BY diff ASC LIMIT ?)\n        ORDER BY score DESC, cached_time ASC\n    "

    const/16 v9, 0x9

    invoke-static {v9, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v12, 0x1

    move-object/from16 v10, p3

    invoke-virtual {v2, v12, v10}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v8, 0x2

    move-wide/from16 v6, p5

    invoke-virtual {v2, v8, v6, v7}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v5, 0x3

    move-wide/from16 v0, p7

    invoke-virtual {v2, v5, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v4, 0x4

    move-object/from16 v3, p4

    if-nez v3, :cond_0

    invoke-virtual {v2, v4}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    const/4 v11, 0x5

    invoke-virtual {v2, v11, v10}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v10, 0x6

    invoke-virtual {v2, v10, v6, v7}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v3, 0x7

    invoke-virtual {v2, v3, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move/from16 v0, p2

    int-to-long v0, v0

    const/16 v7, 0x8

    invoke-virtual {v2, v7, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move/from16 v0, p1

    int-to-long v0, v0

    invoke-virtual {v2, v9, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, v6, LX/09v5;->LIZ:LX/00Jo;

    const/4 v14, 0x0

    invoke-static {v0, v2, v14}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v4, v3}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v13

    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v1, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    const/16 v24, 0x0

    if-eqz v13, :cond_1

    move-object/from16 v15, v24

    goto :goto_3

    :cond_1
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2

    move-object/from16 v14, v24

    goto :goto_4

    :cond_2
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14

    :goto_4
    iget-object v13, v6, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v18

    if-eqz v18, :cond_8

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_3

    move-object/from16 v19, v24

    goto :goto_5

    :cond_3
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    :goto_5
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    if-eqz v13, :cond_4

    const/16 v20, 0x1

    goto :goto_6

    :cond_4
    const/16 v20, 0x0

    :goto_6
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    if-eqz v13, :cond_5

    const/16 v21, 0x1

    goto :goto_7

    :cond_5
    const/16 v21, 0x0

    :goto_7
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    :cond_6
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getFloat(I)F

    move-result v25

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    if-eqz v13, :cond_7

    const/16 v26, 0x1

    goto :goto_8

    :cond_7
    const/16 v26, 0x0

    :goto_8
    new-instance v14, LX/1Rwb;

    invoke-direct/range {v14 .. v26}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    goto :goto_2

    :cond_8
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJIJJLI(JJLjava/lang/String;)I
    .locals 4

    const-string v0, "\n        SELECT COUNT(aid) FROM offline_mode_feed_pb\n        WHERE sec_uid = ?\n        AND ug_approved = 1\n        AND (insert_time + ?) > ?\n    "

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0, p5}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    invoke-virtual {v3, v1, p3, p4}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    return v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJIL(JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 27

    const-string v0, "\n        SELECT sec_uid, insert_time, aweme_struct, aid, has_cached, has_watched, cached_time, url_key, score, ug_approved FROM(\n        SELECT * , (cached_time - (SELECT cached_time FROM offline_mode_feed_pb \n            WHERE sec_uid = ?  AND aweme_struct IS NOT NULL  AND has_cached = 1 AND (insert_time + ?) > ? AND aid = ?\n            ORDER BY cached_time ASC LIMIT 1))  as diff\n        FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND aweme_struct IS NOT NULL \n        AND has_cached = 1 AND (insert_time + ?) > ? AND diff > 0\n        ORDER BY diff ASC LIMIT ?)\n        ORDER BY cached_time ASC\n    "

    const/16 v8, 0x8

    invoke-static {v8, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v12, 0x1

    move-object/from16 v10, p5

    invoke-virtual {v2, v12, v10}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v7, 0x2

    move-wide/from16 v3, p1

    invoke-virtual {v2, v7, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v6, 0x3

    move-wide/from16 v0, p3

    invoke-virtual {v2, v6, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v5, 0x4

    move-object/from16 v9, p6

    if-nez v9, :cond_0

    invoke-virtual {v2, v5}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    const/4 v11, 0x5

    invoke-virtual {v2, v11, v10}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v10, 0x6

    invoke-virtual {v2, v10, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v4, 0x7

    invoke-virtual {v2, v4, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    const/16 v0, 0x14

    int-to-long v0, v0

    invoke-virtual {v2, v8, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, v9, LX/09v5;->LIZ:LX/00Jo;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v5, v9}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v13

    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    const/16 v24, 0x0

    if-eqz v13, :cond_1

    move-object/from16 v15, v24

    goto :goto_3

    :cond_1
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_2

    move-object/from16 v14, v24

    goto :goto_4

    :cond_2
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14

    :goto_4
    iget-object v13, v9, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v18

    if-eqz v18, :cond_8

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_3

    move-object/from16 v19, v24

    goto :goto_5

    :cond_3
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    :goto_5
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    if-eqz v13, :cond_4

    const/16 v20, 0x1

    goto :goto_6

    :cond_4
    const/16 v20, 0x0

    :goto_6
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    if-eqz v13, :cond_5

    const/16 v21, 0x1

    goto :goto_7

    :cond_5
    const/16 v21, 0x0

    :goto_7
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-nez v13, :cond_6

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    :cond_6
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getFloat(I)F

    move-result v25

    const/16 v13, 0x9

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    if-eqz v13, :cond_7

    const/16 v26, 0x1

    goto :goto_8

    :cond_7
    const/16 v26, 0x0

    :goto_8
    new-instance v14, LX/1Rwb;

    invoke-direct/range {v14 .. v26}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJ(JJLjava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v0, "SELECT aid FROM offline_mode_feed_pb\n        WHERE SEC_UID = ? AND (insert_time + ?) > ? And has_watched = 0\n        ORDER BY INSERT_TIME ASC"

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0, p5}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    invoke-virtual {v4, v1, p3, p4}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, LX/01aw;->release()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJI(JJLjava/lang/String;)Ljava/util/List;
    .locals 28

    const-string v0, "SELECT * FROM offline_mode_feed_pb \n        WHERE SEC_UID = ? AND aweme_struct IS NOT NULL AND (insert_time + ?) > ?\n        ORDER BY INSERT_TIME ASC"

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v0, 0x1

    move-object/from16 v3, p5

    invoke-virtual {v2, v0, v3}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    move-wide/from16 v3, p1

    invoke-virtual {v2, v0, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    move-wide/from16 v3, p3

    invoke-virtual {v2, v1, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v7, LX/09v5;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "sec_uid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "insert_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "aweme_struct"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "aid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "has_cached"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "has_watched"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "cached_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "url_key"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v0, "score"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "ug_approved"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v25, 0x0

    if-eqz v14, :cond_0

    move-object/from16 v16, v25

    goto :goto_1

    :cond_0
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object/from16 v15, v25

    goto :goto_2

    :cond_1
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    :goto_2
    iget-object v14, v7, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v20, v25

    goto :goto_3

    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    :goto_3
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_3

    const/16 v21, 0x1

    goto :goto_4

    :cond_3
    const/16 v21, 0x0

    :goto_4
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_4

    const/16 v22, 0x1

    goto :goto_5

    :cond_4
    const/16 v22, 0x0

    :goto_5
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_5
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v26

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_6

    const/16 v27, 0x1

    goto :goto_6

    :cond_6
    const/16 v27, 0x0

    :goto_6
    new-instance v15, LX/1Rwb;

    invoke-direct/range {v15 .. v27}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJIFFI(JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 25

    const-string v0, "\n        SELECT t.sec_uid, t.insert_time, t.aweme_struct, t.aid, t.has_cached, t.has_watched,\n               t.cached_time, t.url_key, t.score, t.ug_approved\n        FROM offline_mode_feed_pb AS t\n        INNER JOIN offline_mode_feed_pb AS a ON a.sec_uid = ? AND a.aid = ?\n        WHERE t.sec_uid = ?\n        AND t.aweme_struct IS NOT NULL\n        AND t.has_cached = 1\n        AND t.has_watched = 1\n        AND (t.insert_time + ?) > ?\n        AND (\n            t.ug_approved > a.ug_approved\n            OR (t.ug_approved = a.ug_approved AND t.score < a.score)\n            OR (t.ug_approved = a.ug_approved AND t.score = a.score AND t.cached_time > a.cached_time)\n        )\n        ORDER BY t.ug_approved ASC, t.score DESC, t.cached_time ASC\n        LIMIT ?\n    "

    const/4 v6, 0x6

    invoke-static {v6, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v11, 0x1

    move-object/from16 v3, p5

    invoke-virtual {v2, v11, v3}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v1, 0x2

    move-object/from16 v0, p6

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    const/4 v5, 0x3

    invoke-virtual {v2, v5, v3}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v10, 0x4

    move-wide/from16 v3, p1

    invoke-virtual {v2, v10, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v9, 0x5

    move-wide/from16 v3, p3

    invoke-virtual {v2, v9, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    const/16 v0, 0x14

    int-to-long v3, v0

    invoke-virtual {v2, v6, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, v8, LX/09v5;->LIZ:LX/00Jo;

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    const/16 v22, 0x0

    if-eqz v7, :cond_1

    move-object/from16 v13, v22

    goto :goto_3

    :cond_1
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object/from16 v12, v22

    goto :goto_4

    :cond_2
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    :goto_4
    iget-object v7, v8, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object/from16 v17, v22

    goto :goto_5

    :cond_3
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    :goto_5
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_4

    const/16 v18, 0x1

    goto :goto_6

    :cond_4
    const/16 v18, 0x0

    :goto_6
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_5

    const/16 v19, 0x1

    goto :goto_7

    :cond_5
    const/16 v19, 0x0

    :goto_7
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    const/4 v7, 0x7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    :cond_6
    const/16 v7, 0x8

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getFloat(I)F

    move-result v23

    const/16 v7, 0x9

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_7

    const/16 v24, 0x1

    goto :goto_8

    :cond_7
    const/16 v24, 0x0

    :goto_8
    new-instance v12, LX/1Rwb;

    invoke-direct/range {v12 .. v24}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v1, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v3

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v1
.end method

.method public final LJJII(JJLjava/lang/String;)LX/1RvT;
    .locals 5

    const-string v0, "\n        SELECT aid, cached_time FROM offline_mode_feed_pb\n        WHERE SEC_UID = ? AND aweme_struct IS NOT NULL \n        AND has_watched = 0 AND (insert_time + ?) > ?\n        AND has_cached = 1 \n        ORDER BY ug_approved ASC, score DESC, cached_time ASC\n        LIMIT 1\n    "

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    const/4 v4, 0x1

    if-nez p5, :cond_0

    invoke-virtual {v3, v4}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v3, v0, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    invoke-virtual {v3, v1, p3, p4}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4, p5}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    :cond_1
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    new-instance v0, LX/1RvT;

    invoke-direct {v0}, LX/1RvT;-><init>()V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJIII(JJLjava/lang/String;)I
    .locals 4

    const-string v0, "\n        SELECT COUNT(aid) FROM offline_mode_feed_pb \n        WHERE sec_uid = ?\n        AND has_cached = 1 AND (insert_time + ?) > ?\n    "

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0, p5}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    invoke-virtual {v3, v1, p3, p4}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    return v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJIIJ(JJLjava/lang/String;Ljava/lang/String;)LX/1Rwb;
    .locals 27

    const-string v0, "\n        SELECT * FROM offline_mode_feed_pb\n        WHERE SEC_UID = ?\n        AND aid = ?\n        AND aweme_struct IS NOT NULL\n        AND (insert_time + ?) > ?\n        ORDER BY INSERT_TIME ASC\n        LIMIT 1\n    "

    const/4 v1, 0x4

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v0, 0x1

    move-object/from16 v3, p5

    invoke-virtual {v2, v0, v3}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    move-object/from16 v3, p6

    if-nez v3, :cond_0

    invoke-virtual {v2, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    const/4 v0, 0x3

    move-wide/from16 v3, p1

    invoke-virtual {v2, v0, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    move-wide/from16 v3, p3

    invoke-virtual {v2, v1, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v11, p0

    iget-object v0, v11, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v11, LX/09v5;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0, v3}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "sec_uid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "insert_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "aweme_struct"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "aid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "has_cached"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "has_watched"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "cached_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v0, "url_key"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "score"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v0, "ug_approved"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v15, v14

    goto :goto_2

    :cond_1
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_2
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v10, v14

    goto :goto_3

    :cond_2
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v10

    :goto_3
    iget-object v0, v11, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v18

    if-eqz v18, :cond_8

    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v19, v14

    goto :goto_4

    :cond_3
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    :goto_4
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v20, 0x1

    goto :goto_5

    :cond_4
    const/16 v20, 0x0

    :goto_5
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v21, 0x1

    goto :goto_6

    :cond_5
    const/16 v21, 0x0

    :goto_6
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_6
    move-object/from16 v24, v14

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getFloat(I)F

    move-result v25

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v26, 0x1

    goto :goto_7

    :cond_7
    const/16 v26, 0x0

    :goto_7
    new-instance v14, LX/1Rwb;

    invoke-direct/range {v14 .. v26}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    goto :goto_8

    :cond_8
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJIIJZLJL(JJLjava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v0, "\n        SELECT aid FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND has_watched = 1 AND (insert_time + ?) > ?\n    "

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0, p5}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    invoke-virtual {v4, v1, p3, p4}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, LX/01aw;->release()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJIIZ()V
    .locals 6

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    invoke-virtual {p0}, LX/09v5;->LJJJJJ()Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v2, LX/1Rwb;

    int-to-float v0, v3

    iput v0, v2, LX/1Rwb;->LJIIIIZZ:F

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-virtual {p0, v5}, LX/09v5;->LJJJJJL(Ljava/util/List;)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public final LJJIIZI(JJLjava/lang/String;)I
    .locals 4

    const-string v0, "\n        SELECT COUNT(aid) FROM offline_mode_feed_pb\n        WHERE sec_uid = ?\n        AND has_cached = 1\n        AND ug_approved = 1\n        AND (insert_time + ?) > ?\n    "

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0, p5}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    invoke-virtual {v3, v1, p3, p4}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    return v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJIJ(IJJLjava/lang/String;)Ljava/util/List;
    .locals 28

    const-string v0, "\n        SELECT * FROM offline_mode_feed_pb\n        WHERE sec_uid = ? AND aweme_struct IS NOT NULL \n        AND has_cached = 1 AND (insert_time + ?) > ?\n        AND has_watched = 0\n        ORDER BY ug_approved ASC, score DESC, cached_time ASC LIMIT ?\n    "

    const/4 v3, 0x4

    invoke-static {v3, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v0, 0x1

    move-object/from16 v1, p6

    invoke-virtual {v2, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    move-wide/from16 v4, p2

    invoke-virtual {v2, v0, v4, v5}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x3

    move-wide/from16 v4, p4

    invoke-virtual {v2, v0, v4, v5}, LX/01aw;->LJIIJJI(IJ)V

    move/from16 v0, p1

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v7, LX/09v5;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "sec_uid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "insert_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "aweme_struct"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "aid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "has_cached"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "has_watched"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "cached_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "url_key"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v0, "score"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "ug_approved"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v25, 0x0

    if-eqz v14, :cond_0

    move-object/from16 v16, v25

    goto :goto_1

    :cond_0
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object/from16 v15, v25

    goto :goto_2

    :cond_1
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    :goto_2
    iget-object v14, v7, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v20, v25

    goto :goto_3

    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    :goto_3
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_3

    const/16 v21, 0x1

    goto :goto_4

    :cond_3
    const/16 v21, 0x0

    :goto_4
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_4

    const/16 v22, 0x1

    goto :goto_5

    :cond_4
    const/16 v22, 0x0

    :goto_5
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_5
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v26

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_6

    const/16 v27, 0x1

    goto :goto_6

    :cond_6
    const/16 v27, 0x0

    :goto_6
    new-instance v15, LX/1Rwb;

    invoke-direct/range {v15 .. v27}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJIJIIJI(FLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LJIIJ:LX/09wS;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    const/4 v3, 0x1

    float-to-double v0, p1

    invoke-interface {v2, v0, v1, v3}, LX/00hG;->LJJIIJ(DI)V

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    const/4 v0, 0x3

    if-nez p3, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_2

    :cond_0
    invoke-interface {v2, v0, p3}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2, v0, p2}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/09v5;->LJIIJ:LX/09wS;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/09v5;->LJIIJ:LX/09wS;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LJI:LX/09vr;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    const/4 v0, 0x1

    if-nez p3, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    const/4 v0, 0x2

    invoke-interface {v2, v0, p1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v0, p2}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, p3}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    move-result v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/09v5;->LJI:LX/09vr;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/09v5;->LJI:LX/09vr;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public final LJJIJIL(JJLjava/lang/String;)I
    .locals 4

    const-string v0, "\n        SELECT COUNT(aid) FROM offline_mode_feed_pb \n        WHERE sec_uid = ?\n        AND has_cached = 1 AND has_watched = 0 AND (insert_time + ?) > ?\n    "

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0, p5}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    invoke-virtual {v3, v1, p3, p4}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    return v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJIJL(Ljava/lang/String;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n        DELETE FROM offline_mode_feed_pb \n        WHERE sec_uid = ?\n        AND aid in ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/00ae;->LIZ(Ljava/lang/StringBuilder;I)V

    const-string v0, ")\n    "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0, v1}, LX/00Jo;->compileStatement(Ljava/lang/String;)LX/01ja;

    move-result-object v3

    const/4 v0, 0x1

    invoke-interface {v3, v0, p1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {v3, v1}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3, v1, v0}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    invoke-interface {v3}, LX/01ja;->LJIL()I

    move-result v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public final LJJIJLIJ(JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 28

    const-string v0, "\n    SELECT * FROM offline_mode_feed_pb\n    WHERE sec_uid = ? \n    AND aweme_struct IS NOT NULL\n    AND has_cached = 1\n    AND has_watched = 1\n    AND (insert_time + ?) > ?\n    AND score <= (SELECT score FROM offline_mode_feed_pb WHERE aid = ? LIMIT 1)\n    ORDER BY score DESC, cached_time ASC\n    LIMIT ?\n"

    const/4 v3, 0x5

    invoke-static {v3, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v0, 0x1

    move-object/from16 v1, p5

    invoke-virtual {v2, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    move-wide/from16 v4, p1

    invoke-virtual {v2, v0, v4, v5}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x3

    move-wide/from16 v4, p3

    invoke-virtual {v2, v0, v4, v5}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x4

    move-object/from16 v1, p6

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    const/16 v0, 0x14

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v7, LX/09v5;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "sec_uid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "insert_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "aweme_struct"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "aid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "has_cached"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "has_watched"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "cached_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "url_key"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v0, "score"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "ug_approved"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v25, 0x0

    if-eqz v14, :cond_1

    move-object/from16 v16, v25

    goto :goto_3

    :cond_1
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_3
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v15, v25

    goto :goto_4

    :cond_2
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    :goto_4
    iget-object v14, v7, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v19

    if-eqz v19, :cond_8

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object/from16 v20, v25

    goto :goto_5

    :cond_3
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    :goto_5
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_4

    const/16 v21, 0x1

    goto :goto_6

    :cond_4
    const/16 v21, 0x0

    :goto_6
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_5

    const/16 v22, 0x1

    goto :goto_7

    :cond_5
    const/16 v22, 0x0

    :goto_7
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_6
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v26

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_7

    const/16 v27, 0x1

    goto :goto_8

    :cond_7
    const/16 v27, 0x0

    :goto_8
    new-instance v15, LX/1Rwb;

    invoke-direct/range {v15 .. v27}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJIL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n        SELECT url_key\n        FROM offline_mode_feed_pb \n        WHERE sec_uid = ? AND aid in ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v3}, LX/00ae;->LIZ(Ljava/lang/StringBuilder;I)V

    const-string v0, ")\n    "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0, v2}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    invoke-virtual {v4, v1, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/01aw;->LJIIZILJ(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1, v0}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, LX/01aw;->release()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJIZ()I
    .locals 3

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LJIIIZ:LX/09wM;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    move-result v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/09v5;->LJIIIZ:LX/09wM;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/09v5;->LJIIIZ:LX/09wM;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public final LJJJ(JJLjava/lang/String;)Ljava/util/List;
    .locals 28

    const-string v0, "\n        SELECT * FROM offline_mode_feed_pb\n        WHERE SEC_UID = ?\n        AND aweme_struct IS NOT NULL\n        AND has_cached = 1 AND (insert_time + ?) > ?\n        ORDER BY score DESC, cached_time ASC\n        LIMIT ?\n    "

    const/4 v3, 0x4

    invoke-static {v3, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v0, 0x1

    move-object/from16 v1, p5

    invoke-virtual {v2, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    move-wide/from16 v4, p1

    invoke-virtual {v2, v0, v4, v5}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x3

    move-wide/from16 v4, p3

    invoke-virtual {v2, v0, v4, v5}, LX/01aw;->LJIIJJI(IJ)V

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v7, LX/09v5;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "sec_uid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "insert_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "aweme_struct"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "aid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "has_cached"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "has_watched"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "cached_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "url_key"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v0, "score"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "ug_approved"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v25, 0x0

    if-eqz v14, :cond_0

    move-object/from16 v16, v25

    goto :goto_1

    :cond_0
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object/from16 v15, v25

    goto :goto_2

    :cond_1
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    :goto_2
    iget-object v14, v7, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v20, v25

    goto :goto_3

    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    :goto_3
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_3

    const/16 v21, 0x1

    goto :goto_4

    :cond_3
    const/16 v21, 0x0

    :goto_4
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_4

    const/16 v22, 0x1

    goto :goto_5

    :cond_4
    const/16 v22, 0x0

    :goto_5
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_5
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v26

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_6

    const/16 v27, 0x1

    goto :goto_6

    :cond_6
    const/16 v27, 0x0

    :goto_6
    new-instance v15, LX/1Rwb;

    invoke-direct/range {v15 .. v27}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJJI(IJJLjava/lang/String;)Ljava/util/List;
    .locals 28

    const-string v0, "\n        SELECT * FROM offline_mode_feed_pb \n        WHERE SEC_UID = ? \n        AND aweme_struct IS NOT NULL \n        AND has_cached = 1 AND (insert_time + ?) > ?\n        ORDER BY ug_approved ASC, score DESC, cached_time ASC\n        LIMIT ?\n        OFFSET ?\n    "

    const/4 v4, 0x5

    invoke-static {v4, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v0, 0x1

    move-object/from16 v1, p6

    invoke-virtual {v2, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    move-wide/from16 v5, p2

    invoke-virtual {v2, v0, v5, v6}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x3

    move-wide/from16 v5, p4

    invoke-virtual {v2, v0, v5, v6}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v3, 0x4

    move/from16 v0, p1

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v3, 0x0

    int-to-long v0, v3

    invoke-virtual {v2, v4, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, v7, LX/09v5;->LIZ:LX/00Jo;

    invoke-static {v0, v2, v3}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "sec_uid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "insert_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "aweme_struct"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "aid"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "has_cached"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "has_watched"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "cached_time"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "url_key"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v0, "score"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "ug_approved"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v25, 0x0

    if-eqz v14, :cond_0

    move-object/from16 v16, v25

    goto :goto_1

    :cond_0
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object/from16 v15, v25

    goto :goto_2

    :cond_1
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    :goto_2
    iget-object v14, v7, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v20, v25

    goto :goto_3

    :cond_2
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    :goto_3
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_3

    const/16 v21, 0x1

    goto :goto_4

    :cond_3
    const/16 v21, 0x0

    :goto_4
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_4

    const/16 v22, 0x1

    goto :goto_5

    :cond_4
    const/16 v22, 0x0

    :goto_5
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_5
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v26

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_6

    const/16 v27, 0x1

    goto :goto_6

    :cond_6
    const/16 v27, 0x0

    :goto_6
    new-instance v15, LX/1Rwb;

    invoke-direct/range {v15 .. v27}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v0, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJJIL(JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 25

    const-string v0, "\n        SELECT t.sec_uid, t.insert_time, t.aweme_struct, t.aid, t.has_cached, t.has_watched,\n               t.cached_time, t.url_key, t.score, t.ug_approved\n        FROM offline_mode_feed_pb AS t\n        INNER JOIN offline_mode_feed_pb AS a ON a.sec_uid = ? AND a.aid = ?\n        WHERE t.sec_uid = ?\n        AND t.aweme_struct IS NOT NULL\n        AND t.has_cached = 1\n        AND (t.insert_time + ?) > ?\n        AND (\n            t.ug_approved > a.ug_approved\n            OR (t.ug_approved = a.ug_approved AND t.score < a.score)\n            OR (t.ug_approved = a.ug_approved AND t.score = a.score AND t.cached_time > a.cached_time)\n        )\n        ORDER BY t.ug_approved ASC, t.score DESC, t.cached_time ASC\n        LIMIT ?\n    "

    const/4 v6, 0x6

    invoke-static {v6, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v11, 0x1

    move-object/from16 v3, p5

    invoke-virtual {v2, v11, v3}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v1, 0x2

    move-object/from16 v0, p6

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    const/4 v5, 0x3

    invoke-virtual {v2, v5, v3}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v10, 0x4

    move-wide/from16 v3, p1

    invoke-virtual {v2, v10, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v9, 0x5

    move-wide/from16 v3, p3

    invoke-virtual {v2, v9, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    const/16 v0, 0x14

    int-to-long v3, v0

    invoke-virtual {v2, v6, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, v8, LX/09v5;->LIZ:LX/00Jo;

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    const/16 v22, 0x0

    if-eqz v7, :cond_1

    move-object/from16 v13, v22

    goto :goto_3

    :cond_1
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object/from16 v12, v22

    goto :goto_4

    :cond_2
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    :goto_4
    iget-object v7, v8, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object/from16 v17, v22

    goto :goto_5

    :cond_3
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    :goto_5
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_4

    const/16 v18, 0x1

    goto :goto_6

    :cond_4
    const/16 v18, 0x0

    :goto_6
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_5

    const/16 v19, 0x1

    goto :goto_7

    :cond_5
    const/16 v19, 0x0

    :goto_7
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    const/4 v7, 0x7

    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    :cond_6
    const/16 v7, 0x8

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getFloat(I)F

    move-result v23

    const/16 v7, 0x9

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_7

    const/16 v24, 0x1

    goto :goto_8

    :cond_7
    const/16 v24, 0x0

    :goto_8
    new-instance v12, LX/1Rwb;

    invoke-direct/range {v12 .. v24}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v1, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v3

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v1
.end method

.method public final LJJJJ(Ljava/lang/String;Ljava/lang/String;)F
    .locals 4

    const-string v0, "\n        SELECT score FROM offline_mode_feed_pb \n        WHERE sec_uid = ?\n        AND aid = ?\n    "

    const/4 v1, 0x2

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {v3, v1}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v1, p2}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    return v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJJJI(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "\n        SELECT url_key\n        FROM offline_mode_feed_pb \n        WHERE sec_uid = ?\n    "

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    invoke-virtual {v4, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, LX/01aw;->release()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJJJIZL(JJLjava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v0, "SELECT aid FROM offline_mode_feed_pb WHERE SEC_UID = ? And (insert_time + ?) <= ?"

    const/4 v1, 0x3

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0, p5}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0, p3, p4}, LX/01aw;->LJIIJJI(IJ)V

    invoke-virtual {v4, v1, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, LX/01aw;->release()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJJJJ()Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Rwb;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM offline_mode_feed_pb WHERE has_watched = 1 ORDER BY cached_time DESC"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v13

    move-object/from16 v6, p0

    iget-object v0, v6, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, v6, LX/09v5;->LIZ:LX/00Jo;

    invoke-static {v0, v13, v1}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v0, "sec_uid"

    invoke-static {v2, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "insert_time"

    invoke-static {v2, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "aweme_struct"

    invoke-static {v2, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "aid"

    invoke-static {v2, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v0, "has_cached"

    invoke-static {v2, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "has_watched"

    invoke-static {v2, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "cached_time"

    invoke-static {v2, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "url_key"

    invoke-static {v2, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v0, "score"

    invoke-static {v2, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v0, "ug_approved"

    invoke-static {v2, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v25, 0x0

    if-eqz v14, :cond_0

    move-object/from16 v16, v25

    goto :goto_1

    :cond_0
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object/from16 v15, v25

    goto :goto_2

    :cond_1
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v15

    :goto_2
    iget-object v14, v6, LX/09v5;->LIZIZ:LX/09v8;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/09v8;->LIZ([B)LX/05Cv;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v20, v25

    goto :goto_3

    :cond_2
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    :goto_3
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_3

    const/16 v21, 0x1

    goto :goto_4

    :cond_3
    const/16 v21, 0x0

    :goto_4
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_4

    const/16 v22, 0x1

    goto :goto_5

    :cond_4
    const/16 v22, 0x0

    :goto_5
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_5

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_5
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getFloat(I)F

    move-result v26

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_6

    const/16 v27, 0x1

    goto :goto_6

    :cond_6
    const/16 v27, 0x0

    :goto_6
    new-instance v15, LX/1Rwb;

    invoke-direct/range {v15 .. v27}, LX/1Rwb;-><init>(Ljava/lang/String;JLX/05Cv;Ljava/lang/String;ZZJLjava/lang/String;FZ)V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Expected non-null com.ss.ugc.tiktok.proto.AwemeStructV2, but it was null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJJJJL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Rwb;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, LX/09v5;->LIZLLL:LX/09vP;

    invoke-virtual {v0, p1}, LX/01ap;->handleMultiple(Ljava/lang/Iterable;)I

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/09v5;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method
