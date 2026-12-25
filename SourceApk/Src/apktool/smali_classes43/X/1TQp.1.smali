.class public final LX/1TQp;
.super LX/1FDr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1FDr<",
        "Ljava/util/List<",
        "LX/1TQq;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Ljava/lang/Object;

.field public final synthetic LJ:LX/0PVK;


# direct methods
.method public constructor <init>(LX/1TQr;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1TQp;->LIZJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/1TQp;->LIZLLL:Ljava/lang/Object;

    iput-object p1, p0, LX/1TQp;->LJ:LX/0PVK;

    invoke-direct {p0}, LX/1FDr;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 25

    sget-object v12, LX/1TQn;->LIZ:LX/1TQm;

    move-object/from16 v0, p0

    iget v11, v0, LX/1TQp;->LIZJ:I

    iget-object v3, v0, LX/1TQp;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v12}, LX/1TQm;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v9, v8

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    if-eqz v11, :cond_4

    if-eq v11, v2, :cond_3

    if-eq v11, v4, :cond_2

    if-eq v11, v5, :cond_1

    if-eq v11, v6, :cond_0

    if-ne v11, v7, :cond_5

    :try_start_0
    iget-object v3, v12, LX/1TQm;->LIZIZ:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "select * from login_info where time in (select max(time) from login_info group by uid)order by time desc"

    invoke-virtual {v3, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_5

    iget-object v3, v12, LX/1TQm;->LIZIZ:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "select * from login_info where uid=?"

    invoke-virtual {v3, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_5

    iget-object v3, v12, LX/1TQm;->LIZIZ:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "select * from login_info where info=?"

    invoke-virtual {v3, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_5

    iget-object v3, v12, LX/1TQm;->LIZIZ:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "select * from login_info where type=?"

    invoke-virtual {v3, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    iget-object v3, v12, LX/1TQm;->LIZIZ:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "select * from login_info where time=?"

    invoke-virtual {v3, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v3, v12, LX/1TQm;->LIZIZ:Landroid/database/sqlite/SQLiteDatabase;

    const-string v0, "select * from login_info"

    invoke-virtual {v3, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :cond_5
    :goto_0
    if-eqz v1, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_6

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_6

    invoke-interface {v1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v9, 0x6

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v9, 0x7

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    const/16 v9, 0x8

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    const/16 v9, 0x9

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v9, 0xa

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/1SE3;->LIZ(Ljava/lang/String;)LX/1SE4;

    move-result-object v24

    new-instance v11, LX/1TQq;

    invoke-direct/range {v11 .. v24}, LX/1TQq;-><init>(JILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1SE4;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    :try_start_2
    invoke-static {v0}, LX/0Gzx;->LIZ(Ljava/lang/Throwable;)V

    if-eqz v1, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_7
    return-object v10

    :catchall_1
    move-exception v0

    :goto_3
    if-eqz v1, :cond_8

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0

    :cond_9
    return-object v1
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/1TQp;->LJ:LX/0PVK;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1TQp;->LJ:LX/0PVK;

    check-cast v0, LX/1TQr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1TQq;

    if-nez v6, :cond_0

    iget-object v3, v5, LX/1TQq;->LJ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v4, v5, LX/1TQq;->LJ:Ljava/lang/String;

    iget-object v3, v2, LX/03q5;->LLLIIII:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v6, 0x1

    :cond_0
    new-instance v8, LX/1FAv;

    iget-wide v9, v5, LX/1TQq;->LIZLLL:J

    iget-object v11, v5, LX/1TQq;->LJ:Ljava/lang/String;

    iget-object v12, v5, LX/1TQq;->LJFF:Ljava/lang/String;

    iget-object v13, v5, LX/1TQq;->LJII:Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, LX/1FAv;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez v6, :cond_2

    iget-object v3, v0, LX/1TQr;->LIZIZ:LX/0BbO;

    iget-boolean v3, v3, LX/0BbO;->LL:Z

    if-eqz v3, :cond_2

    new-instance v3, LX/1FAv;

    iget-wide v4, v2, LX/03q5;->LLLII:J

    iget-object v6, v2, LX/03q5;->LLLIIII:Ljava/lang/String;

    iget-object v7, v2, LX/03q5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, v2, LX/03q5;->LLJZ:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/1FAv;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v0, LX/1TQr;->LIZ:LX/1GBA;

    invoke-interface {v0, v1}, LX/1GBA;->LIZ(Ljava/util/List;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/1TQp;->LJ:LX/0PVK;

    check-cast v3, LX/1TQr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->LIZ()LX/03kw;

    invoke-static {}, LX/03l2;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03q5;->LIZLLL(Landroid/content/Context;)LX/03q5;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/1TQr;->LIZIZ:LX/0BbO;

    iget-boolean v0, v0, LX/0BbO;->LL:Z

    if-eqz v0, :cond_4

    new-instance v4, LX/1FAv;

    iget-wide v5, v2, LX/03q5;->LLLII:J

    iget-object v7, v2, LX/03q5;->LLLIIII:Ljava/lang/String;

    iget-object v8, v2, LX/03q5;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v2, LX/03q5;->LLJZ:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, LX/1FAv;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v3, LX/1TQr;->LIZ:LX/1GBA;

    invoke-interface {v0, v1}, LX/1GBA;->LIZ(Ljava/util/List;)V

    :cond_5
    return-void
.end method
