.class public final LX/0MHp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MHj;


# instance fields
.field public final LIZ:LX/00Jo;

.field public final LIZIZ:LX/0MHq;

.field public final LIZJ:LX/0MHr;

.field public final LIZLLL:LX/0MHs;


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MHp;->LIZ:LX/00Jo;

    new-instance v0, LX/0MHq;

    invoke-direct {v0, p1}, LX/0MHq;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0MHp;->LIZIZ:LX/0MHq;

    new-instance v0, LX/0MHr;

    invoke-direct {v0, p1}, LX/0MHr;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0MHp;->LIZJ:LX/0MHr;

    new-instance v0, LX/0MHs;

    invoke-direct {v0, p1}, LX/0MHs;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0MHp;->LIZLLL:LX/0MHs;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1eee;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0MHp;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0MHp;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, LX/0MHp;->LIZIZ:LX/0MHq;

    invoke-virtual {v0, p1}, LX/01aq;->insert(Ljava/lang/Iterable;)V

    iget-object v0, p0, LX/0MHp;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0MHp;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0MHp;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0MHp;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0MHp;->LIZLLL:LX/0MHs;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p0, LX/0MHp;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, p1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    iget-object v0, p0, LX/0MHp;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0MHp;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/0MHp;->LIZLLL:LX/0MHs;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0MHp;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/0MHp;->LIZLLL:LX/0MHs;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public final LIZJ(ILjava/lang/String;)Ljava/util/List;
    .locals 16

    const-string v0, "SELECT * FROM following_frequent_user_new where uid = ? LIMIT ?"

    const/4 v2, 0x2

    invoke-static {v2, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v6

    const/4 v0, 0x1

    move-object/from16 v1, p2

    if-nez v1, :cond_0

    invoke-virtual {v6, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    move/from16 v0, p1

    int-to-long v0, v0

    invoke-virtual {v6, v2, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0MHp;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v1, LX/0MHp;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v5

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "id"

    invoke-static {v5, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v0, "uid"

    invoke-static {v5, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "author_id"

    invoke-static {v5, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v0, "status"

    invoke-static {v5, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v0, "update_time"

    invoke-static {v5, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    const/4 v15, 0x0

    if-eqz v8, :cond_1

    move-object v14, v15

    goto :goto_3

    :cond_1
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_2
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    new-instance v8, LX/1eee;

    invoke-direct/range {v8 .. v15}, LX/1eee;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, LX/01aw;->release()V

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0MHp;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0MHp;->LIZJ:LX/0MHr;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    const/4 v0, 0x2

    invoke-interface {v2, v0, p2}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0MHp;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, p1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    iget-object v0, p0, LX/0MHp;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0MHp;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/0MHp;->LIZJ:LX/0MHr;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0MHp;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/0MHp;->LIZJ:LX/0MHr;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method
