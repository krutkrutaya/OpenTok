.class public final LX/0Cf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cf0;


# instance fields
.field public final LIZ:LX/00Jo;

.field public final LIZIZ:LX/0Cf3;

.field public final LIZJ:LX/0Cf9;


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cf2;->LIZ:LX/00Jo;

    new-instance v0, LX/0Cf3;

    invoke-direct {v0, p1}, LX/0Cf3;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0Cf2;->LIZIZ:LX/0Cf3;

    new-instance v0, LX/0Cf6;

    invoke-direct {v0, p1}, LX/0Cf6;-><init>(LX/00Jo;)V

    new-instance v0, LX/0Cf9;

    invoke-direct {v0, p1}, LX/0Cf9;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0Cf2;->LIZJ:LX/0Cf9;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FFn;)V
    .locals 2

    iget-object v0, p0, LX/0Cf2;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0Cf2;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, LX/0Cf2;->LIZIZ:LX/0Cf3;

    invoke-virtual {v0, p1}, LX/01aq;->insert(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cf2;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Cf2;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Cf2;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0FFn;
    .locals 6

    const-string v1, "SELECT * FROM showAd WHERE awemeId = ?"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v5

    if-nez p1, :cond_0

    invoke-virtual {v5, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p0, LX/0Cf2;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, p0, LX/0Cf2;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "awemeId"

    invoke-static {v4, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v0, "cid"

    invoke-static {v4, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v2

    goto :goto_2

    :cond_1
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-interface {v4, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v0, LX/0FFn;

    invoke-direct {v0, v1, v2}, LX/0FFn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v5}, LX/01aw;->release()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v5}, LX/01aw;->release()V

    throw v0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/0Cf2;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0Cf2;->LIZJ:LX/0Cf9;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    iget-object v0, p0, LX/0Cf2;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    iget-object v0, p0, LX/0Cf2;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Cf2;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/0Cf2;->LIZJ:LX/0Cf9;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0Cf2;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/0Cf2;->LIZJ:LX/0Cf9;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0FFn;",
            ">;"
        }
    .end annotation

    const-string v1, "SELECT * FROM showAd where awemeId = ?"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v6

    if-nez p1, :cond_0

    invoke-virtual {v6, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p0, LX/0Cf2;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, p0, LX/0Cf2;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v7

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "awemeId"

    invoke-static {v7, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "cid"

    invoke-static {v7, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v2

    goto :goto_3

    :cond_1
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-interface {v7, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v0, LX/0FFn;

    invoke-direct {v0, v1, v2}, LX/0FFn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, LX/01aw;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, LX/01aw;->release()V

    throw v0
.end method
