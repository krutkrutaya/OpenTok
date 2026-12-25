.class public final Lttpobfuscated/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/d3;


# instance fields
.field public final a:LX/00Jo;

.field public final b:LX/01aq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01aq<",
            "Lttp/orbu/sdk/repository/model/DBEventSent;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LX/01ap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01ap<",
            "Lttp/orbu/sdk/repository/model/DBEventSent;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LX/00JR;


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    new-instance v0, Lttpobfuscated/e3$a;

    invoke-direct {v0, p0, p1}, Lttpobfuscated/e3$a;-><init>(Lttpobfuscated/e3;LX/00Jo;)V

    iput-object v0, p0, Lttpobfuscated/e3;->b:LX/01aq;

    new-instance v0, Lttpobfuscated/e3$b;

    invoke-direct {v0, p0, p1}, Lttpobfuscated/e3$b;-><init>(Lttpobfuscated/e3;LX/00Jo;)V

    iput-object v0, p0, Lttpobfuscated/e3;->c:LX/01ap;

    new-instance v0, Lttpobfuscated/e3$c;

    invoke-direct {v0, p0, p1}, Lttpobfuscated/e3$c;-><init>(Lttpobfuscated/e3;LX/00Jo;)V

    iput-object v0, p0, Lttpobfuscated/e3;->d:LX/00JR;

    return-void
.end method

.method public static b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 4

    const-string v0, "SELECT COUNT (`id`) FROM sent_event"

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-static {v0, v2, v3}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return v3

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public a(Lttp/orbu/sdk/repository/model/DBEventSent;)I
    .locals 2

    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lttpobfuscated/e3;->c:LX/01ap;

    invoke-virtual {v0, p1}, LX/01ap;->handle(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public a(I)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/repository/model/DBEventSent;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM sent_event ORDER BY `last_sent_event` LIMIT ?"

    const/4 v2, 0x1

    invoke-static {v2, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v7

    int-to-long v0, p1

    invoke-virtual {v7, v2, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v8

    :try_start_0
    const-string v0, "id"

    invoke-static {v8, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "last_sent_event"

    invoke-static {v8, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    new-instance v0, Lttp/orbu/sdk/repository/model/DBEventSent;

    invoke-direct {v0, v3, v1, v2}, Lttp/orbu/sdk/repository/model/DBEventSent;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, LX/01aw;->release()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, LX/01aw;->release()V

    throw v0
.end method

.method public a(Ljava/lang/String;)Lttp/orbu/sdk/repository/model/DBEventSent;
    .locals 6

    const-string v1, "SELECT * FROM sent_event WHERE `id` = ?"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v5

    if-nez p1, :cond_0

    invoke-virtual {v5, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "id"

    invoke-static {v4, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v0, "last_sent_event"

    invoke-static {v4, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    new-instance v0, Lttp/orbu/sdk/repository/model/DBEventSent;

    invoke-direct {v0, v3, v1, v2}, Lttp/orbu/sdk/repository/model/DBEventSent;-><init>(Ljava/lang/String;J)V

    move-object v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v5}, LX/01aw;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v5}, LX/01aw;->release()V

    throw v0
.end method

.method public b(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lttpobfuscated/e3;->d:LX/00JR;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, p1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    move-result v1

    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, Lttpobfuscated/e3;->d:LX/00JR;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, Lttpobfuscated/e3;->d:LX/00JR;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public b(Lttp/orbu/sdk/repository/model/DBEventSent;)J
    .locals 3

    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lttpobfuscated/e3;->b:LX/01aq;

    invoke-virtual {v0, p1}, LX/01aq;->insertAndReturnId(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-wide v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public c(Ljava/lang/String;)Lttp/orbu/sdk/repository/model/DBEventSent;
    .locals 6

    const-string v1, "SELECT * FROM sent_event WHERE `id` = ?"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v5

    if-nez p1, :cond_0

    invoke-virtual {v5, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Lttpobfuscated/e3;->a:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "id"

    invoke-static {v4, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v0, "last_sent_event"

    invoke-static {v4, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    new-instance v0, Lttp/orbu/sdk/repository/model/DBEventSent;

    invoke-direct {v0, v3, v1, v2}, Lttp/orbu/sdk/repository/model/DBEventSent;-><init>(Ljava/lang/String;J)V

    move-object v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v5}, LX/01aw;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    invoke-virtual {v5}, LX/01aw;->release()V

    throw v0
.end method
