.class public final LX/01mW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00pN;


# instance fields
.field public final LIZ:LX/00Jo;

.field public final LIZIZ:LX/029K;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01mW;->LIZ:LX/00Jo;

    new-instance v0, LX/029K;

    invoke-direct {v0, p1}, LX/029K;-><init>(Landroidx/work/impl/WorkDatabase;)V

    iput-object v0, p0, LX/01mW;->LIZIZ:LX/029K;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    invoke-virtual {v3, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/01mW;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/01mW;->LIZ:LX/00Jo;

    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    throw v0
.end method

.method public final LIZIZ(LX/00pM;)V
    .locals 2

    iget-object v0, p0, LX/01mW;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/01mW;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, LX/01mW;->LIZIZ:LX/029K;

    invoke-virtual {v0, p1}, LX/01aq;->insert(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01mW;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/01mW;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/01mW;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method
