.class public final LX/0HM1;
.super LX/0HLz;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:LX/0C8m;

.field public final synthetic LIZLLL:LX/0HLv;

.field public final synthetic LJ:J

.field public final synthetic LJFF:[B


# direct methods
.method public constructor <init>(LX/0C8m;LX/0C8m;LX/0HLv;J[B)V
    .locals 0

    iput-object p2, p0, LX/0HM1;->LIZJ:LX/0C8m;

    iput-object p3, p0, LX/0HM1;->LIZLLL:LX/0HLv;

    iput-wide p4, p0, LX/0HM1;->LJ:J

    iput-object p6, p0, LX/0HM1;->LJFF:[B

    invoke-direct {p0, p1}, LX/0HLz;-><init>(LX/0C8m;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/tencent/wcdb/database/SQLiteDatabase;)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0HM1;->LIZLLL:LX/0HLv;

    iget-boolean v0, v0, LX/0HLv;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0HM1;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LJI:Lcom/bytedance/im/core/client/configs/DbRepairConfig;

    iget-boolean v5, v0, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->consistentLocalReset:Z

    if-eqz v5, :cond_1

    iget-object v0, v3, LX/0HM1;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIZILJ()LX/0HLr;

    move-result-object v2

    iget-wide v0, v3, LX/0HM1;->LJ:J

    invoke-interface {v2, v0, v1}, LX/0HLr;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0HM1;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIZILJ()LX/0HLr;

    move-result-object v4

    const-string v2, "db_corruption"

    iget-wide v0, v3, LX/0HM1;->LJ:J

    invoke-interface {v4, v0, v1, v2}, LX/0HLr;->LJI(JLjava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v3, LX/0HM1;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v0, v0, LX/0C2Y;->LJI:Lcom/bytedance/im/core/client/configs/DbRepairConfig;

    iget-boolean v0, v0, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->resetInsteadOfRepair:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iget-object v0, v3, LX/0HM1;->LIZLLL:LX/0HLv;

    iput-boolean v1, v0, LX/0HLv;->LIZIZ:Z

    iget-object v0, v3, LX/0HM1;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0HM1;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZIZ()LX/0Bzz;

    move-result-object v0

    invoke-interface {v0}, LX/0Bzz;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0HM1;->LIZJ:LX/0C8m;

    new-instance v6, LX/0HMC;

    invoke-direct {v6, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_db_corruption"

    invoke-virtual {v6, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    const-string/jumbo v1, "stage"

    const-string v0, "detected"

    invoke-virtual {v6, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_encrypted"

    iget-object v0, v3, LX/0HM1;->LJFF:[B

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0HMC;->LIZLLL()V

    const/4 v8, 0x0

    if-nez v2, :cond_6

    iget-object v10, v3, LX/0HM1;->LIZJ:LX/0C8m;

    iget-object v9, v3, LX/0HM1;->LIZLLL:LX/0HLv;

    iget-object v7, v3, LX/0HM1;->LJFF:[B

    const-class v16, LX/0HLp;

    monitor-enter v16

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v10}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LocalWcdbOpenHelper tryRepair, dbOjb:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_5

    move-object v0, v8

    goto :goto_3

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJL()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iput-object v8, v9, LX/0HLv;->LIZJ:Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    const/4 v7, 0x1

    goto :goto_5

    :goto_4
    if-nez p1, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v16

    const/4 v7, 0x1

    :goto_5
    const/4 v6, 0x0

    :goto_6
    iget-object v0, v3, LX/0HM1;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LocalWcdbOpenHelper onCorruption, skipRepair:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tryRepair result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    if-nez v6, :cond_8

    iget-object v0, v3, LX/0HLz;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WCDB.DefaultDatabaseErrorHandler onCorruption, dbObj:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_10

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0HLz;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    :goto_8
    if-eqz v5, :cond_d

    iget-object v0, v3, LX/0HM1;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIZILJ()LX/0HLr;

    move-result-object v8

    const-string v5, "db_corruption"

    iget-wide v0, v3, LX/0HM1;->LJ:J

    invoke-interface {v8, v0, v1, v5}, LX/0HLr;->LJI(JLjava/lang/String;)V

    :cond_8
    :goto_9
    iget-object v0, v3, LX/0HM1;->LIZJ:LX/0C8m;

    new-instance v5, LX/0HMC;

    invoke-direct {v5, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_db_corruption"

    invoke-virtual {v5, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    const-string/jumbo v1, "repair_status"

    if-eqz v2, :cond_b

    const/4 v0, 0x2

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "repair_duration"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_encrypted"

    iget-object v0, v3, LX/0HM1;->LJFF:[B

    if-nez v0, :cond_9

    const/4 v7, 0x0

    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_a

    iget-object v0, v3, LX/0HM1;->LIZLLL:LX/0HLv;

    iget-object v0, v0, LX/0HLv;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    const-string/jumbo v1, "schema_complete"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v5}, LX/0HMC;->LIZLLL()V

    iget-object v0, v3, LX/0HM1;->LIZLLL:LX/0HLv;

    iput-boolean v4, v0, LX/0HLv;->LIZIZ:Z

    return-void

    :cond_b
    if-eqz v6, :cond_c

    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    iget-object v1, v3, LX/0HM1;->LIZJ:LX/0C8m;

    const-string v0, "db_corruption"

    invoke-virtual {v1, v0, v4, v4}, LX/0C8m;->LJIJJ(Ljava/lang/String;ZZ)V

    goto :goto_9

    :cond_e
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJIL()Ljava/util/List;

    move-result-object v0

    goto :goto_b
    :try_end_1
    .catch Lcom/tencent/wcdb/database/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJLIIIIJ()V

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/wcdb/database/a;->LIZLLL()V

    if-eqz v0, :cond_f
    :try_end_2
    .catch Lcom/tencent/wcdb/database/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0HLz;->LIZIZ(Ljava/lang/String;)V

    goto :goto_c

    :catch_1
    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0HLz;->LIZIZ(Ljava/lang/String;)V

    goto :goto_d

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0HLz;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJL()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_11
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/wcdb/database/a;->LIZLLL()V

    :cond_12
    new-instance v0, LX/02xh;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJL()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-mbak"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-recover"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v11, v1}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1aK3;->LIZ(Ljava/lang/String;)LX/1aK3;

    move-result-object v12

    goto :goto_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :catch_2
    move-exception v11

    :try_start_5
    invoke-virtual {v10}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    const-string v1, "LocalWcdbOpenHelper "

    invoke-virtual {v6, v1, v11}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    const/4 v12, 0x0

    :goto_e
    invoke-virtual {v10}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v1

    iget-object v1, v1, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v6, v1, LX/0C2Y;->LJI:Lcom/bytedance/im/core/client/configs/DbRepairConfig;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    new-instance v1, Lcom/tencent/wcdb/repair/RepairKit;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v11, v7, v12}, Lcom/tencent/wcdb/repair/RepairKit;-><init>(Ljava/lang/String;[BLX/1aK3;)V
    :try_end_6
    .catch Lcom/tencent/wcdb/database/SQLiteException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_14
    :try_end_7
    .catch Lcom/tencent/wcdb/database/SQLiteException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch Lcom/tencent/wcdb/database/SQLiteException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_14
    :try_start_9
    new-instance v22, LX/0PqH;

    invoke-direct/range {v22 .. v22}, LX/0PqH;-><init>()V

    const/16 v19, 0x0

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v17

    const/high16 v21, 0x10000000
    :try_end_9
    .catch Lcom/tencent/wcdb/database/SQLiteException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    move-object/from16 v18, v7

    move-object/from16 v20, v19

    invoke-static/range {v17 .. v22}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJLJI(Ljava/lang/String;[BLcom/tencent/wcdb/database/SQLiteCipherSpec;LX/0HRP;ILX/0G2R;)Lcom/tencent/wcdb/database/SQLiteDatabase;

    move-result-object v11
    :try_end_a
    .catch Lcom/tencent/wcdb/database/SQLiteException; {:try_start_a .. :try_end_a} :catch_9
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iput v4, v9, LX/0HLv;->LIZ:I

    new-instance v7, LX/0ZT9;

    invoke-direct {v7, v9, v10}, LX/0ZT9;-><init>(LX/0HLv;LX/0C8m;)V

    iput-object v7, v1, Lcom/tencent/wcdb/repair/RepairKit;->LIZJ:LX/0ZT9;

    invoke-virtual {v1, v11}, Lcom/tencent/wcdb/repair/RepairKit;->LIZ(Lcom/tencent/wcdb/database/SQLiteDatabase;)I

    move-result v12

    const/4 v7, 0x1

    if-eqz v12, :cond_15

    if-eq v12, v7, :cond_15
    :try_end_b
    .catch Lcom/tencent/wcdb/database/SQLiteException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v10}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "LocalWcdbOpenHelper repair fail, result:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    new-instance v9, Lcom/tencent/wcdb/database/SQLiteException;

    const-string v0, "Repair returns failure."

    invoke-direct {v9, v0}, Lcom/tencent/wcdb/database/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_15
    iget-boolean v12, v6, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->verifyRepairedDatabase:Z

    if-eqz v12, :cond_16

    iget-boolean v12, v6, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->consistentLocalReset:Z

    if-eqz v12, :cond_16

    const/4 v13, 0x1

    goto :goto_f

    :cond_16
    const/4 v13, 0x0

    :goto_f
    iget-boolean v12, v6, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->reportSchemaMismatch:Z

    if-nez v12, :cond_17

    if-eqz v13, :cond_18

    :cond_17
    invoke-static {v10, v11}, LX/0J7l;->LIZIZ(LX/0C8m;Lcom/tencent/wcdb/database/SQLiteDatabase;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v12, v9, LX/0HLv;->LIZJ:Ljava/lang/Boolean;

    if-eqz v13, :cond_18

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_18

    new-instance v9, Lcom/tencent/wcdb/database/SQLiteException;

    const-string v0, "Repaired database is missing schema."

    invoke-direct {v9, v0}, Lcom/tencent/wcdb/database/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v9

    :cond_18
    const/16 v9, 0x5a

    invoke-virtual {v11, v9}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJLZ(I)V

    invoke-virtual {v11}, Lcom/tencent/wcdb/database/a;->LIZLLL()V

    invoke-virtual {v1}, Lcom/tencent/wcdb/repair/RepairKit;->LIZIZ()V
    :try_end_c
    .catch Lcom/tencent/wcdb/database/SQLiteException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_19
    :try_end_d
    .catch Lcom/tencent/wcdb/database/SQLiteException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v8, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_19
    :try_end_e
    .catch Lcom/tencent/wcdb/database/SQLiteException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    monitor-exit v16

    const/4 v6, 0x1

    goto/16 :goto_6

    :cond_19
    :try_start_f
    new-instance v1, Lcom/tencent/wcdb/database/SQLiteException;

    const-string v0, "Cannot rename database."

    invoke-direct {v1, v0}, Lcom/tencent/wcdb/database/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f
    .catch Lcom/tencent/wcdb/database/SQLiteException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_3
    move-exception v12

    goto :goto_10

    :catch_4
    move-exception v12

    :goto_10
    const/4 v1, 0x0

    goto :goto_12

    :catch_5
    move-exception v12

    goto :goto_12

    :catch_6
    move-exception v12

    const/4 v7, 0x1

    goto :goto_12

    :catch_7
    move-exception v12

    const/4 v7, 0x1

    goto :goto_11

    :catch_8
    move-exception v12

    const/4 v7, 0x1

    const/4 v1, 0x0

    goto :goto_11

    :catch_9
    move-exception v12

    const/4 v7, 0x1

    :goto_11
    const/4 v11, 0x0

    :goto_12
    :try_start_10
    invoke-virtual {v10}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    const-string v0, "LocalWcdbOpenHelper "

    invoke-virtual {v9, v0, v12}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v6, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->consistentLocalReset:Z

    if-eqz v0, :cond_1b

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Lcom/tencent/wcdb/database/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v11}, Lcom/tencent/wcdb/database/a;->LIZLLL()V

    :cond_1a
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_1b
    if-eqz v1, :cond_1c
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v1}, Lcom/tencent/wcdb/repair/RepairKit;->LIZIZ()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_1c
    monitor-exit v16

    goto/16 :goto_5

    :catchall_0
    move-exception v2

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0HLz;->LIZIZ(Ljava/lang/String;)V

    goto :goto_13

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0HLz;->LIZIZ(Ljava/lang/String;)V

    :cond_1e
    throw v2

    :catchall_1
    move-exception v0

    goto :goto_14

    :catchall_2
    move-exception v0

    goto :goto_14

    :catchall_3
    move-exception v0

    goto :goto_15

    :catchall_4
    move-exception v0

    if-eqz v1, :cond_1f

    :goto_14
    :try_start_12
    invoke-virtual {v1}, Lcom/tencent/wcdb/repair/RepairKit;->LIZIZ()V

    :cond_1f
    :goto_15
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit v16

    throw v0
.end method
