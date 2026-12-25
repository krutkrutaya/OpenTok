.class public final LX/0NRY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "LX/0NVf;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01aw;

.field public final synthetic LLJJIJI:LX/0NRU;


# direct methods
.method public constructor <init>(LX/0NRU;LX/01aw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0NRY;->LLJJIJI:LX/0NRU;

    iput-object p2, p0, LX/0NRY;->LL:LX/01aw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    const-string v11, "SkylightStoryCollectionDao_Impl@3eab.getByAuthorIds$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0NRY;->LLJJIJI:LX/0NRU;

    iget-object v2, v0, LX/0NRU;->LIZ:LX/00Jo;

    iget-object v1, v4, LX/0NRY;->LL:LX/01aw;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    const-string v0, "author_id"

    invoke-static {v3, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "collection"

    invoke-static {v3, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v0, "user_story"

    invoke-static {v3, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v0, "updated_at"

    invoke-static {v3, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v13, v10

    goto :goto_1

    :cond_0
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-interface {v3, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v10

    goto :goto_2

    :cond_1
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v0, v4, LX/0NRY;->LLJJIJI:LX/0NRU;

    iget-object v0, v0, LX/0NRU;->LIZJ:LX/0NRV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_3

    move-object v14, v10

    :goto_4
    if-eqz v14, :cond_5

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    sget-object v8, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v9

    :try_start_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v8, "SkylightCollectionTypeConverter"

    const-string v0, "collectionFromJson error"

    invoke-static {v8, v0, v9}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v14, v10

    goto :goto_4

    :goto_5
    invoke-interface {v3, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_4
    iget-object v0, v4, LX/0NRY;->LLJJIJI:LX/0NRU;

    iget-object v0, v0, LX/0NRU;->LIZLLL:LX/0NRW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0NRW;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v15

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    new-instance v12, LX/0NVf;

    invoke-direct/range {v12 .. v17}, LX/0NVf;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;J)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Expected non-null com.ss.android.ugc.aweme.feed.model.Aweme, but it was null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    iget-object v0, v4, LX/0NRY;->LL:LX/01aw;

    invoke-virtual {v0}, LX/01aw;->release()V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    iget-object v0, v4, LX/0NRY;->LL:LX/01aw;

    invoke-virtual {v0}, LX/01aw;->release()V

    throw v1
.end method
