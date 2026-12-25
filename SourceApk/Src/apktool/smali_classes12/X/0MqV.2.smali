.class public final LX/0MqV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MqU;


# instance fields
.field public final LIZ:LX/00Jo;

.field public final LIZIZ:LX/0MqY;

.field public final LIZJ:LX/0MqW;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/runtime/behavior/RuntimeBehaviorDataBase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MqV;->LIZ:LX/00Jo;

    new-instance v0, LX/0MqY;

    invoke-direct {v0, p1}, LX/0MqY;-><init>(Lcom/ss/android/ugc/aweme/runtime/behavior/RuntimeBehaviorDataBase;)V

    iput-object v0, p0, LX/0MqV;->LIZIZ:LX/0MqY;

    new-instance v0, LX/0MqW;

    invoke-direct {v0, p1}, LX/0MqW;-><init>(Lcom/ss/android/ugc/aweme/runtime/behavior/RuntimeBehaviorDataBase;)V

    iput-object v0, p0, LX/0MqV;->LIZJ:LX/0MqW;

    new-instance v0, LX/0MqX;

    invoke-direct {v0, p1}, LX/0MqX;-><init>(Lcom/ss/android/ugc/aweme/runtime/behavior/RuntimeBehaviorDataBase;)V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)Ljava/util/List;
    .locals 11

    const-string v0, "SELECT * FROM runtimeBehaviorEntity where type = ?  and time > ?"

    const/4 v1, 0x2

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v6

    const/4 v0, 0x1

    if-nez p3, :cond_0

    invoke-virtual {v6, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    invoke-virtual {v6, v1, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/0MqV;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, p0, LX/0MqV;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v6, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v9

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v0, p3}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "id"

    invoke-static {v9, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v0, "type"

    invoke-static {v9, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string/jumbo v0, "time"

    invoke-static {v9, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "msg"

    invoke-static {v9, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v9}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0MqQ;

    invoke-direct {v3}, LX/0MqQ;-><init>()V

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v3, LX/0MqQ;->LIZ:I

    invoke-interface {v9, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v2

    goto :goto_3

    :cond_1
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/0MqQ;->LIZIZ:Ljava/lang/String;

    invoke-interface {v9, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v3, LX/0MqQ;->LIZJ:J

    invoke-interface {v9, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v9, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v2, v3, LX/0MqQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, LX/01aw;->release()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    invoke-virtual {v6}, LX/01aw;->release()V

    throw v0
.end method

.method public final LIZIZ(LX/0MqQ;)V
    .locals 2

    iget-object v0, p0, LX/0MqV;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0MqV;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, LX/0MqV;->LIZIZ:LX/0MqY;

    invoke-virtual {v0, p1}, LX/01aq;->insert(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MqV;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0MqV;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0MqV;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public final LIZJ(JLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0MqV;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0MqV;->LIZJ:LX/0MqW;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    const/4 v0, 0x1

    if-nez p3, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    const/4 v0, 0x2

    invoke-interface {v2, v0, p1, p2}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/0MqV;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, p3}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    iget-object v0, p0, LX/0MqV;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0MqV;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/0MqV;->LIZJ:LX/0MqW;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0MqV;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/0MqV;->LIZJ:LX/0MqW;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method
