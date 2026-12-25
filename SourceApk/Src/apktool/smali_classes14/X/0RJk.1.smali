.class public final LX/0RJk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RJj;


# instance fields
.field public final LIZ:LX/00Jo;

.field public final LIZIZ:LX/0RJl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/db/SearchDislikeDataBase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RJk;->LIZ:LX/00Jo;

    new-instance v0, LX/0RJl;

    invoke-direct {v0, p1}, LX/0RJl;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/db/SearchDislikeDataBase;)V

    iput-object v0, p0, LX/0RJk;->LIZIZ:LX/0RJl;

    new-instance v0, LX/0RJm;

    invoke-direct {v0, p1}, LX/0RJm;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/db/SearchDislikeDataBase;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0YxL;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM search_dislike_table ORDER BY id DESC LIMIT 1"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v7

    iget-object v0, p0, LX/0RJk;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0RJk;->LIZ:LX/00Jo;

    invoke-static {v0, v7, v1}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v6

    :try_start_0
    const-string v0, "id"

    invoke-static {v6, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "aid"

    invoke-static {v6, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-interface {v6, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0YxL;

    invoke-direct {v0, v2, v1}, LX/0YxL;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, LX/01aw;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, LX/01aw;->release()V

    throw v0
.end method

.method public final LIZIZ()LX/09z5;
    .locals 4

    const/4 v1, 0x0

    const-string v0, "SELECT aid FROM search_dislike_table ORDER BY id DESC"

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    iget-object v2, p0, LX/0RJk;->LIZ:LX/00Jo;

    const-string v0, "search_dislike_table"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0RJn;

    invoke-direct {v0, p0, v3}, LX/0RJn;-><init>(LX/0RJk;LX/01aw;)V

    invoke-static {v2, v1, v0}, LX/00JW;->LIZ(LX/00Jo;[Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/09z5;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0YxL;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0YxL;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, LX/0RJk;->LIZ:LX/00Jo;

    new-instance v0, LX/1bAe;

    invoke-direct {v0, p0, p1}, LX/1bAe;-><init>(LX/0RJk;LX/0YxL;)V

    invoke-static {v1, v0, p2}, LX/00JW;->LIZJ(LX/00Jo;Ljava/util/concurrent/Callable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
