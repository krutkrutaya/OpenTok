.class public final LX/0JRq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JQv;


# instance fields
.field public final LIZ:LX/00Jo;

.field public final LIZIZ:LX/0JRt;

.field public final LIZJ:LX/0JRw;

.field public final LIZLLL:LX/0JRy;

.field public final LJ:LX/0JRz;

.field public final LJFF:LX/0JS2;

.field public final LJI:LX/0JS6;

.field public final LJII:LX/0JSA;

.field public final LJIIIIZZ:LX/0JSF;

.field public final LJIIIZ:LX/0JSK;


# direct methods
.method public constructor <init>(LX/00Jo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JRq;->LIZ:LX/00Jo;

    new-instance v0, LX/0JRt;

    invoke-direct {v0, p1}, LX/0JRt;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0JRq;->LIZIZ:LX/0JRt;

    new-instance v0, LX/0JRw;

    invoke-direct {v0, p1}, LX/0JRw;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0JRq;->LIZJ:LX/0JRw;

    new-instance v0, LX/0JRy;

    invoke-direct {v0, p1}, LX/0JRy;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0JRq;->LIZLLL:LX/0JRy;

    new-instance v0, LX/0JRz;

    invoke-direct {v0, p1}, LX/0JRz;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0JRq;->LJ:LX/0JRz;

    new-instance v0, LX/0JS2;

    invoke-direct {v0, p1}, LX/0JS2;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0JRq;->LJFF:LX/0JS2;

    new-instance v0, LX/0JS6;

    invoke-direct {v0, p1}, LX/0JS6;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0JRq;->LJI:LX/0JS6;

    new-instance v0, LX/0JSA;

    invoke-direct {v0, p1}, LX/0JSA;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0JRq;->LJII:LX/0JSA;

    new-instance v0, LX/0JSF;

    invoke-direct {v0, p1}, LX/0JSF;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0JRq;->LJIIIIZZ:LX/0JSF;

    new-instance v0, LX/0JSK;

    invoke-direct {v0, p1}, LX/0JSK;-><init>(LX/00Jo;)V

    iput-object v0, p0, LX/0JRq;->LJIIIZ:LX/0JSK;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0JTA;",
            ">;"
        }
    .end annotation

    const-string v1, "SELECT * FROM CONVERSATION_NEW WHERE CONVERSATION_ID = ? AND (STATUS = 6)"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v1, LX/0JRq;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "CONVERSATION_ID"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v1, "SUB_CONVERSATION_ID"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v1, "STATUS"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v1, "HISTORY_CURSOR"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v1, "READ_CURSOR"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v1, "TITLE"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v1, "UNREAD_COUNT"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v1, "LATEST_MESSAGE_TIME"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v1, "RELATED_VIDEO"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v1, "IS_PINNED"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v1, "TASK_MODE"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v29, 0x0

    if-eqz v14, :cond_1

    move-object/from16 v15, v29

    goto :goto_3

    :cond_1
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v16, v29

    goto :goto_4

    :cond_2
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_4
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object/from16 v22, v29

    goto :goto_5

    :cond_3
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    :goto_5
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    move-object/from16 v27, v29

    goto :goto_6

    :cond_4
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    :goto_6
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_5

    const/16 v28, 0x1

    goto :goto_7

    :cond_5
    const/16 v28, 0x0

    :goto_7
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_8

    :cond_6
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_9

    :goto_8
    move-object/from16 v14, v29

    :goto_9
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eqz v14, :cond_7

    const/4 v14, 0x1

    goto :goto_a

    :cond_7
    const/4 v14, 0x0

    :goto_a
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    :cond_8
    new-instance v14, LX/0JTA;

    invoke-direct/range {v14 .. v29}, LX/0JTA;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;JJLjava/lang/String;ZLjava/lang/Boolean;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZZ)Z
    .locals 69

    move-object/from16 v0, p1

    move-object/from16 v6, p0

    invoke-static {v6, v0}, LX/10vy;->LIZ(LX/0JQv;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/0JRq;->LJJIFFI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MXq;

    const/4 v2, 0x1

    if-eqz v1, :cond_72

    sget-object v3, LX/1AAH;->LJII:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v14

    :goto_0
    iget-wide v3, v1, LX/0MXq;->LJIILLIIL:J

    const-wide/16 v7, 0x0

    cmp-long v5, v3, v7

    if-eqz v5, :cond_0

    iput-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    :cond_0
    iget-object v3, v1, LX/0MXq;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v1, LX/0MXq;->LIZIZ:Ljava/lang/String;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    :cond_1
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, LX/0MXq;->LJ:Ljava/lang/String;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->conversationId:Ljava/lang/String;

    :cond_2
    iget-boolean v3, v1, LX/0MXq;->LJJIJIIJIL:Z

    if-eqz v3, :cond_3

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZ:Z

    :cond_3
    const/16 v29, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-nez p4, :cond_4

    new-array v7, v4, [Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v29

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v3

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget v5, v1, LX/0MXq;->LJIIIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v5, 0x6

    if-ne v7, v5, :cond_4

    iput v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    :cond_4
    new-array v7, v4, [Ljava/lang/Integer;

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v29

    const/16 v12, 0x8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v2

    const/16 v9, 0x9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v3

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget v5, v1, LX/0MXq;->LJIIIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget v5, v1, LX/0MXq;->LJIIIZ:I

    iput v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    :cond_5
    iget-object v7, v1, LX/0MXq;->LJJIZ:Ljava/lang/Boolean;

    if-eqz v7, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIIZZ:Ljava/lang/Boolean;

    if-nez v5, :cond_6

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIIZZ:Ljava/lang/Boolean;

    :cond_6
    if-nez v14, :cond_70

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v8

    :goto_1
    invoke-static {v0, v8}, LX/10vy;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v5, :cond_6c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    invoke-static {v7, v5}, LX/10mw;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    invoke-static {v7, v5}, LX/10mw;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJJIFFI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cacheSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cacheSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-nez v5, :cond_8

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_6b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cacheSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    :goto_2
    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setCacheSug(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    :cond_8
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cacheSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cacheSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-nez v5, :cond_a

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_6a

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cacheSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    :goto_3
    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setCacheSug(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    :cond_a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    invoke-static {v7, v5}, LX/10vy;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    invoke-static {v7, v5}, LX/10vy;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    invoke-static {v7, v5}, LX/10vy;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    invoke-static {v7, v5}, LX/10vy;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    :goto_4
    iget v8, v1, LX/0MXq;->LJJII:I

    if-eqz v8, :cond_b

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v5, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeActionBar:I

    if-nez v5, :cond_b

    iput v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeActionBar:I

    :cond_b
    iget v8, v1, LX/0MXq;->LJJIIJZLJL:I

    if-eqz v8, :cond_c

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v5, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    if-nez v5, :cond_c

    iput v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeAiImageSubBar:I

    :cond_c
    iget-object v5, v1, LX/0MXq;->LJJJJJ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->modeSource:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_d

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v1, LX/0MXq;->LJJJJJ:Ljava/lang/String;

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->modeSource:Ljava/lang/String;

    :cond_d
    iget-object v5, v1, LX/0MXq;->LJJJJLI:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_e

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v1, LX/0MXq;->LJJJJLI:Ljava/lang/String;

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    :cond_e
    iget-object v5, v1, LX/0MXq;->LJJJJLL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_f

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTabId:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_f

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v1, LX/0MXq;->LJJJJLL:Ljava/lang/String;

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTabId:Ljava/lang/String;

    :cond_f
    iget-object v5, v1, LX/0MXq;->LJJJJZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_10

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateTab:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_10

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v1, LX/0MXq;->LJJJJZ:Ljava/lang/String;

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateTab:Ljava/lang/String;

    :cond_10
    iget-object v5, v1, LX/0MXq;->LJJJJZI:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_11

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageStyleName:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_11

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v1, LX/0MXq;->LJJJJZI:Ljava/lang/String;

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageStyleName:Ljava/lang/String;

    :cond_11
    if-nez v14, :cond_69

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v8

    :goto_5
    invoke-static {v0, v8}, LX/10vy;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateInfo:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_68

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateInfo:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_68

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateInfo:Ljava/lang/String;

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateInfo:Ljava/lang/String;

    :cond_12
    :goto_6
    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v5, :cond_63

    if-nez v14, :cond_62

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    :goto_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->disclaimer:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;

    if-eqz v5, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->disclaimer:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;

    if-nez v5, :cond_14

    :cond_13
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    if-eqz v7, :cond_14

    if-nez v14, :cond_61

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    :goto_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_60

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->disclaimer:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;

    :goto_9
    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setDisclaimer(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;)V

    :cond_14
    if-nez v14, :cond_5f

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    :goto_a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->disclaimer:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;

    if-eqz v5, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_15

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->disclaimer:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;

    if-nez v5, :cond_16

    :cond_15
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    if-eqz v7, :cond_16

    if-nez v14, :cond_5e

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    :goto_b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_5d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->disclaimer:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;

    :goto_c
    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setDisclaimer(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;)V

    :cond_16
    :goto_d
    if-nez v14, :cond_5c

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    :goto_e
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v10

    if-eqz v11, :cond_5b

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richText:Ljava/lang/String;

    :goto_f
    const-string v8, ""

    if-nez v7, :cond_17

    move-object v7, v8

    :cond_17
    if-eqz v10, :cond_18

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richText:Ljava/lang/String;

    if-eqz v5, :cond_18

    move-object v8, v5

    :cond_18
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5a

    const/4 v13, 0x1

    :goto_10
    const/16 v8, 0x36

    if-nez p5, :cond_58

    if-eqz v11, :cond_20

    iget v5, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    if-ne v5, v8, :cond_1a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_19

    if-eqz v13, :cond_19

    if-eqz v10, :cond_19

    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setRichText(Ljava/lang/String;)V

    iget v5, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    if-eq v5, v8, :cond_19

    invoke-virtual {v10, v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setCardType(I)V

    :cond_19
    if-eqz v11, :cond_20

    :cond_1a
    iget v5, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    if-ne v5, v8, :cond_1c

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richTextEndFollowup:Ljava/lang/String;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1c

    if-eqz v10, :cond_1c

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richTextEndFollowup:Ljava/lang/String;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    if-eqz v10, :cond_1c

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richTextEndFollowup:Ljava/lang/String;

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setRichTextEndFollowup(Ljava/lang/String;)V

    :cond_1c
    iget v5, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    if-ne v5, v8, :cond_1e

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isExternalStreaming:Z

    if-eqz v5, :cond_1e

    if-eqz v10, :cond_1e

    if-eqz v13, :cond_57

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richText:Ljava/lang/String;

    const-string/jumbo v5, "top1_tns_failure"

    invoke-static {v7, v5}, Lkotlin/text/c0;->LJJIJIL(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_57

    const/4 v13, 0x1

    :goto_11
    iget-object v5, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richText:Ljava/lang/String;

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setRichText(Ljava/lang/String;)V

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setText(Ljava/lang/String;)V

    iget v5, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setStatus(I)V

    if-eqz v13, :cond_1d

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoList:Ljava/util/List;

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setVideoList(Ljava/util/List;)V

    :cond_1d
    iget-object v5, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setClientExt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;)V

    :cond_1e
    :goto_12
    iget-object v5, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->lynxData:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;

    if-eqz v5, :cond_59

    invoke-static {v5}, LX/10uR;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;)Z

    move-result v7

    if-eqz v7, :cond_59

    :goto_13
    if-nez p5, :cond_20

    if-eqz v11, :cond_20

    iget v7, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    if-ne v7, v8, :cond_20

    if-eqz v5, :cond_20

    if-eqz v10, :cond_20

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->lynxData:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;

    if-eqz v7, :cond_1f

    invoke-static {v7}, LX/10uR;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;)Z

    move-result v11

    if-eqz v11, :cond_1f

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;->height:Ljava/lang/Integer;

    if-nez v11, :cond_56

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;->height:Ljava/lang/Integer;

    if-eqz v5, :cond_56

    invoke-static {v7, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;

    move-result-object v5

    :cond_1f
    :goto_14
    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setLynxData(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;)V

    iget v5, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    if-eq v5, v8, :cond_20

    invoke-virtual {v10, v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setCardType(I)V

    :cond_20
    iget-object v5, v1, LX/0MXq;->LJJIIZ:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_21

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageShortcutKey:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_21

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v1, LX/0MXq;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->LIZ(Ljava/lang/String;)V

    :cond_21
    if-nez v14, :cond_55

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    :goto_15
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    const-string v8, "bridge_video_text"

    if-eqz v5, :cond_54

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v7, :cond_54

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_54

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_54

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v10

    if-eqz v10, :cond_22

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v10, :cond_22

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_54

    :cond_22
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v15

    if-nez v15, :cond_23

    new-instance v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/16 v16, 0x0

    const/16 v66, -0x1

    const v67, 0x3ffff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v30, v29

    move-object/from16 v31, v16

    move/from16 v32, v29

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v35, v29

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move/from16 v62, v29

    move/from16 v63, v29

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v68, v16

    invoke-direct/range {v15 .. v68}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    :cond_23
    iget-object v10, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    const-string v8, "hide_send_video_author"

    if-eqz v5, :cond_26

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v7, :cond_26

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v10

    if-eqz v10, :cond_24

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v10, :cond_24

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_26

    :cond_24
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v15

    if-nez v15, :cond_25

    new-instance v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/16 v16, 0x0

    const/16 v66, -0x1

    const v67, 0x3ffff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v30, v29

    move-object/from16 v31, v16

    move/from16 v32, v29

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v35, v29

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move/from16 v62, v29

    move/from16 v63, v29

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v68, v16

    invoke-direct/range {v15 .. v68}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    :cond_25
    iget-object v10, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const-string/jumbo v7, "is_comment_auto_generated_reported"

    if-eqz v5, :cond_53

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v5, :cond_53

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_17
    const-string v8, "1"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_52

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v8

    if-eqz v8, :cond_27

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v8, :cond_27

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_52

    :cond_27
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v15

    if-nez v15, :cond_28

    new-instance v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/16 v16, 0x0

    const/16 v66, -0x1

    const v67, 0x3ffff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v30, v29

    move-object/from16 v31, v16

    move/from16 v32, v29

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v35, v29

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move/from16 v62, v29

    move/from16 v63, v29

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v68, v16

    invoke-direct/range {v15 .. v68}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    :cond_28
    iget-object v8, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    invoke-interface {v8, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-nez v5, :cond_29

    invoke-static {v15}, LX/0JiF;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIJ(Ljava/lang/String;)V

    :cond_29
    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v5, :cond_4c

    if-nez v14, :cond_4b

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    :goto_19
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_2d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    if-eqz v5, :cond_2d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_2a

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    if-eqz v5, :cond_2a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2d

    :cond_2a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    if-eqz v7, :cond_2d

    if-nez v14, :cond_4a

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    :goto_1a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_2b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    if-nez v5, :cond_2c

    :cond_2b
    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v5

    :cond_2c
    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setInteractionStatus(Ljava/util/List;)V

    :cond_2d
    if-nez v14, :cond_49

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    :goto_1b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_31

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    if-eqz v5, :cond_31

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_2e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    if-eqz v5, :cond_2e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_2e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    if-eqz v7, :cond_31

    if-nez v14, :cond_48

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    :goto_1c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJII()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_2f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    if-nez v5, :cond_30

    :cond_2f
    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v5

    :cond_30
    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setInteractionStatus(Ljava/util/List;)V

    :cond_31
    :goto_1d
    if-nez v14, :cond_47

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v10

    :goto_1e
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    if-eqz v7, :cond_32

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    const-string/jumbo v5, "video_gen_finish_flag"

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-static {v7, v5}, LX/10vy;->LJII(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    :cond_32
    if-nez v14, :cond_46

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    :goto_1f
    iget v7, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    if-eq v7, v4, :cond_33

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_36

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    if-eqz v4, :cond_36

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isCarryInMessage:Z

    if-ne v4, v2, :cond_36

    :cond_33
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    const-string v7, "0"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_35

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_35

    :cond_34
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIJJI(Ljava/lang/String;)V

    :cond_35
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_36

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_36

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIL(Ljava/lang/String;)V

    :cond_36
    if-nez v14, :cond_45

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v7

    :goto_20
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    const-string v5, "csp_info"

    if-eqz v4, :cond_39

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v4, :cond_39

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_39

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v8

    if-eqz v8, :cond_37

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v8, :cond_37

    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_37

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_39

    :cond_37
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v15

    if-nez v15, :cond_38

    new-instance v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/16 v16, 0x0

    const/16 v66, -0x1

    const v67, 0x3ffff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v30, v29

    move-object/from16 v31, v16

    move/from16 v32, v29

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v35, v29

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move/from16 v62, v29

    move/from16 v63, v29

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v68, v16

    invoke-direct/range {v15 .. v68}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    :cond_38
    iget-object v8, v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    invoke-interface {v8, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-nez v4, :cond_39

    invoke-static {v15}, LX/0JiF;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIJ(Ljava/lang/String;)V

    :cond_39
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILIIL:LX/0JaD;

    iget-object v4, v4, LX/0JaD;->LJJJIL:Ljava/lang/String;

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3b

    :cond_3a
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILIIL:LX/0JaD;

    iget-object v4, v4, LX/0JaD;->LJJJIL:Ljava/lang/String;

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3b

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILIIL:LX/0JaD;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILIIL(LX/0JaD;)V

    :cond_3b
    new-array v4, v3, [Ljava/lang/Integer;

    const/16 v3, 0xd

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v29

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget v3, v1, LX/0MXq;->LJIIIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c

    if-nez p3, :cond_3c

    :goto_21
    const/4 v2, 0x0

    return v2

    :cond_3c
    iget v4, v1, LX/0MXq;->LJJJJI:I

    if-eqz v4, :cond_3d

    iget v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->retried:I

    if-nez v3, :cond_3d

    iput v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->retried:I

    :cond_3d
    iget v4, v1, LX/0MXq;->LJJJJIZL:I

    if-eqz v4, :cond_3e

    iget v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->hidePushMessageImageButton:I

    if-nez v3, :cond_3e

    iput v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->hidePushMessageImageButton:I

    :cond_3e
    iget-boolean v3, v1, LX/0MXq;->LJJLIIIIJ:Z

    if-eqz v3, :cond_3f

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIJ:Z

    if-nez v3, :cond_3f

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIJ:Z

    :cond_3f
    const-string/jumbo v4, "lock_local_data"

    if-nez p2, :cond_42

    if-nez v14, :cond_40

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v14

    :cond_40
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    if-eqz v1, :cond_41

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v1, :cond_41

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_22
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_43

    iget v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    if-eq v3, v12, :cond_43

    if-eq v3, v9, :cond_43

    const/16 v1, 0xa

    if-eq v3, v1, :cond_43

    goto :goto_21

    :cond_41
    const/4 v1, 0x0

    goto :goto_22

    :cond_42
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    if-eqz v1, :cond_43

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v3, :cond_43

    const-string/jumbo v1, "true"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    invoke-static {v0}, LX/0MXr;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/0MXq;

    move-result-object v1

    invoke-static {v0}, LX/10tS;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-static {v10}, LX/10tS;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eq v0, v2, :cond_44

    invoke-virtual {v6, v1}, LX/0JRq;->LJIJJLI(LX/0MXq;)V

    goto :goto_21

    :cond_44
    invoke-virtual {v6, v1}, LX/0JRq;->LJJJ(LX/0MXq;)V

    goto :goto_21

    :cond_45
    move-object v7, v14

    goto/16 :goto_20

    :cond_46
    move-object v5, v14

    goto/16 :goto_1f

    :cond_47
    move-object v10, v14

    goto/16 :goto_1e

    :cond_48
    move-object v5, v14

    goto/16 :goto_1c

    :cond_49
    move-object v5, v14

    goto/16 :goto_1b

    :cond_4a
    move-object v5, v14

    goto/16 :goto_1a

    :cond_4b
    move-object v5, v14

    goto/16 :goto_19

    :cond_4c
    if-nez v14, :cond_51

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    :goto_23
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_31

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    if-eqz v5, :cond_31

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_4d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    if-eqz v5, :cond_4d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_4d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    if-eqz v7, :cond_31

    if-nez v14, :cond_50

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    :goto_24
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_4e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    if-nez v5, :cond_4f

    :cond_4e
    invoke-static {}, LX/0304;->LJIIIIZZ()LX/03FD;

    move-result-object v5

    :cond_4f
    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setInteractionStatus(Ljava/util/List;)V

    goto/16 :goto_1d

    :cond_50
    move-object v5, v14

    goto :goto_24

    :cond_51
    move-object v5, v14

    goto :goto_23

    :cond_52
    if-eqz v15, :cond_29

    goto/16 :goto_18

    :cond_53
    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_54
    const/4 v15, 0x0

    goto/16 :goto_16

    :cond_55
    move-object v5, v14

    goto/16 :goto_15

    :cond_56
    move-object v5, v7

    goto/16 :goto_14

    :cond_57
    const/4 v13, 0x0

    iget-object v5, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v7, v5, :cond_1d

    goto/16 :goto_11

    :cond_58
    if-eqz v11, :cond_59

    goto/16 :goto_12

    :cond_59
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_5a
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_5b
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_5c
    move-object v5, v14

    goto/16 :goto_e

    :cond_5d
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_5e
    move-object v5, v14

    goto/16 :goto_b

    :cond_5f
    move-object v5, v14

    goto/16 :goto_a

    :cond_60
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_61
    move-object v5, v14

    goto/16 :goto_8

    :cond_62
    move-object v5, v14

    goto/16 :goto_7

    :cond_63
    if-nez v14, :cond_67

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    :goto_25
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->disclaimer:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;

    if-eqz v5, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_64

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->disclaimer:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;

    if-nez v5, :cond_16

    :cond_64
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    if-eqz v7, :cond_16

    if-nez v14, :cond_66

    invoke-static {v1}, LX/0MXr;->LIZIZ(LX/0MXq;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    :goto_26
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_65

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->disclaimer:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;

    :goto_27
    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setDisclaimer(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;)V

    goto/16 :goto_d

    :cond_65
    const/4 v5, 0x0

    goto :goto_27

    :cond_66
    move-object v5, v14

    goto :goto_26

    :cond_67
    move-object v5, v14

    goto :goto_25

    :cond_68
    iget-object v5, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->legacyTemplateInfo:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_12

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateInfo:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_12

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->legacyTemplateInfo:Ljava/lang/String;

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateInfo:Ljava/lang/String;

    goto/16 :goto_6

    :cond_69
    move-object v8, v14

    goto/16 :goto_5

    :cond_6a
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_6b
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_6c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    invoke-static {v7, v5}, LX/10mw;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_6e

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cacheSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v5, :cond_6e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_6d

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cacheSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-nez v5, :cond_6e

    :cond_6d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    if-eqz v7, :cond_6e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_6f

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cacheSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    :goto_28
    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setCacheSug(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)V

    :cond_6e
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    invoke-static {v7, v5}, LX/10vy;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    invoke-static {v7, v5}, LX/10vy;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    goto/16 :goto_4

    :cond_6f
    const/4 v5, 0x0

    goto :goto_28

    :cond_70
    move-object v8, v14

    goto/16 :goto_1

    :cond_71
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_72
    invoke-static {v0}, LX/0MXr;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/0MXq;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0JRq;->LJJIJIL(LX/0MXq;)V

    return v2
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 136

    const-string v0, "SELECT * FROM MESSAGE WHERE CLIENT_STATUS = ? AND MESSAGE_TYPE = ? ORDER BY CLIENT_SEQ ASC, SERVER_SEQ ASC"

    const/4 v4, 0x2

    invoke-static {v4, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    const/4 v0, 0x5

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x3

    int-to-long v0, v0

    invoke-virtual {v3, v4, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v1, LX/0JRq;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "UUID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "MESSAGE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "SERVER_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v25

    const-string v0, "SUB_SERVER_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "CONVERSATION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "SUB_CONVERSATION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "SUB_SESSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "BOT_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "ACTION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "CLIENT_STATUS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "MESSAGE_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "SENDER_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "SENDER_BOT_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "SENDER_USER_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "SENDER_IS_SELF"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v26

    const-string v0, "SERVER_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v27

    const-string v0, "CLIENT_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v28

    const-string v0, "MESSAGE_SESSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v30

    const-string v0, "VERSION"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v29

    const-string v0, "BODY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v32

    const-string v0, "MULTI_BODY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v33

    const-string v0, "IS_MULTI_ANSWER"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v31

    const-string v0, "SELECTED_ANSWER_INDEX"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v34

    const-string v0, "IS_DEGRADED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v35

    const-string v0, "SERVER_STATUS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v36

    const-string v0, "EXT_LOG"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v37

    const-string v0, "EXT_ACTIVE_ACTION_BAR"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v38

    const-string v0, "EXT_ACTIVE_TEMPLATE_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v40

    const-string v0, "EXT_HASHTAGS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v41

    const-string v0, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v39

    const-string v0, "EXT_IMAGE_SHORTCUT_KEY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v43

    const-string v0, "RETRY_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v42

    const-string v0, "REPLY_UUID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v45

    const-string v0, "REPLY_MESSAGE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v46

    const-string v0, "READ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v44

    const-string v0, "CHANNEL"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v47

    const-string v0, "UPDATE_ACTION"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v49

    const-string v0, "LYNX_DATE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v50

    const-string v0, "PUSH_RECEIVE_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v48

    const-string v0, "THINK_INFO_EXPANDED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v52

    const-string v0, "GEN_STYLE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v51

    const-string v0, "VERSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v54

    const-string v0, "VERSION_SEQ_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v53

    const-string v0, "IS_HIDDEN"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v55

    const-string v0, "RETRIED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v56

    const-string v0, "HIDE_PUSH_MESSAGE_BUTTON"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v57

    const-string v0, "MODE_SOURCE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v59

    const-string v0, "AIGC_STANDARD_RATIO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v60

    const-string v0, "INPUT_SKILL_MODE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v61

    const-string v0, "IMAGE_TEMPLATE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v62

    const-string v0, "IMAGE_TAB_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v63

    const-string v0, "IMAGE_TEMPLATE_TAB"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v58

    const-string v0, "IMAGE_STYLE_NAME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "EDIT_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "REFERENCE_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "IS_PUSH_MSG"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20

    const-string v0, "IS_UNCHANGED_TAKO_TEMPLATE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "IS_REGEN_DEPRECATED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    const-string v0, "IMAGE_TEMPLATE_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v17

    const-string v0, "HAS_VIDEO_FIRST_VIEWED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/16 v134, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v65, v134

    goto :goto_1

    :cond_0
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v65

    :goto_1
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v66, v134

    goto :goto_2

    :cond_1
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v66

    :goto_2
    move/from16 v0, v25

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v67

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v69

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v71, v134

    goto :goto_3

    :cond_2
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v71

    :goto_3
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v72, v134

    goto :goto_4

    :cond_3
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v72

    :goto_4
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v73, v134

    goto :goto_5

    :cond_4
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v73

    :goto_5
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v74

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v78

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v79

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v80

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v81

    move/from16 v0, v24

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v83

    move/from16 v0, v26

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v85, 0x1

    goto :goto_6

    :cond_5
    const/16 v85, 0x0

    :goto_6
    move/from16 v0, v27

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v86

    move/from16 v0, v28

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v88

    move/from16 v0, v30

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v90, v134

    goto :goto_7

    :cond_6
    move/from16 v0, v30

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v90

    :goto_7
    move/from16 v0, v29

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v91

    move/from16 v0, v32

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v92, v134

    goto :goto_8

    :cond_7
    move/from16 v0, v32

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v92

    :goto_8
    move/from16 v0, v33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v93, v134

    goto :goto_9

    :cond_8
    move/from16 v0, v33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v93

    :goto_9
    move/from16 v0, v31

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v94, 0x1

    goto :goto_a

    :cond_9
    const/16 v94, 0x0

    :goto_a
    move/from16 v0, v34

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v95

    move/from16 v0, v35

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v96, 0x1

    goto :goto_b

    :cond_a
    const/16 v96, 0x0

    :goto_b
    move/from16 v0, v36

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v97

    move/from16 v0, v37

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v98

    move/from16 v0, v38

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v100

    move/from16 v0, v40

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v101, v134

    goto :goto_c

    :cond_b
    move/from16 v0, v40

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v101

    :goto_c
    move/from16 v0, v41

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v102, v134

    goto :goto_d

    :cond_c
    move/from16 v0, v41

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v102

    :goto_d
    move/from16 v0, v39

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v103

    move/from16 v0, v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v104, v134

    goto :goto_e

    :cond_d
    move/from16 v0, v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v104

    :goto_e
    move/from16 v0, v42

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v105

    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v106, v134

    goto :goto_f

    :cond_e
    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v106

    :goto_f
    move/from16 v0, v46

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v107, v134

    goto :goto_10

    :cond_f
    move/from16 v0, v46

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v107

    :goto_10
    move/from16 v0, v44

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v108, 0x1

    goto :goto_11

    :cond_10
    const/16 v108, 0x0

    :goto_11
    move/from16 v0, v47

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v109

    move/from16 v0, v49

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v110, v134

    goto :goto_12

    :cond_11
    move/from16 v0, v49

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v110

    :goto_12
    move/from16 v0, v50

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v111, v134

    goto :goto_13

    :cond_12
    move/from16 v0, v50

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v111

    :goto_13
    move/from16 v0, v48

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v112

    move/from16 v0, v52

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_14

    :cond_13
    move/from16 v0, v52

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_15

    :goto_14
    move-object/from16 v0, v134

    :goto_15
    if-nez v0, :cond_14

    move-object/from16 v114, v134

    goto :goto_17

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v114

    :goto_17
    move/from16 v0, v51

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v115

    move/from16 v0, v54

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v116, v134

    goto :goto_18

    :cond_16
    move/from16 v0, v54

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v116

    :goto_18
    move/from16 v0, v53

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v117

    move/from16 v0, v55

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_17

    const/16 v119, 0x1

    goto :goto_19

    :cond_17
    const/16 v119, 0x0

    :goto_19
    move/from16 v0, v56

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v120

    move/from16 v0, v57

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v121

    move/from16 v0, v59

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v122, v134

    goto :goto_1a

    :cond_18
    move/from16 v0, v59

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v122

    :goto_1a
    move/from16 v0, v60

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v123, v134

    goto :goto_1b

    :cond_19
    move/from16 v0, v60

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v123

    :goto_1b
    move/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v124, v134

    goto :goto_1c

    :cond_1a
    move/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v124

    :goto_1c
    move/from16 v0, v62

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v125, v134

    goto :goto_1d

    :cond_1b
    move/from16 v0, v62

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v125

    :goto_1d
    move/from16 v0, v63

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v126, v134

    goto :goto_1e

    :cond_1c
    move/from16 v0, v63

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v126

    :goto_1e
    move/from16 v0, v58

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v127, v134

    goto :goto_1f

    :cond_1d
    move/from16 v0, v58

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v127

    :goto_1f
    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v128, v134

    goto :goto_20

    :cond_1e
    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v128

    :goto_20
    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v129, v134

    goto :goto_21

    :cond_1f
    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v129

    :goto_21
    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v130, v134

    goto :goto_22

    :cond_20
    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v130

    :goto_22
    move/from16 v0, v20

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_21

    const/16 v131, 0x1

    goto :goto_23

    :cond_21
    const/16 v131, 0x0

    :goto_23
    move/from16 v0, v19

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_22

    const/16 v132, 0x1

    goto :goto_24

    :cond_22
    const/16 v132, 0x0

    :goto_24
    move/from16 v0, v18

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_23

    const/16 v133, 0x1

    goto :goto_25

    :cond_23
    const/16 v133, 0x0

    :goto_25
    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_24

    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v134

    :cond_24
    move/from16 v0, v16

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_25

    const/16 v135, 0x1

    goto :goto_26

    :cond_25
    const/16 v135, 0x0

    :goto_26
    new-instance v0, LX/0MXq;

    move-object/from16 v64, v0

    invoke-direct/range {v64 .. v135}, LX/0MXq;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJJZJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZIJILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;ILjava/lang/String;JZIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_26
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_27

    :catchall_1
    move-exception v0

    :goto_27
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    invoke-virtual {p0, p1, p2}, LX/0JRq;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTA;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x5ff

    move v6, p3

    move-wide v4, v2

    invoke-static/range {v0 .. v8}, LX/0JTA;->LIZ(LX/0JTA;IJJZLjava/lang/Boolean;I)LX/0JTA;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JRq;->LJJIZ(LX/0JTA;)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 2

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v0, LX/0VAD;

    invoke-direct {v0}, LX/0VAD;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0
    :try_end_0
    .catch Lcom/google/gson/o; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p3}, LX/10tS;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "openuiCardStates"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/0JRq;->LJJIFFI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI:Ljava/util/Map;

    invoke-static {v0, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJI:Ljava/util/Map;

    invoke-static {p3}, LX/0MXr;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/0MXq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JRq;->LJIJJLI(LX/0MXq;)V

    :catch_0
    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p3, p1, v1}, LX/0JRq;->LJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF(JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0, p3, p4}, LX/0JRq;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTA;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7ef

    move-wide v4, p1

    move v6, v1

    invoke-static/range {v0 .. v8}, LX/0JTA;->LIZ(LX/0JTA;IJJZLjava/lang/Boolean;I)LX/0JTA;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JRq;->LJJIZ(LX/0JTA;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/0JSo;)V
    .locals 2

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, LX/0JRq;->LIZIZ:LX/0JRt;

    invoke-virtual {v0, p1}, LX/01aq;->insert(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public final LJII(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v1, "SELECT LYNX_DATE FROM MESSAGE WHERE UUID = ?"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    if-nez p1, :cond_0

    invoke-virtual {v3, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v0, p1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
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

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0JTA;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0JRq;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, LX/0JRq;->LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(ILjava/lang/String;)Ljava/util/List;
    .locals 30

    const-string v0, "SELECT * FROM CONVERSATION_NEW WHERE CONVERSATION_ID = ? AND SUB_CONVERSATION_ID != \'\' AND STATUS = ? ORDER BY LATEST_MESSAGE_TIME DESC"

    const/4 v4, 0x2

    invoke-static {v4, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v1

    const/4 v0, 0x1

    move-object/from16 v2, p2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    move/from16 v0, p1

    int-to-long v2, v0

    invoke-virtual {v1, v4, v2, v3}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v2, v2, LX/0JRq;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v0, v2}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v2, "CONVERSATION_ID"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v2, "SUB_CONVERSATION_ID"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v2, "STATUS"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v2, "HISTORY_CURSOR"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v2, "READ_CURSOR"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v2, "TITLE"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v2, "UNREAD_COUNT"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v2, "LATEST_MESSAGE_TIME"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v2, "RELATED_VIDEO"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v2, "IS_PINNED"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v2, "TASK_MODE"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v29, 0x0

    if-eqz v14, :cond_1

    move-object/from16 v15, v29

    goto :goto_3

    :cond_1
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v16, v29

    goto :goto_4

    :cond_2
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_4
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object/from16 v22, v29

    goto :goto_5

    :cond_3
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    :goto_5
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    move-object/from16 v27, v29

    goto :goto_6

    :cond_4
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    :goto_6
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_5

    const/16 v28, 0x1

    goto :goto_7

    :cond_5
    const/16 v28, 0x0

    :goto_7
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_8

    :cond_6
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_9

    :goto_8
    move-object/from16 v14, v29

    :goto_9
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eqz v14, :cond_7

    const/4 v14, 0x1

    goto :goto_a

    :cond_7
    const/4 v14, 0x0

    :goto_a
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    :cond_8
    new-instance v14, LX/0JTA;

    invoke-direct/range {v14 .. v29}, LX/0JTA;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;JJLjava/lang/String;ZLjava/lang/Boolean;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, LX/01aw;->release()V

    return-object v2

    :catchall_0
    move-exception v2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, LX/01aw;->release()V

    throw v2
.end method

.method public final LJIIJ(LX/0JTA;ZZ)V
    .locals 15

    move-object/from16 v6, p1

    iget-object v1, v6, LX/0JTA;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0JTA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0JRq;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JTA;

    if-nez v5, :cond_0

    invoke-virtual {p0, v6}, LX/0JRq;->LJIIL(LX/0JTA;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    if-eqz p2, :cond_4

    iget-boolean v12, v6, LX/0JTA;->LJIIIZ:Z

    :goto_0
    if-eqz p3, :cond_3

    iget-object v13, v6, LX/0JTA;->LJIIJ:Ljava/lang/Boolean;

    :goto_1
    const/16 v14, 0x1ff

    move-wide v10, v8

    invoke-static/range {v6 .. v14}, LX/0JTA;->LIZ(LX/0JTA;IJJZLjava/lang/Boolean;I)LX/0JTA;

    move-result-object v6

    iget-wide v3, v5, LX/0JTA;->LIZLLL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iput-wide v3, v6, LX/0JTA;->LIZLLL:J

    :cond_1
    iget-wide v3, v5, LX/0JTA;->LJ:J

    iget-wide v1, v6, LX/0JTA;->LJ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iput-wide v3, v6, LX/0JTA;->LJ:J

    :cond_2
    invoke-virtual {p0, v6}, LX/0JRq;->LJJIZ(LX/0JTA;)V

    return-void

    :cond_3
    iget-object v13, v5, LX/0JTA;->LJIIJ:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    iget-boolean v12, v5, LX/0JTA;->LJIIIZ:Z

    goto :goto_0
.end method

.method public final LJIIJJI(Ljava/lang/String;)Ljava/util/List;
    .locals 136

    const-string v0, "SELECT * FROM (SELECT * FROM MESSAGE WHERE CLIENT_STATUS = ? AND UPDATE_ACTION = ? AND RETRY_TIME < ? ORDER BY CLIENT_SEQ DESC, SERVER_SEQ DESC LIMIT ?) ORDER BY CLIENT_SEQ ASC, SERVER_SEQ ASC"

    const/4 v5, 0x4

    invoke-static {v5, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v0, 0x7

    int-to-long v3, v0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x2

    move-object/from16 v1, p1

    invoke-virtual {v2, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v3, 0x3

    int-to-long v0, v3

    invoke-virtual {v2, v3, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x5

    int-to-long v0, v0

    invoke-virtual {v2, v5, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v1, LX/0JRq;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "UUID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "MESSAGE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "SERVER_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v25

    const-string v0, "SUB_SERVER_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "CONVERSATION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "SUB_CONVERSATION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "SUB_SESSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "BOT_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "ACTION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "CLIENT_STATUS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "MESSAGE_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "SENDER_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "SENDER_BOT_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "SENDER_USER_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "SENDER_IS_SELF"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v26

    const-string v0, "SERVER_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v27

    const-string v0, "CLIENT_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v28

    const-string v0, "MESSAGE_SESSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v30

    const-string v0, "VERSION"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v29

    const-string v0, "BODY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v32

    const-string v0, "MULTI_BODY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v33

    const-string v0, "IS_MULTI_ANSWER"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v31

    const-string v0, "SELECTED_ANSWER_INDEX"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v34

    const-string v0, "IS_DEGRADED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v35

    const-string v0, "SERVER_STATUS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v36

    const-string v0, "EXT_LOG"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v37

    const-string v0, "EXT_ACTIVE_ACTION_BAR"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v38

    const-string v0, "EXT_ACTIVE_TEMPLATE_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v40

    const-string v0, "EXT_HASHTAGS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v41

    const-string v0, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v39

    const-string v0, "EXT_IMAGE_SHORTCUT_KEY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v43

    const-string v0, "RETRY_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v42

    const-string v0, "REPLY_UUID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v45

    const-string v0, "REPLY_MESSAGE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v46

    const-string v0, "READ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v44

    const-string v0, "CHANNEL"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v47

    const-string v0, "UPDATE_ACTION"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v49

    const-string v0, "LYNX_DATE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v50

    const-string v0, "PUSH_RECEIVE_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v48

    const-string v0, "THINK_INFO_EXPANDED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v52

    const-string v0, "GEN_STYLE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v51

    const-string v0, "VERSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v54

    const-string v0, "VERSION_SEQ_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v53

    const-string v0, "IS_HIDDEN"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v55

    const-string v0, "RETRIED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v56

    const-string v0, "HIDE_PUSH_MESSAGE_BUTTON"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v57

    const-string v0, "MODE_SOURCE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v59

    const-string v0, "AIGC_STANDARD_RATIO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v60

    const-string v0, "INPUT_SKILL_MODE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v61

    const-string v0, "IMAGE_TEMPLATE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v62

    const-string v0, "IMAGE_TAB_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v63

    const-string v0, "IMAGE_TEMPLATE_TAB"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v58

    const-string v0, "IMAGE_STYLE_NAME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "EDIT_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "REFERENCE_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "IS_PUSH_MSG"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20

    const-string v0, "IS_UNCHANGED_TAKO_TEMPLATE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "IS_REGEN_DEPRECATED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    const-string v0, "IMAGE_TEMPLATE_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v17

    const-string v0, "HAS_VIDEO_FIRST_VIEWED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/16 v134, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v65, v134

    goto :goto_1

    :cond_0
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v65

    :goto_1
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v66, v134

    goto :goto_2

    :cond_1
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v66

    :goto_2
    move/from16 v0, v25

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v67

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v69

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v71, v134

    goto :goto_3

    :cond_2
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v71

    :goto_3
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v72, v134

    goto :goto_4

    :cond_3
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v72

    :goto_4
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v73, v134

    goto :goto_5

    :cond_4
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v73

    :goto_5
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v74

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v78

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v79

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v80

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v81

    move/from16 v0, v24

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v83

    move/from16 v0, v26

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v85, 0x1

    goto :goto_6

    :cond_5
    const/16 v85, 0x0

    :goto_6
    move/from16 v0, v27

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v86

    move/from16 v0, v28

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v88

    move/from16 v0, v30

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v90, v134

    goto :goto_7

    :cond_6
    move/from16 v0, v30

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v90

    :goto_7
    move/from16 v0, v29

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v91

    move/from16 v0, v32

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v92, v134

    goto :goto_8

    :cond_7
    move/from16 v0, v32

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v92

    :goto_8
    move/from16 v0, v33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v93, v134

    goto :goto_9

    :cond_8
    move/from16 v0, v33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v93

    :goto_9
    move/from16 v0, v31

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v94, 0x1

    goto :goto_a

    :cond_9
    const/16 v94, 0x0

    :goto_a
    move/from16 v0, v34

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v95

    move/from16 v0, v35

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v96, 0x1

    goto :goto_b

    :cond_a
    const/16 v96, 0x0

    :goto_b
    move/from16 v0, v36

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v97

    move/from16 v0, v37

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v98

    move/from16 v0, v38

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v100

    move/from16 v0, v40

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v101, v134

    goto :goto_c

    :cond_b
    move/from16 v0, v40

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v101

    :goto_c
    move/from16 v0, v41

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v102, v134

    goto :goto_d

    :cond_c
    move/from16 v0, v41

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v102

    :goto_d
    move/from16 v0, v39

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v103

    move/from16 v0, v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v104, v134

    goto :goto_e

    :cond_d
    move/from16 v0, v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v104

    :goto_e
    move/from16 v0, v42

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v105

    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v106, v134

    goto :goto_f

    :cond_e
    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v106

    :goto_f
    move/from16 v0, v46

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v107, v134

    goto :goto_10

    :cond_f
    move/from16 v0, v46

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v107

    :goto_10
    move/from16 v0, v44

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v108, 0x1

    goto :goto_11

    :cond_10
    const/16 v108, 0x0

    :goto_11
    move/from16 v0, v47

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v109

    move/from16 v0, v49

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v110, v134

    goto :goto_12

    :cond_11
    move/from16 v0, v49

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v110

    :goto_12
    move/from16 v0, v50

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v111, v134

    goto :goto_13

    :cond_12
    move/from16 v0, v50

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v111

    :goto_13
    move/from16 v0, v48

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v112

    move/from16 v0, v52

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_14

    :cond_13
    move/from16 v0, v52

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_15

    :goto_14
    move-object/from16 v0, v134

    :goto_15
    if-nez v0, :cond_14

    move-object/from16 v114, v134

    goto :goto_17

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v114

    :goto_17
    move/from16 v0, v51

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v115

    move/from16 v0, v54

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v116, v134

    goto :goto_18

    :cond_16
    move/from16 v0, v54

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v116

    :goto_18
    move/from16 v0, v53

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v117

    move/from16 v0, v55

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_17

    const/16 v119, 0x1

    goto :goto_19

    :cond_17
    const/16 v119, 0x0

    :goto_19
    move/from16 v0, v56

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v120

    move/from16 v0, v57

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v121

    move/from16 v0, v59

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v122, v134

    goto :goto_1a

    :cond_18
    move/from16 v0, v59

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v122

    :goto_1a
    move/from16 v0, v60

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v123, v134

    goto :goto_1b

    :cond_19
    move/from16 v0, v60

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v123

    :goto_1b
    move/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v124, v134

    goto :goto_1c

    :cond_1a
    move/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v124

    :goto_1c
    move/from16 v0, v62

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v125, v134

    goto :goto_1d

    :cond_1b
    move/from16 v0, v62

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v125

    :goto_1d
    move/from16 v0, v63

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v126, v134

    goto :goto_1e

    :cond_1c
    move/from16 v0, v63

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v126

    :goto_1e
    move/from16 v0, v58

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v127, v134

    goto :goto_1f

    :cond_1d
    move/from16 v0, v58

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v127

    :goto_1f
    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v128, v134

    goto :goto_20

    :cond_1e
    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v128

    :goto_20
    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v129, v134

    goto :goto_21

    :cond_1f
    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v129

    :goto_21
    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v130, v134

    goto :goto_22

    :cond_20
    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v130

    :goto_22
    move/from16 v0, v20

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_21

    const/16 v131, 0x1

    goto :goto_23

    :cond_21
    const/16 v131, 0x0

    :goto_23
    move/from16 v0, v19

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_22

    const/16 v132, 0x1

    goto :goto_24

    :cond_22
    const/16 v132, 0x0

    :goto_24
    move/from16 v0, v18

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_23

    const/16 v133, 0x1

    goto :goto_25

    :cond_23
    const/16 v133, 0x0

    :goto_25
    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_24

    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v134

    :cond_24
    move/from16 v0, v16

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_25

    const/16 v135, 0x1

    goto :goto_26

    :cond_25
    const/16 v135, 0x0

    :goto_26
    new-instance v0, LX/0MXq;

    move-object/from16 v64, v0

    invoke-direct/range {v64 .. v135}, LX/0MXq;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJJZJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZIJILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;ILjava/lang/String;JZIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_26
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_27

    :catchall_1
    move-exception v0

    :goto_27
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJIIL(LX/0JTA;)V
    .locals 2

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, LX/0JRq;->LIZJ:LX/0JRw;

    invoke-virtual {v0, p1}, LX/01aq;->insert(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public final LJIILIIL()Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0JSo;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM CONFIG_NEW"

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v13

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, v2, LX/0JRq;->LIZ:LX/00Jo;

    invoke-static {v0, v13, v1}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "TIK_BOT_CONVERSATION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v0, "MESSAGE_CURSOR"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "SHOWED_DISCLAIMER_POPUP"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "ACCEPTED_DISCLAIMER_POPUP"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "DISCLAIMER_POPUP_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "SHOWED_MEMORY_GUIDE_POPUP"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "SWITCH_STATUS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v0, "USER_SEND"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "BOT_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "BOT_SOURCE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "SHOWED_LANGUAGE_STYLE_GUIDE_POPUP"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v22, 0x0

    if-eqz v14, :cond_0

    move-object/from16 v15, v22

    goto :goto_1

    :cond_0
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_1

    const/16 v18, 0x1

    goto :goto_2

    :cond_1
    const/16 v18, 0x0

    :goto_2
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_2

    const/16 v19, 0x1

    goto :goto_3

    :cond_2
    const/16 v19, 0x0

    :goto_3
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_3

    const/16 v21, 0x1

    goto :goto_4

    :cond_3
    const/16 v21, 0x0

    :goto_4
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    :cond_4
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_5

    const/16 v23, 0x1

    goto :goto_5

    :cond_5
    const/16 v23, 0x0

    :goto_5
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_6

    const/16 v27, 0x1

    goto :goto_6

    :cond_6
    const/16 v27, 0x0

    :goto_6
    new-instance v14, LX/0JSo;

    invoke-direct/range {v14 .. v27}, LX/0JSo;-><init>(Ljava/lang/String;JZZIZLjava/lang/String;ZJIZ)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, LX/01aw;->release()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v13}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJIILJJIL(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v1}, LX/00Jo;->beginTransaction()V

    :try_start_0
    move-object/from16 v2, p5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v3, p6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2, v3}, LX/0JRq;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JTA;

    move-wide/from16 v5, p1

    if-eqz v7, :cond_1

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7f7

    move-wide v9, v5

    move v13, v8

    invoke-static/range {v7 .. v15}, LX/0JTA;->LIZ(LX/0JTA;IJJZLjava/lang/Boolean;I)LX/0JTA;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0JRq;->LJJIZ(LX/0JTA;)V

    :cond_0
    :goto_0
    iget-object v1, v0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v1}, LX/00Jo;->setTransactionSuccessful()V

    goto :goto_1

    :cond_1
    new-instance v1, LX/0JTA;

    const/4 v4, 0x5

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x770

    move-wide/from16 v12, p3

    move-wide v10, v7

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-direct/range {v1 .. v17}, LX/0JTA;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;JJLjava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {v0, v1}, LX/0JRq;->LJIIL(LX/0JTA;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, v0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public final LJIILL(IJJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p6}, LX/0JRq;->LJJIJL(IJJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p7}, LX/0JRq;->LJJIJLIJ(IJJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0JRq;->LJII:LX/0JSA;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, p1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    move-result v1

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/0JRq;->LJII:LX/0JSA;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/0JRq;->LJII:LX/0JSA;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0JRq;->LJI:LX/0JS6;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v2, v0, p2}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x2

    if-nez p1, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, p1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    move-result v1

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/0JRq;->LJI:LX/0JS6;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/0JRq;->LJI:LX/0JS6;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public final LJIJ(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT DISTINCT CONVERSATION_ID FROM CONVERSATION_NEW WHERE SUB_CONVERSATION_ID != \'\' AND STATUS = ? LIMIT 5"

    const/4 v2, 0x1

    invoke-static {v2, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v4

    int-to-long v0, p1

    invoke-virtual {v4, v2, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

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

.method public final LJIJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0JRq;->LJIIIIZZ:LX/0JSF;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    const/4 v0, 0x2

    if-nez p2, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_2

    :cond_0
    invoke-interface {v2, v0, p2}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2, v0, p1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/0JRq;->LJIIIIZZ:LX/0JSF;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/0JRq;->LJIIIIZZ:LX/0JSF;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public final LJIJJ(LX/0JTA;)V
    .locals 2

    iget-object v1, p1, LX/0JTA;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0JTA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0JRq;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0JRq;->LJIIL(LX/0JTA;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/0MXq;)V
    .locals 2

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, LX/0JRq;->LJFF:LX/0JS2;

    invoke-virtual {v0, p1}, LX/01ap;->handle(Ljava/lang/Object;)I

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public final LJIL(I)I
    .locals 4

    const-string v0, "SELECT COUNT(*) FROM CONVERSATION_NEW WHERE SUB_CONVERSATION_ID != \'\' AND STATUS = ?"

    const/4 v2, 0x1

    invoke-static {v2, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    int-to-long v0, p1

    invoke-virtual {v3, v2, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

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

.method public final LJJ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0, p3, p4}, LX/0JRq;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTA;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f7

    move-wide v2, p1

    move v6, v1

    invoke-static/range {v0 .. v8}, LX/0JTA;->LIZ(LX/0JTA;IJJZLjava/lang/Boolean;I)LX/0JTA;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JRq;->LJJIZ(LX/0JTA;)V

    :cond_0
    return-void
.end method

.method public final LJJI(Ljava/lang/String;)Ljava/util/List;
    .locals 136
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0MXq;",
            ">;"
        }
    .end annotation

    const-string v1, "SELECT * FROM (SELECT * FROM MESSAGE WHERE REPLY_UUID = ? AND CLIENT_STATUS != 8 AND CLIENT_STATUS != 10 AND CLIENT_STATUS != 9 ) ORDER BY CLIENT_SEQ ASC, SERVER_SEQ ASC"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    invoke-virtual {v3, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v1, LX/0JRq;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "UUID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "MESSAGE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "SERVER_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v25

    const-string v0, "SUB_SERVER_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "CONVERSATION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "SUB_CONVERSATION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "SUB_SESSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "BOT_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "ACTION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "CLIENT_STATUS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "MESSAGE_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "SENDER_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "SENDER_BOT_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "SENDER_USER_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "SENDER_IS_SELF"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v26

    const-string v0, "SERVER_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v27

    const-string v0, "CLIENT_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v28

    const-string v0, "MESSAGE_SESSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v30

    const-string v0, "VERSION"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v29

    const-string v0, "BODY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v32

    const-string v0, "MULTI_BODY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v33

    const-string v0, "IS_MULTI_ANSWER"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v31

    const-string v0, "SELECTED_ANSWER_INDEX"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v34

    const-string v0, "IS_DEGRADED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v35

    const-string v0, "SERVER_STATUS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v36

    const-string v0, "EXT_LOG"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v37

    const-string v0, "EXT_ACTIVE_ACTION_BAR"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v38

    const-string v0, "EXT_ACTIVE_TEMPLATE_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v40

    const-string v0, "EXT_HASHTAGS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v41

    const-string v0, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v39

    const-string v0, "EXT_IMAGE_SHORTCUT_KEY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v43

    const-string v0, "RETRY_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v42

    const-string v0, "REPLY_UUID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v45

    const-string v0, "REPLY_MESSAGE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v46

    const-string v0, "READ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v44

    const-string v0, "CHANNEL"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v47

    const-string v0, "UPDATE_ACTION"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v49

    const-string v0, "LYNX_DATE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v50

    const-string v0, "PUSH_RECEIVE_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v48

    const-string v0, "THINK_INFO_EXPANDED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v52

    const-string v0, "GEN_STYLE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v51

    const-string v0, "VERSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v54

    const-string v0, "VERSION_SEQ_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v53

    const-string v0, "IS_HIDDEN"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v55

    const-string v0, "RETRIED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v56

    const-string v0, "HIDE_PUSH_MESSAGE_BUTTON"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v57

    const-string v0, "MODE_SOURCE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v59

    const-string v0, "AIGC_STANDARD_RATIO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v60

    const-string v0, "INPUT_SKILL_MODE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v61

    const-string v0, "IMAGE_TEMPLATE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v62

    const-string v0, "IMAGE_TAB_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v63

    const-string v0, "IMAGE_TEMPLATE_TAB"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v58

    const-string v0, "IMAGE_STYLE_NAME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "EDIT_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "REFERENCE_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "IS_PUSH_MSG"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20

    const-string v0, "IS_UNCHANGED_TAKO_TEMPLATE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "IS_REGEN_DEPRECATED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    const-string v0, "IMAGE_TEMPLATE_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v17

    const-string v0, "HAS_VIDEO_FIRST_VIEWED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/16 v134, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v65, v134

    goto :goto_3

    :cond_1
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v65

    :goto_3
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v66, v134

    goto :goto_4

    :cond_2
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v66

    :goto_4
    move/from16 v0, v25

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v67

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v69

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v71, v134

    goto :goto_5

    :cond_3
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v71

    :goto_5
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v72, v134

    goto :goto_6

    :cond_4
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v72

    :goto_6
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v73, v134

    goto :goto_7

    :cond_5
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v73

    :goto_7
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v74

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v78

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v79

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v80

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v81

    move/from16 v0, v24

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v83

    move/from16 v0, v26

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v85, 0x1

    goto :goto_8

    :cond_6
    const/16 v85, 0x0

    :goto_8
    move/from16 v0, v27

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v86

    move/from16 v0, v28

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v88

    move/from16 v0, v30

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v90, v134

    goto :goto_9

    :cond_7
    move/from16 v0, v30

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v90

    :goto_9
    move/from16 v0, v29

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v91

    move/from16 v0, v32

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v92, v134

    goto :goto_a

    :cond_8
    move/from16 v0, v32

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v92

    :goto_a
    move/from16 v0, v33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v93, v134

    goto :goto_b

    :cond_9
    move/from16 v0, v33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v93

    :goto_b
    move/from16 v0, v31

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v94, 0x1

    goto :goto_c

    :cond_a
    const/16 v94, 0x0

    :goto_c
    move/from16 v0, v34

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v95

    move/from16 v0, v35

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v96, 0x1

    goto :goto_d

    :cond_b
    const/16 v96, 0x0

    :goto_d
    move/from16 v0, v36

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v97

    move/from16 v0, v37

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v98

    move/from16 v0, v38

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v100

    move/from16 v0, v40

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v101, v134

    goto :goto_e

    :cond_c
    move/from16 v0, v40

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v101

    :goto_e
    move/from16 v0, v41

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v102, v134

    goto :goto_f

    :cond_d
    move/from16 v0, v41

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v102

    :goto_f
    move/from16 v0, v39

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v103

    move/from16 v0, v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v104, v134

    goto :goto_10

    :cond_e
    move/from16 v0, v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v104

    :goto_10
    move/from16 v0, v42

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v105

    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v106, v134

    goto :goto_11

    :cond_f
    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v106

    :goto_11
    move/from16 v0, v46

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v107, v134

    goto :goto_12

    :cond_10
    move/from16 v0, v46

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v107

    :goto_12
    move/from16 v0, v44

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v108, 0x1

    goto :goto_13

    :cond_11
    const/16 v108, 0x0

    :goto_13
    move/from16 v0, v47

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v109

    move/from16 v0, v49

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v110, v134

    goto :goto_14

    :cond_12
    move/from16 v0, v49

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v110

    :goto_14
    move/from16 v0, v50

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v111, v134

    goto :goto_15

    :cond_13
    move/from16 v0, v50

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v111

    :goto_15
    move/from16 v0, v48

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v112

    move/from16 v0, v52

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_16

    :cond_14
    move/from16 v0, v52

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_17

    :goto_16
    move-object/from16 v0, v134

    :goto_17
    if-nez v0, :cond_15

    move-object/from16 v114, v134

    goto :goto_19

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_18

    :cond_16
    const/4 v0, 0x0

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v114

    :goto_19
    move/from16 v0, v51

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v115

    move/from16 v0, v54

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v116, v134

    goto :goto_1a

    :cond_17
    move/from16 v0, v54

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v116

    :goto_1a
    move/from16 v0, v53

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v117

    move/from16 v0, v55

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_18

    const/16 v119, 0x1

    goto :goto_1b

    :cond_18
    const/16 v119, 0x0

    :goto_1b
    move/from16 v0, v56

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v120

    move/from16 v0, v57

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v121

    move/from16 v0, v59

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v122, v134

    goto :goto_1c

    :cond_19
    move/from16 v0, v59

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v122

    :goto_1c
    move/from16 v0, v60

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v123, v134

    goto :goto_1d

    :cond_1a
    move/from16 v0, v60

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v123

    :goto_1d
    move/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v124, v134

    goto :goto_1e

    :cond_1b
    move/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v124

    :goto_1e
    move/from16 v0, v62

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v125, v134

    goto :goto_1f

    :cond_1c
    move/from16 v0, v62

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v125

    :goto_1f
    move/from16 v0, v63

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v126, v134

    goto :goto_20

    :cond_1d
    move/from16 v0, v63

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v126

    :goto_20
    move/from16 v0, v58

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v127, v134

    goto :goto_21

    :cond_1e
    move/from16 v0, v58

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v127

    :goto_21
    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v128, v134

    goto :goto_22

    :cond_1f
    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v128

    :goto_22
    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v129, v134

    goto :goto_23

    :cond_20
    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v129

    :goto_23
    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v130, v134

    goto :goto_24

    :cond_21
    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v130

    :goto_24
    move/from16 v0, v20

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_22

    const/16 v131, 0x1

    goto :goto_25

    :cond_22
    const/16 v131, 0x0

    :goto_25
    move/from16 v0, v19

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_23

    const/16 v132, 0x1

    goto :goto_26

    :cond_23
    const/16 v132, 0x0

    :goto_26
    move/from16 v0, v18

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_24

    const/16 v133, 0x1

    goto :goto_27

    :cond_24
    const/16 v133, 0x0

    :goto_27
    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_25

    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v134

    :cond_25
    move/from16 v0, v16

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_26

    const/16 v135, 0x1

    goto :goto_28

    :cond_26
    const/16 v135, 0x0

    :goto_28
    new-instance v0, LX/0MXq;

    move-object/from16 v64, v0

    invoke-direct/range {v64 .. v135}, LX/0MXq;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJJZJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZIJILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;ILjava/lang/String;JZIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_27
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_29

    :catchall_1
    move-exception v0

    :goto_29
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)Ljava/util/List;
    .locals 136
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0MXq;",
            ">;"
        }
    .end annotation

    const-string v1, "SELECT * FROM (SELECT * FROM MESSAGE WHERE UUID = ? LIMIT 1) "

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    invoke-virtual {v3, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v1, LX/0JRq;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "UUID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "MESSAGE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "SERVER_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v25

    const-string v0, "SUB_SERVER_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "CONVERSATION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "SUB_CONVERSATION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "SUB_SESSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "BOT_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "ACTION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "CLIENT_STATUS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "MESSAGE_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "SENDER_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "SENDER_BOT_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "SENDER_USER_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "SENDER_IS_SELF"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v26

    const-string v0, "SERVER_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v27

    const-string v0, "CLIENT_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v28

    const-string v0, "MESSAGE_SESSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v30

    const-string v0, "VERSION"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v29

    const-string v0, "BODY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v32

    const-string v0, "MULTI_BODY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v33

    const-string v0, "IS_MULTI_ANSWER"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v31

    const-string v0, "SELECTED_ANSWER_INDEX"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v34

    const-string v0, "IS_DEGRADED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v35

    const-string v0, "SERVER_STATUS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v36

    const-string v0, "EXT_LOG"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v37

    const-string v0, "EXT_ACTIVE_ACTION_BAR"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v38

    const-string v0, "EXT_ACTIVE_TEMPLATE_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v40

    const-string v0, "EXT_HASHTAGS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v41

    const-string v0, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v39

    const-string v0, "EXT_IMAGE_SHORTCUT_KEY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v43

    const-string v0, "RETRY_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v42

    const-string v0, "REPLY_UUID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v45

    const-string v0, "REPLY_MESSAGE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v46

    const-string v0, "READ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v44

    const-string v0, "CHANNEL"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v47

    const-string v0, "UPDATE_ACTION"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v49

    const-string v0, "LYNX_DATE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v50

    const-string v0, "PUSH_RECEIVE_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v48

    const-string v0, "THINK_INFO_EXPANDED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v52

    const-string v0, "GEN_STYLE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v51

    const-string v0, "VERSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v54

    const-string v0, "VERSION_SEQ_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v53

    const-string v0, "IS_HIDDEN"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v55

    const-string v0, "RETRIED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v56

    const-string v0, "HIDE_PUSH_MESSAGE_BUTTON"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v57

    const-string v0, "MODE_SOURCE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v59

    const-string v0, "AIGC_STANDARD_RATIO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v60

    const-string v0, "INPUT_SKILL_MODE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v61

    const-string v0, "IMAGE_TEMPLATE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v62

    const-string v0, "IMAGE_TAB_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v63

    const-string v0, "IMAGE_TEMPLATE_TAB"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v58

    const-string v0, "IMAGE_STYLE_NAME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "EDIT_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "REFERENCE_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "IS_PUSH_MSG"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20

    const-string v0, "IS_UNCHANGED_TAKO_TEMPLATE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "IS_REGEN_DEPRECATED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    const-string v0, "IMAGE_TEMPLATE_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v17

    const-string v0, "HAS_VIDEO_FIRST_VIEWED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/16 v134, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v65, v134

    goto :goto_3

    :cond_1
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v65

    :goto_3
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v66, v134

    goto :goto_4

    :cond_2
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v66

    :goto_4
    move/from16 v0, v25

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v67

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v69

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v71, v134

    goto :goto_5

    :cond_3
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v71

    :goto_5
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v72, v134

    goto :goto_6

    :cond_4
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v72

    :goto_6
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v73, v134

    goto :goto_7

    :cond_5
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v73

    :goto_7
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v74

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v78

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v79

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v80

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v81

    move/from16 v0, v24

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v83

    move/from16 v0, v26

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v85, 0x1

    goto :goto_8

    :cond_6
    const/16 v85, 0x0

    :goto_8
    move/from16 v0, v27

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v86

    move/from16 v0, v28

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v88

    move/from16 v0, v30

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v90, v134

    goto :goto_9

    :cond_7
    move/from16 v0, v30

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v90

    :goto_9
    move/from16 v0, v29

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v91

    move/from16 v0, v32

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v92, v134

    goto :goto_a

    :cond_8
    move/from16 v0, v32

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v92

    :goto_a
    move/from16 v0, v33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v93, v134

    goto :goto_b

    :cond_9
    move/from16 v0, v33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v93

    :goto_b
    move/from16 v0, v31

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v94, 0x1

    goto :goto_c

    :cond_a
    const/16 v94, 0x0

    :goto_c
    move/from16 v0, v34

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v95

    move/from16 v0, v35

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v96, 0x1

    goto :goto_d

    :cond_b
    const/16 v96, 0x0

    :goto_d
    move/from16 v0, v36

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v97

    move/from16 v0, v37

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v98

    move/from16 v0, v38

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v100

    move/from16 v0, v40

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v101, v134

    goto :goto_e

    :cond_c
    move/from16 v0, v40

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v101

    :goto_e
    move/from16 v0, v41

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v102, v134

    goto :goto_f

    :cond_d
    move/from16 v0, v41

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v102

    :goto_f
    move/from16 v0, v39

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v103

    move/from16 v0, v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v104, v134

    goto :goto_10

    :cond_e
    move/from16 v0, v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v104

    :goto_10
    move/from16 v0, v42

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v105

    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v106, v134

    goto :goto_11

    :cond_f
    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v106

    :goto_11
    move/from16 v0, v46

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v107, v134

    goto :goto_12

    :cond_10
    move/from16 v0, v46

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v107

    :goto_12
    move/from16 v0, v44

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v108, 0x1

    goto :goto_13

    :cond_11
    const/16 v108, 0x0

    :goto_13
    move/from16 v0, v47

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v109

    move/from16 v0, v49

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v110, v134

    goto :goto_14

    :cond_12
    move/from16 v0, v49

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v110

    :goto_14
    move/from16 v0, v50

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v111, v134

    goto :goto_15

    :cond_13
    move/from16 v0, v50

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v111

    :goto_15
    move/from16 v0, v48

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v112

    move/from16 v0, v52

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_16

    :cond_14
    move/from16 v0, v52

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_17

    :goto_16
    move-object/from16 v0, v134

    :goto_17
    if-nez v0, :cond_15

    move-object/from16 v114, v134

    goto :goto_19

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_18

    :cond_16
    const/4 v0, 0x0

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v114

    :goto_19
    move/from16 v0, v51

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v115

    move/from16 v0, v54

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v116, v134

    goto :goto_1a

    :cond_17
    move/from16 v0, v54

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v116

    :goto_1a
    move/from16 v0, v53

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v117

    move/from16 v0, v55

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_18

    const/16 v119, 0x1

    goto :goto_1b

    :cond_18
    const/16 v119, 0x0

    :goto_1b
    move/from16 v0, v56

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v120

    move/from16 v0, v57

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v121

    move/from16 v0, v59

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v122, v134

    goto :goto_1c

    :cond_19
    move/from16 v0, v59

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v122

    :goto_1c
    move/from16 v0, v60

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v123, v134

    goto :goto_1d

    :cond_1a
    move/from16 v0, v60

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v123

    :goto_1d
    move/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v124, v134

    goto :goto_1e

    :cond_1b
    move/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v124

    :goto_1e
    move/from16 v0, v62

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v125, v134

    goto :goto_1f

    :cond_1c
    move/from16 v0, v62

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v125

    :goto_1f
    move/from16 v0, v63

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v126, v134

    goto :goto_20

    :cond_1d
    move/from16 v0, v63

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v126

    :goto_20
    move/from16 v0, v58

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v127, v134

    goto :goto_21

    :cond_1e
    move/from16 v0, v58

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v127

    :goto_21
    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v128, v134

    goto :goto_22

    :cond_1f
    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v128

    :goto_22
    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v129, v134

    goto :goto_23

    :cond_20
    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v129

    :goto_23
    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v130, v134

    goto :goto_24

    :cond_21
    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v130

    :goto_24
    move/from16 v0, v20

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_22

    const/16 v131, 0x1

    goto :goto_25

    :cond_22
    const/16 v131, 0x0

    :goto_25
    move/from16 v0, v19

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_23

    const/16 v132, 0x1

    goto :goto_26

    :cond_23
    const/16 v132, 0x0

    :goto_26
    move/from16 v0, v18

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_24

    const/16 v133, 0x1

    goto :goto_27

    :cond_24
    const/16 v133, 0x0

    :goto_27
    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_25

    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v134

    :cond_25
    move/from16 v0, v16

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_26

    const/16 v135, 0x1

    goto :goto_28

    :cond_26
    const/16 v135, 0x0

    :goto_28
    new-instance v0, LX/0MXq;

    move-object/from16 v64, v0

    invoke-direct/range {v64 .. v135}, LX/0MXq;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJJZJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZIJILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;ILjava/lang/String;JZIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_27
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_29

    :catchall_1
    move-exception v0

    :goto_29
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJII(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 4

    const-string v0, "SELECT COUNT(*) FROM MESSAGE WHERE CONVERSATION_ID = ? AND SUB_CONVERSATION_ID = ? AND UUID != ? AND IS_HIDDEN != 1 AND SERVER_SEQ > ? AND SERVER_SEQ < ? AND (SENDER_IS_SELF = 1 OR REPLY_UUID != ?)"

    const/4 v1, 0x6

    invoke-static {v1, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    const/4 v0, 0x1

    if-nez p5, :cond_2

    invoke-virtual {v3, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v3, v0, p6}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    const/4 v0, 0x3

    if-nez p7, :cond_1

    invoke-virtual {v3, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_1
    const/4 v0, 0x4

    invoke-virtual {v3, v0, p1, p2}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x5

    invoke-virtual {v3, v0, p3, p4}, LX/01aw;->LJIIJJI(IJ)V

    if-nez p7, :cond_0

    invoke-virtual {v3, v1}, LX/01aw;->LJIIZILJ(I)V

    :goto_2
    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_3

    :cond_0
    invoke-virtual {v3, v1, p7}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v0, p7}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v0, p5}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    return v2

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJIII(Ljava/lang/String;)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0JTA;",
            ">;"
        }
    .end annotation

    const-string v1, "SELECT * FROM CONVERSATION_NEW WHERE SUB_CONVERSATION_ID = ? AND (STATUS = 2 OR STATUS = 1)"

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v1, LX/0JRq;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "CONVERSATION_ID"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v1, "SUB_CONVERSATION_ID"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v1, "STATUS"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v1, "HISTORY_CURSOR"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v1, "READ_CURSOR"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v1, "TITLE"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v1, "UNREAD_COUNT"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v1, "LATEST_MESSAGE_TIME"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v1, "RELATED_VIDEO"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v1, "IS_PINNED"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v1, "TASK_MODE"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v29, 0x0

    if-eqz v14, :cond_1

    move-object/from16 v15, v29

    goto :goto_3

    :cond_1
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v16, v29

    goto :goto_4

    :cond_2
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_4
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object/from16 v22, v29

    goto :goto_5

    :cond_3
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    :goto_5
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    move-object/from16 v27, v29

    goto :goto_6

    :cond_4
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    :goto_6
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_5

    const/16 v28, 0x1

    goto :goto_7

    :cond_5
    const/16 v28, 0x0

    :goto_7
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_8

    :cond_6
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_9

    :goto_8
    move-object/from16 v14, v29

    :goto_9
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eqz v14, :cond_7

    const/4 v14, 0x1

    goto :goto_a

    :cond_7
    const/4 v14, 0x0

    :goto_a
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    :cond_8
    new-instance v14, LX/0JTA;

    invoke-direct/range {v14 .. v29}, LX/0JTA;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;JJLjava/lang/String;ZLjava/lang/Boolean;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v1
.end method

.method public final LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    invoke-static {p0, p1, p2, p3}, LX/0qLd;->LIZJ(LX/0JQv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;)Ljava/util/List;
    .locals 136
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0MXq;",
            ">;"
        }
    .end annotation

    const-string v1, "SELECT * FROM (SELECT * FROM MESSAGE WHERE MESSAGE_ID = ? LIMIT 1) "

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v3

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    invoke-virtual {v3, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v1, LX/0JRq;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "UUID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "MESSAGE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "SERVER_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v25

    const-string v0, "SUB_SERVER_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "CONVERSATION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "SUB_CONVERSATION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "SUB_SESSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "BOT_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "ACTION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "CLIENT_STATUS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "MESSAGE_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "SENDER_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "SENDER_BOT_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "SENDER_USER_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "SENDER_IS_SELF"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v26

    const-string v0, "SERVER_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v27

    const-string v0, "CLIENT_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v28

    const-string v0, "MESSAGE_SESSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v30

    const-string v0, "VERSION"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v29

    const-string v0, "BODY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v32

    const-string v0, "MULTI_BODY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v33

    const-string v0, "IS_MULTI_ANSWER"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v31

    const-string v0, "SELECTED_ANSWER_INDEX"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v34

    const-string v0, "IS_DEGRADED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v35

    const-string v0, "SERVER_STATUS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v36

    const-string v0, "EXT_LOG"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v37

    const-string v0, "EXT_ACTIVE_ACTION_BAR"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v38

    const-string v0, "EXT_ACTIVE_TEMPLATE_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v40

    const-string v0, "EXT_HASHTAGS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v41

    const-string v0, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v39

    const-string v0, "EXT_IMAGE_SHORTCUT_KEY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v43

    const-string v0, "RETRY_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v42

    const-string v0, "REPLY_UUID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v45

    const-string v0, "REPLY_MESSAGE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v46

    const-string v0, "READ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v44

    const-string v0, "CHANNEL"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v47

    const-string v0, "UPDATE_ACTION"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v49

    const-string v0, "LYNX_DATE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v50

    const-string v0, "PUSH_RECEIVE_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v48

    const-string v0, "THINK_INFO_EXPANDED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v52

    const-string v0, "GEN_STYLE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v51

    const-string v0, "VERSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v54

    const-string v0, "VERSION_SEQ_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v53

    const-string v0, "IS_HIDDEN"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v55

    const-string v0, "RETRIED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v56

    const-string v0, "HIDE_PUSH_MESSAGE_BUTTON"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v57

    const-string v0, "MODE_SOURCE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v59

    const-string v0, "AIGC_STANDARD_RATIO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v60

    const-string v0, "INPUT_SKILL_MODE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v61

    const-string v0, "IMAGE_TEMPLATE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v62

    const-string v0, "IMAGE_TAB_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v63

    const-string v0, "IMAGE_TEMPLATE_TAB"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v58

    const-string v0, "IMAGE_STYLE_NAME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "EDIT_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "REFERENCE_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "IS_PUSH_MSG"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20

    const-string v0, "IS_UNCHANGED_TAKO_TEMPLATE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "IS_REGEN_DEPRECATED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    const-string v0, "IMAGE_TEMPLATE_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v17

    const-string v0, "HAS_VIDEO_FIRST_VIEWED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/16 v134, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v65, v134

    goto :goto_3

    :cond_1
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v65

    :goto_3
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v66, v134

    goto :goto_4

    :cond_2
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v66

    :goto_4
    move/from16 v0, v25

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v67

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v69

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v71, v134

    goto :goto_5

    :cond_3
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v71

    :goto_5
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v72, v134

    goto :goto_6

    :cond_4
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v72

    :goto_6
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v73, v134

    goto :goto_7

    :cond_5
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v73

    :goto_7
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v74

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v78

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v79

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v80

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v81

    move/from16 v0, v24

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v83

    move/from16 v0, v26

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v85, 0x1

    goto :goto_8

    :cond_6
    const/16 v85, 0x0

    :goto_8
    move/from16 v0, v27

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v86

    move/from16 v0, v28

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v88

    move/from16 v0, v30

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v90, v134

    goto :goto_9

    :cond_7
    move/from16 v0, v30

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v90

    :goto_9
    move/from16 v0, v29

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v91

    move/from16 v0, v32

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v92, v134

    goto :goto_a

    :cond_8
    move/from16 v0, v32

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v92

    :goto_a
    move/from16 v0, v33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v93, v134

    goto :goto_b

    :cond_9
    move/from16 v0, v33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v93

    :goto_b
    move/from16 v0, v31

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v94, 0x1

    goto :goto_c

    :cond_a
    const/16 v94, 0x0

    :goto_c
    move/from16 v0, v34

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v95

    move/from16 v0, v35

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v96, 0x1

    goto :goto_d

    :cond_b
    const/16 v96, 0x0

    :goto_d
    move/from16 v0, v36

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v97

    move/from16 v0, v37

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v98

    move/from16 v0, v38

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v100

    move/from16 v0, v40

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v101, v134

    goto :goto_e

    :cond_c
    move/from16 v0, v40

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v101

    :goto_e
    move/from16 v0, v41

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v102, v134

    goto :goto_f

    :cond_d
    move/from16 v0, v41

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v102

    :goto_f
    move/from16 v0, v39

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v103

    move/from16 v0, v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v104, v134

    goto :goto_10

    :cond_e
    move/from16 v0, v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v104

    :goto_10
    move/from16 v0, v42

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v105

    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v106, v134

    goto :goto_11

    :cond_f
    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v106

    :goto_11
    move/from16 v0, v46

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v107, v134

    goto :goto_12

    :cond_10
    move/from16 v0, v46

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v107

    :goto_12
    move/from16 v0, v44

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v108, 0x1

    goto :goto_13

    :cond_11
    const/16 v108, 0x0

    :goto_13
    move/from16 v0, v47

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v109

    move/from16 v0, v49

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v110, v134

    goto :goto_14

    :cond_12
    move/from16 v0, v49

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v110

    :goto_14
    move/from16 v0, v50

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v111, v134

    goto :goto_15

    :cond_13
    move/from16 v0, v50

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v111

    :goto_15
    move/from16 v0, v48

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v112

    move/from16 v0, v52

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_16

    :cond_14
    move/from16 v0, v52

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_17

    :goto_16
    move-object/from16 v0, v134

    :goto_17
    if-nez v0, :cond_15

    move-object/from16 v114, v134

    goto :goto_19

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_18

    :cond_16
    const/4 v0, 0x0

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v114

    :goto_19
    move/from16 v0, v51

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v115

    move/from16 v0, v54

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v116, v134

    goto :goto_1a

    :cond_17
    move/from16 v0, v54

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v116

    :goto_1a
    move/from16 v0, v53

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v117

    move/from16 v0, v55

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_18

    const/16 v119, 0x1

    goto :goto_1b

    :cond_18
    const/16 v119, 0x0

    :goto_1b
    move/from16 v0, v56

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v120

    move/from16 v0, v57

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v121

    move/from16 v0, v59

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v122, v134

    goto :goto_1c

    :cond_19
    move/from16 v0, v59

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v122

    :goto_1c
    move/from16 v0, v60

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v123, v134

    goto :goto_1d

    :cond_1a
    move/from16 v0, v60

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v123

    :goto_1d
    move/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v124, v134

    goto :goto_1e

    :cond_1b
    move/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v124

    :goto_1e
    move/from16 v0, v62

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v125, v134

    goto :goto_1f

    :cond_1c
    move/from16 v0, v62

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v125

    :goto_1f
    move/from16 v0, v63

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v126, v134

    goto :goto_20

    :cond_1d
    move/from16 v0, v63

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v126

    :goto_20
    move/from16 v0, v58

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v127, v134

    goto :goto_21

    :cond_1e
    move/from16 v0, v58

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v127

    :goto_21
    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v128, v134

    goto :goto_22

    :cond_1f
    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v128

    :goto_22
    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v129, v134

    goto :goto_23

    :cond_20
    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v129

    :goto_23
    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v130, v134

    goto :goto_24

    :cond_21
    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v130

    :goto_24
    move/from16 v0, v20

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_22

    const/16 v131, 0x1

    goto :goto_25

    :cond_22
    const/16 v131, 0x0

    :goto_25
    move/from16 v0, v19

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_23

    const/16 v132, 0x1

    goto :goto_26

    :cond_23
    const/16 v132, 0x0

    :goto_26
    move/from16 v0, v18

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_24

    const/16 v133, 0x1

    goto :goto_27

    :cond_24
    const/16 v133, 0x0

    :goto_27
    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_25

    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v134

    :cond_25
    move/from16 v0, v16

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_26

    const/16 v135, 0x1

    goto :goto_28

    :cond_26
    const/16 v135, 0x0

    :goto_28
    new-instance v0, LX/0MXq;

    move-object/from16 v64, v0

    invoke-direct/range {v64 .. v135}, LX/0MXq;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJJZJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZIJILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;ILjava/lang/String;JZIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_27
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_29

    :catchall_1
    move-exception v0

    :goto_29
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v3}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJIIZ(I)Ljava/util/List;
    .locals 136

    const-string v0, "SELECT * FROM (SELECT * FROM MESSAGE WHERE SERVER_SEQ < ? AND CLIENT_SEQ < ? AND CLIENT_STATUS = ? AND RETRY_TIME < ? ORDER BY CLIENT_SEQ DESC, SERVER_SEQ DESC LIMIT ?) ORDER BY CLIENT_SEQ ASC, SERVER_SEQ ASC"

    const/4 v5, 0x5

    invoke-static {v5, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v0, 0x1

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {v2, v0, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    move/from16 v0, p1

    int-to-long v3, v0

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v3, v4}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v3, 0x4

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    int-to-long v0, v5

    invoke-virtual {v2, v5, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v1, LX/0JRq;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    const-string v0, "UUID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "MESSAGE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "SERVER_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v25

    const-string v0, "SUB_SERVER_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "CONVERSATION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "SUB_CONVERSATION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "SUB_SESSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "BOT_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "ACTION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "CLIENT_STATUS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "MESSAGE_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "SENDER_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "SENDER_BOT_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "SENDER_USER_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "SENDER_IS_SELF"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v26

    const-string v0, "SERVER_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v27

    const-string v0, "CLIENT_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v28

    const-string v0, "MESSAGE_SESSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v30

    const-string v0, "VERSION"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v29

    const-string v0, "BODY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v32

    const-string v0, "MULTI_BODY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v33

    const-string v0, "IS_MULTI_ANSWER"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v31

    const-string v0, "SELECTED_ANSWER_INDEX"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v34

    const-string v0, "IS_DEGRADED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v35

    const-string v0, "SERVER_STATUS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v36

    const-string v0, "EXT_LOG"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v37

    const-string v0, "EXT_ACTIVE_ACTION_BAR"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v38

    const-string v0, "EXT_ACTIVE_TEMPLATE_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v40

    const-string v0, "EXT_HASHTAGS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v41

    const-string v0, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v39

    const-string v0, "EXT_IMAGE_SHORTCUT_KEY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v43

    const-string v0, "RETRY_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v42

    const-string v0, "REPLY_UUID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v45

    const-string v0, "REPLY_MESSAGE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v46

    const-string v0, "READ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v44

    const-string v0, "CHANNEL"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v47

    const-string v0, "UPDATE_ACTION"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v49

    const-string v0, "LYNX_DATE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v50

    const-string v0, "PUSH_RECEIVE_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v48

    const-string v0, "THINK_INFO_EXPANDED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v52

    const-string v0, "GEN_STYLE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v51

    const-string v0, "VERSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v54

    const-string v0, "VERSION_SEQ_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v53

    const-string v0, "IS_HIDDEN"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v55

    const-string v0, "RETRIED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v56

    const-string v0, "HIDE_PUSH_MESSAGE_BUTTON"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v57

    const-string v0, "MODE_SOURCE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v59

    const-string v0, "AIGC_STANDARD_RATIO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v60

    const-string v0, "INPUT_SKILL_MODE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v61

    const-string v0, "IMAGE_TEMPLATE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v62

    const-string v0, "IMAGE_TAB_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v63

    const-string v0, "IMAGE_TEMPLATE_TAB"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v58

    const-string v0, "IMAGE_STYLE_NAME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "EDIT_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "REFERENCE_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "IS_PUSH_MSG"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20

    const-string v0, "IS_UNCHANGED_TAKO_TEMPLATE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "IS_REGEN_DEPRECATED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    const-string v0, "IMAGE_TEMPLATE_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v17

    const-string v0, "HAS_VIDEO_FIRST_VIEWED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/16 v134, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v65, v134

    goto :goto_1

    :cond_0
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v65

    :goto_1
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v66, v134

    goto :goto_2

    :cond_1
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v66

    :goto_2
    move/from16 v0, v25

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v67

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v69

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v71, v134

    goto :goto_3

    :cond_2
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v71

    :goto_3
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v72, v134

    goto :goto_4

    :cond_3
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v72

    :goto_4
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v73, v134

    goto :goto_5

    :cond_4
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v73

    :goto_5
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v74

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v78

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v79

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v80

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v81

    move/from16 v0, v24

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v83

    move/from16 v0, v26

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v85, 0x1

    goto :goto_6

    :cond_5
    const/16 v85, 0x0

    :goto_6
    move/from16 v0, v27

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v86

    move/from16 v0, v28

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v88

    move/from16 v0, v30

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v90, v134

    goto :goto_7

    :cond_6
    move/from16 v0, v30

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v90

    :goto_7
    move/from16 v0, v29

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v91

    move/from16 v0, v32

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v92, v134

    goto :goto_8

    :cond_7
    move/from16 v0, v32

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v92

    :goto_8
    move/from16 v0, v33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v93, v134

    goto :goto_9

    :cond_8
    move/from16 v0, v33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v93

    :goto_9
    move/from16 v0, v31

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v94, 0x1

    goto :goto_a

    :cond_9
    const/16 v94, 0x0

    :goto_a
    move/from16 v0, v34

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v95

    move/from16 v0, v35

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v96, 0x1

    goto :goto_b

    :cond_a
    const/16 v96, 0x0

    :goto_b
    move/from16 v0, v36

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v97

    move/from16 v0, v37

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v98

    move/from16 v0, v38

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v100

    move/from16 v0, v40

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v101, v134

    goto :goto_c

    :cond_b
    move/from16 v0, v40

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v101

    :goto_c
    move/from16 v0, v41

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v102, v134

    goto :goto_d

    :cond_c
    move/from16 v0, v41

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v102

    :goto_d
    move/from16 v0, v39

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v103

    move/from16 v0, v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v104, v134

    goto :goto_e

    :cond_d
    move/from16 v0, v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v104

    :goto_e
    move/from16 v0, v42

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v105

    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v106, v134

    goto :goto_f

    :cond_e
    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v106

    :goto_f
    move/from16 v0, v46

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v107, v134

    goto :goto_10

    :cond_f
    move/from16 v0, v46

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v107

    :goto_10
    move/from16 v0, v44

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v108, 0x1

    goto :goto_11

    :cond_10
    const/16 v108, 0x0

    :goto_11
    move/from16 v0, v47

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v109

    move/from16 v0, v49

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v110, v134

    goto :goto_12

    :cond_11
    move/from16 v0, v49

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v110

    :goto_12
    move/from16 v0, v50

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v111, v134

    goto :goto_13

    :cond_12
    move/from16 v0, v50

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v111

    :goto_13
    move/from16 v0, v48

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v112

    move/from16 v0, v52

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_14

    :cond_13
    move/from16 v0, v52

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_15

    :goto_14
    move-object/from16 v0, v134

    :goto_15
    if-nez v0, :cond_14

    move-object/from16 v114, v134

    goto :goto_17

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v114

    :goto_17
    move/from16 v0, v51

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v115

    move/from16 v0, v54

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v116, v134

    goto :goto_18

    :cond_16
    move/from16 v0, v54

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v116

    :goto_18
    move/from16 v0, v53

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v117

    move/from16 v0, v55

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_17

    const/16 v119, 0x1

    goto :goto_19

    :cond_17
    const/16 v119, 0x0

    :goto_19
    move/from16 v0, v56

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v120

    move/from16 v0, v57

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v121

    move/from16 v0, v59

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object/from16 v122, v134

    goto :goto_1a

    :cond_18
    move/from16 v0, v59

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v122

    :goto_1a
    move/from16 v0, v60

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v123, v134

    goto :goto_1b

    :cond_19
    move/from16 v0, v60

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v123

    :goto_1b
    move/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v124, v134

    goto :goto_1c

    :cond_1a
    move/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v124

    :goto_1c
    move/from16 v0, v62

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v125, v134

    goto :goto_1d

    :cond_1b
    move/from16 v0, v62

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v125

    :goto_1d
    move/from16 v0, v63

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v126, v134

    goto :goto_1e

    :cond_1c
    move/from16 v0, v63

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v126

    :goto_1e
    move/from16 v0, v58

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v127, v134

    goto :goto_1f

    :cond_1d
    move/from16 v0, v58

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v127

    :goto_1f
    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v128, v134

    goto :goto_20

    :cond_1e
    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v128

    :goto_20
    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v129, v134

    goto :goto_21

    :cond_1f
    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v129

    :goto_21
    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v130, v134

    goto :goto_22

    :cond_20
    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v130

    :goto_22
    move/from16 v0, v20

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_21

    const/16 v131, 0x1

    goto :goto_23

    :cond_21
    const/16 v131, 0x0

    :goto_23
    move/from16 v0, v19

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_22

    const/16 v132, 0x1

    goto :goto_24

    :cond_22
    const/16 v132, 0x0

    :goto_24
    move/from16 v0, v18

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_23

    const/16 v133, 0x1

    goto :goto_25

    :cond_23
    const/16 v133, 0x0

    :goto_25
    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_24

    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v134

    :cond_24
    move/from16 v0, v16

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_25

    const/16 v135, 0x1

    goto :goto_26

    :cond_25
    const/16 v135, 0x0

    :goto_26
    new-instance v0, LX/0MXq;

    move-object/from16 v64, v0

    invoke-direct/range {v64 .. v135}, LX/0MXq;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJJZJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZIJILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;ILjava/lang/String;JZIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_26
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_27

    :catchall_1
    move-exception v0

    :goto_27
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJIIZI()Ljava/util/List;
    .locals 30

    const-string v0, "SELECT * FROM CONVERSATION_NEW WHERE STATUS = ?"

    const/4 v2, 0x1

    invoke-static {v2, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v7

    int-to-long v0, v2

    invoke-virtual {v7, v2, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v1, LX/0JRq;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v1, "CONVERSATION_ID"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v1, "SUB_CONVERSATION_ID"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v1, "STATUS"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v1, "HISTORY_CURSOR"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v1, "READ_CURSOR"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v1, "TITLE"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v1, "UNREAD_COUNT"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v1, "LATEST_MESSAGE_TIME"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v1, "RELATED_VIDEO"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v1, "IS_PINNED"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v1, "TASK_MODE"

    invoke-static {v0, v1}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v29, 0x0

    if-eqz v14, :cond_0

    move-object/from16 v15, v29

    goto :goto_1

    :cond_0
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_1

    move-object/from16 v16, v29

    goto :goto_2

    :cond_1
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_2
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_2

    move-object/from16 v22, v29

    goto :goto_3

    :cond_2
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    :goto_3
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object/from16 v27, v29

    goto :goto_4

    :cond_3
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    :goto_4
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_4

    const/16 v28, 0x1

    goto :goto_5

    :cond_4
    const/16 v28, 0x0

    :goto_5
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_6

    :cond_5
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_7

    :goto_6
    move-object/from16 v14, v29

    :goto_7
    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eqz v14, :cond_6

    const/4 v14, 0x1

    goto :goto_8

    :cond_6
    const/4 v14, 0x0

    :goto_8
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    :cond_7
    new-instance v14, LX/0JTA;

    invoke-direct/range {v14 .. v29}, LX/0JTA;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;JJLjava/lang/String;ZLjava/lang/Boolean;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, LX/01aw;->release()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v7}, LX/01aw;->release()V

    throw v1
.end method

.method public final LJJIJ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0, p2, p3}, LX/0JRq;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JTA;

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7fb

    move v1, p1

    move-wide v4, v2

    invoke-static/range {v0 .. v8}, LX/0JTA;->LIZ(LX/0JTA;IJJZLjava/lang/Boolean;I)LX/0JTA;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0JRq;->LJJIZ(LX/0JTA;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0JRq;->LJIIIZ:LX/0JSK;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    const/4 v0, 0x2

    invoke-interface {v2, v0, p1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, p2}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/0JRq;->LJIIIZ:LX/0JSK;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LX/0JRq;->LJIIIZ:LX/0JSK;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0JTA;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT * FROM CONVERSATION_NEW WHERE CONVERSATION_ID = ? AND SUB_CONVERSATION_ID = ?"

    const/4 v2, 0x2

    invoke-static {v2, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v1

    const/4 v0, 0x1

    move-object/from16 v3, p1

    if-nez v3, :cond_1

    invoke-virtual {v1, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    move-object/from16 v0, p2

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/01aw;->LJIIZILJ(I)V

    :goto_1
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v2, v2, LX/0JRq;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_2

    :cond_0
    invoke-virtual {v1, v2, v0}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0, v3}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v2, "CONVERSATION_ID"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v2, "SUB_CONVERSATION_ID"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v2, "STATUS"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v2, "HISTORY_CURSOR"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v2, "READ_CURSOR"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v2, "TITLE"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v2, "UNREAD_COUNT"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v2, "LATEST_MESSAGE_TIME"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v2, "RELATED_VIDEO"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v2, "IS_PINNED"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v2, "TASK_MODE"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    const/16 v29, 0x0

    if-eqz v14, :cond_2

    move-object/from16 v15, v29

    goto :goto_4

    :cond_2
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_4
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_3

    move-object/from16 v16, v29

    goto :goto_5

    :cond_3
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_5
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    move-object/from16 v22, v29

    goto :goto_6

    :cond_4
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    :goto_6
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_5

    move-object/from16 v27, v29

    goto :goto_7

    :cond_5
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v27

    :goto_7
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    if-eqz v14, :cond_6

    const/16 v28, 0x1

    goto :goto_8

    :cond_6
    const/16 v28, 0x0

    :goto_8
    invoke-interface {v0, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_9

    :cond_7
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_a

    :goto_9
    move-object/from16 v14, v29

    :goto_a
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eqz v14, :cond_8

    const/4 v14, 0x1

    goto :goto_b

    :cond_8
    const/4 v14, 0x0

    :goto_b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    :cond_9
    new-instance v14, LX/0JTA;

    invoke-direct/range {v14 .. v29}, LX/0JTA;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;JJLjava/lang/String;ZLjava/lang/Boolean;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, LX/01aw;->release()V

    return-object v2

    :catchall_0
    move-exception v2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, LX/01aw;->release()V

    throw v2
.end method

.method public final LJJIJIL(LX/0MXq;)V
    .locals 2

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, LX/0JRq;->LIZLLL:LX/0JRy;

    invoke-virtual {v0, p1}, LX/01aq;->insert(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public final LJJIJL(IJJLjava/lang/String;)Ljava/util/List;
    .locals 136

    const-string v0, "SELECT * FROM (SELECT * FROM MESSAGE WHERE SERVER_SEQ < ? AND CLIENT_SEQ < ? AND CONVERSATION_ID = ? AND CLIENT_STATUS != 8 AND CLIENT_STATUS != 10 AND CLIENT_STATUS != 9 AND IS_HIDDEN != 1 ORDER BY CLIENT_SEQ DESC, SERVER_SEQ DESC LIMIT ?) ORDER BY CLIENT_SEQ ASC, SERVER_SEQ ASC"

    const/4 v3, 0x4

    invoke-static {v3, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v0, 0x1

    move-wide/from16 v4, p2

    invoke-virtual {v2, v0, v4, v5}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x2

    move-wide/from16 v4, p4

    invoke-virtual {v2, v0, v4, v5}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x3

    move-object/from16 v1, p6

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    move/from16 v0, p1

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v1, LX/0JRq;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "UUID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "MESSAGE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "SERVER_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v25

    const-string v0, "SUB_SERVER_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "CONVERSATION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "SUB_CONVERSATION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "SUB_SESSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "BOT_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "ACTION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "CLIENT_STATUS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "MESSAGE_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "SENDER_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "SENDER_BOT_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "SENDER_USER_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "SENDER_IS_SELF"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v26

    const-string v0, "SERVER_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v27

    const-string v0, "CLIENT_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v28

    const-string v0, "MESSAGE_SESSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v30

    const-string v0, "VERSION"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v29

    const-string v0, "BODY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v32

    const-string v0, "MULTI_BODY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v33

    const-string v0, "IS_MULTI_ANSWER"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v31

    const-string v0, "SELECTED_ANSWER_INDEX"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v34

    const-string v0, "IS_DEGRADED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v35

    const-string v0, "SERVER_STATUS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v36

    const-string v0, "EXT_LOG"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v37

    const-string v0, "EXT_ACTIVE_ACTION_BAR"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v38

    const-string v0, "EXT_ACTIVE_TEMPLATE_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v40

    const-string v0, "EXT_HASHTAGS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v41

    const-string v0, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v39

    const-string v0, "EXT_IMAGE_SHORTCUT_KEY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v43

    const-string v0, "RETRY_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v42

    const-string v0, "REPLY_UUID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v45

    const-string v0, "REPLY_MESSAGE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v46

    const-string v0, "READ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v44

    const-string v0, "CHANNEL"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v47

    const-string v0, "UPDATE_ACTION"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v49

    const-string v0, "LYNX_DATE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v50

    const-string v0, "PUSH_RECEIVE_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v48

    const-string v0, "THINK_INFO_EXPANDED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v52

    const-string v0, "GEN_STYLE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v51

    const-string v0, "VERSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v54

    const-string v0, "VERSION_SEQ_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v53

    const-string v0, "IS_HIDDEN"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v55

    const-string v0, "RETRIED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v56

    const-string v0, "HIDE_PUSH_MESSAGE_BUTTON"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v57

    const-string v0, "MODE_SOURCE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v59

    const-string v0, "AIGC_STANDARD_RATIO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v60

    const-string v0, "INPUT_SKILL_MODE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v61

    const-string v0, "IMAGE_TEMPLATE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v62

    const-string v0, "IMAGE_TAB_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v63

    const-string v0, "IMAGE_TEMPLATE_TAB"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v58

    const-string v0, "IMAGE_STYLE_NAME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "EDIT_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "REFERENCE_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "IS_PUSH_MSG"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20

    const-string v0, "IS_UNCHANGED_TAKO_TEMPLATE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "IS_REGEN_DEPRECATED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    const-string v0, "IMAGE_TEMPLATE_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v17

    const-string v0, "HAS_VIDEO_FIRST_VIEWED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/16 v134, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v65, v134

    goto :goto_3

    :cond_1
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v65

    :goto_3
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v66, v134

    goto :goto_4

    :cond_2
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v66

    :goto_4
    move/from16 v0, v25

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v67

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v69

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v71, v134

    goto :goto_5

    :cond_3
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v71

    :goto_5
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v72, v134

    goto :goto_6

    :cond_4
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v72

    :goto_6
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v73, v134

    goto :goto_7

    :cond_5
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v73

    :goto_7
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v74

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v78

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v79

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v80

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v81

    move/from16 v0, v24

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v83

    move/from16 v0, v26

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v85, 0x1

    goto :goto_8

    :cond_6
    const/16 v85, 0x0

    :goto_8
    move/from16 v0, v27

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v86

    move/from16 v0, v28

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v88

    move/from16 v0, v30

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v90, v134

    goto :goto_9

    :cond_7
    move/from16 v0, v30

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v90

    :goto_9
    move/from16 v0, v29

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v91

    move/from16 v0, v32

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v92, v134

    goto :goto_a

    :cond_8
    move/from16 v0, v32

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v92

    :goto_a
    move/from16 v0, v33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v93, v134

    goto :goto_b

    :cond_9
    move/from16 v0, v33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v93

    :goto_b
    move/from16 v0, v31

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v94, 0x1

    goto :goto_c

    :cond_a
    const/16 v94, 0x0

    :goto_c
    move/from16 v0, v34

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v95

    move/from16 v0, v35

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v96, 0x1

    goto :goto_d

    :cond_b
    const/16 v96, 0x0

    :goto_d
    move/from16 v0, v36

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v97

    move/from16 v0, v37

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v98

    move/from16 v0, v38

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v100

    move/from16 v0, v40

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v101, v134

    goto :goto_e

    :cond_c
    move/from16 v0, v40

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v101

    :goto_e
    move/from16 v0, v41

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v102, v134

    goto :goto_f

    :cond_d
    move/from16 v0, v41

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v102

    :goto_f
    move/from16 v0, v39

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v103

    move/from16 v0, v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v104, v134

    goto :goto_10

    :cond_e
    move/from16 v0, v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v104

    :goto_10
    move/from16 v0, v42

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v105

    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v106, v134

    goto :goto_11

    :cond_f
    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v106

    :goto_11
    move/from16 v0, v46

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v107, v134

    goto :goto_12

    :cond_10
    move/from16 v0, v46

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v107

    :goto_12
    move/from16 v0, v44

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v108, 0x1

    goto :goto_13

    :cond_11
    const/16 v108, 0x0

    :goto_13
    move/from16 v0, v47

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v109

    move/from16 v0, v49

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v110, v134

    goto :goto_14

    :cond_12
    move/from16 v0, v49

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v110

    :goto_14
    move/from16 v0, v50

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v111, v134

    goto :goto_15

    :cond_13
    move/from16 v0, v50

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v111

    :goto_15
    move/from16 v0, v48

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v112

    move/from16 v0, v52

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_16

    :cond_14
    move/from16 v0, v52

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_17

    :goto_16
    move-object/from16 v0, v134

    :goto_17
    if-nez v0, :cond_15

    move-object/from16 v114, v134

    goto :goto_19

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_18

    :cond_16
    const/4 v0, 0x0

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v114

    :goto_19
    move/from16 v0, v51

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v115

    move/from16 v0, v54

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v116, v134

    goto :goto_1a

    :cond_17
    move/from16 v0, v54

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v116

    :goto_1a
    move/from16 v0, v53

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v117

    move/from16 v0, v55

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_18

    const/16 v119, 0x1

    goto :goto_1b

    :cond_18
    const/16 v119, 0x0

    :goto_1b
    move/from16 v0, v56

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v120

    move/from16 v0, v57

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v121

    move/from16 v0, v59

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v122, v134

    goto :goto_1c

    :cond_19
    move/from16 v0, v59

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v122

    :goto_1c
    move/from16 v0, v60

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v123, v134

    goto :goto_1d

    :cond_1a
    move/from16 v0, v60

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v123

    :goto_1d
    move/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v124, v134

    goto :goto_1e

    :cond_1b
    move/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v124

    :goto_1e
    move/from16 v0, v62

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v125, v134

    goto :goto_1f

    :cond_1c
    move/from16 v0, v62

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v125

    :goto_1f
    move/from16 v0, v63

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v126, v134

    goto :goto_20

    :cond_1d
    move/from16 v0, v63

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v126

    :goto_20
    move/from16 v0, v58

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v127, v134

    goto :goto_21

    :cond_1e
    move/from16 v0, v58

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v127

    :goto_21
    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v128, v134

    goto :goto_22

    :cond_1f
    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v128

    :goto_22
    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v129, v134

    goto :goto_23

    :cond_20
    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v129

    :goto_23
    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v130, v134

    goto :goto_24

    :cond_21
    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v130

    :goto_24
    move/from16 v0, v20

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_22

    const/16 v131, 0x1

    goto :goto_25

    :cond_22
    const/16 v131, 0x0

    :goto_25
    move/from16 v0, v19

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_23

    const/16 v132, 0x1

    goto :goto_26

    :cond_23
    const/16 v132, 0x0

    :goto_26
    move/from16 v0, v18

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_24

    const/16 v133, 0x1

    goto :goto_27

    :cond_24
    const/16 v133, 0x0

    :goto_27
    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_25

    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v134

    :cond_25
    move/from16 v0, v16

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_26

    const/16 v135, 0x1

    goto :goto_28

    :cond_26
    const/16 v135, 0x0

    :goto_28
    new-instance v0, LX/0MXq;

    move-object/from16 v64, v0

    invoke-direct/range {v64 .. v135}, LX/0MXq;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJJZJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZIJILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;ILjava/lang/String;JZIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_27
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_29

    :catchall_1
    move-exception v0

    :goto_29
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJIJLIJ(IJJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 136

    const-string v0, "SELECT * FROM (SELECT * FROM MESSAGE WHERE SERVER_SEQ < ? AND CLIENT_SEQ < ? AND CONVERSATION_ID = ? AND SUB_CONVERSATION_ID = ? AND CLIENT_STATUS != 8 AND CLIENT_STATUS != 10 AND CLIENT_STATUS != 9 AND IS_HIDDEN != 1 ORDER BY CLIENT_SEQ DESC, SERVER_SEQ DESC LIMIT ?) ORDER BY CLIENT_SEQ ASC, SERVER_SEQ ASC"

    const/4 v3, 0x5

    invoke-static {v3, v0}, LX/01aw;->LIZLLL(ILjava/lang/String;)LX/01aw;

    move-result-object v2

    const/4 v0, 0x1

    move-wide/from16 v4, p2

    invoke-virtual {v2, v0, v4, v5}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x2

    move-wide/from16 v4, p4

    invoke-virtual {v2, v0, v4, v5}, LX/01aw;->LJIIJJI(IJ)V

    const/4 v0, 0x3

    move-object/from16 v1, p6

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, LX/01aw;->LJIIZILJ(I)V

    :goto_0
    const/4 v0, 0x4

    move-object/from16 v1, p7

    invoke-virtual {v2, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    move/from16 v0, p1

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, LX/01aw;->LJIIJJI(IJ)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v1, v1, LX/0JRq;->LIZ:LX/00Jo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0, v1}, LX/01aw;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "UUID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v0, "MESSAGE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v0, "SERVER_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v25

    const-string v0, "SUB_SERVER_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v0, "CONVERSATION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v0, "SUB_CONVERSATION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v0, "SUB_SESSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v0, "BOT_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v0, "ACTION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v0, "CLIENT_STATUS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v0, "MESSAGE_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v0, "SENDER_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v0, "SENDER_BOT_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v0, "SENDER_USER_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "SENDER_IS_SELF"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v26

    const-string v0, "SERVER_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v27

    const-string v0, "CLIENT_SEQ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v28

    const-string v0, "MESSAGE_SESSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v30

    const-string v0, "VERSION"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v29

    const-string v0, "BODY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v32

    const-string v0, "MULTI_BODY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v33

    const-string v0, "IS_MULTI_ANSWER"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v31

    const-string v0, "SELECTED_ANSWER_INDEX"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v34

    const-string v0, "IS_DEGRADED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v35

    const-string v0, "SERVER_STATUS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v36

    const-string v0, "EXT_LOG"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v37

    const-string v0, "EXT_ACTIVE_ACTION_BAR"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v38

    const-string v0, "EXT_ACTIVE_TEMPLATE_TYPE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v40

    const-string v0, "EXT_HASHTAGS"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v41

    const-string v0, "EXT_ACTIVE_AI_IMAGE_ACTION_BAR"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v39

    const-string v0, "EXT_IMAGE_SHORTCUT_KEY"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v43

    const-string v0, "RETRY_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v42

    const-string v0, "REPLY_UUID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v45

    const-string v0, "REPLY_MESSAGE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v46

    const-string v0, "READ"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v44

    const-string v0, "CHANNEL"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v47

    const-string v0, "UPDATE_ACTION"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v49

    const-string v0, "LYNX_DATE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v50

    const-string v0, "PUSH_RECEIVE_TIME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v48

    const-string v0, "THINK_INFO_EXPANDED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v52

    const-string v0, "GEN_STYLE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v51

    const-string v0, "VERSION_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v54

    const-string v0, "VERSION_SEQ_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v53

    const-string v0, "IS_HIDDEN"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v55

    const-string v0, "RETRIED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v56

    const-string v0, "HIDE_PUSH_MESSAGE_BUTTON"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v57

    const-string v0, "MODE_SOURCE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v59

    const-string v0, "AIGC_STANDARD_RATIO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v60

    const-string v0, "INPUT_SKILL_MODE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v61

    const-string v0, "IMAGE_TEMPLATE_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v62

    const-string v0, "IMAGE_TAB_ID"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v63

    const-string v0, "IMAGE_TEMPLATE_TAB"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v58

    const-string v0, "IMAGE_STYLE_NAME"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v23

    const-string v0, "EDIT_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v22

    const-string v0, "REFERENCE_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v21

    const-string v0, "IS_PUSH_MSG"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v20

    const-string v0, "IS_UNCHANGED_TAKO_TEMPLATE"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v19

    const-string v0, "IS_REGEN_DEPRECATED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v18

    const-string v0, "IMAGE_TEMPLATE_INFO"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v17

    const-string v0, "HAS_VIDEO_FIRST_VIEWED"

    invoke-static {v1, v0}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/16 v134, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v65, v134

    goto :goto_3

    :cond_1
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v65

    :goto_3
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v66, v134

    goto :goto_4

    :cond_2
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v66

    :goto_4
    move/from16 v0, v25

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v67

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v69

    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v71, v134

    goto :goto_5

    :cond_3
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v71

    :goto_5
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v72, v134

    goto :goto_6

    :cond_4
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v72

    :goto_6
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v73, v134

    goto :goto_7

    :cond_5
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v73

    :goto_7
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v74

    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v76

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v78

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v79

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v80

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v81

    move/from16 v0, v24

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v83

    move/from16 v0, v26

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v85, 0x1

    goto :goto_8

    :cond_6
    const/16 v85, 0x0

    :goto_8
    move/from16 v0, v27

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v86

    move/from16 v0, v28

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v88

    move/from16 v0, v30

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v90, v134

    goto :goto_9

    :cond_7
    move/from16 v0, v30

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v90

    :goto_9
    move/from16 v0, v29

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v91

    move/from16 v0, v32

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v92, v134

    goto :goto_a

    :cond_8
    move/from16 v0, v32

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v92

    :goto_a
    move/from16 v0, v33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v93, v134

    goto :goto_b

    :cond_9
    move/from16 v0, v33

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v93

    :goto_b
    move/from16 v0, v31

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v94, 0x1

    goto :goto_c

    :cond_a
    const/16 v94, 0x0

    :goto_c
    move/from16 v0, v34

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v95

    move/from16 v0, v35

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v96, 0x1

    goto :goto_d

    :cond_b
    const/16 v96, 0x0

    :goto_d
    move/from16 v0, v36

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v97

    move/from16 v0, v37

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v98

    move/from16 v0, v38

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v100

    move/from16 v0, v40

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v101, v134

    goto :goto_e

    :cond_c
    move/from16 v0, v40

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v101

    :goto_e
    move/from16 v0, v41

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v102, v134

    goto :goto_f

    :cond_d
    move/from16 v0, v41

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v102

    :goto_f
    move/from16 v0, v39

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v103

    move/from16 v0, v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v104, v134

    goto :goto_10

    :cond_e
    move/from16 v0, v43

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v104

    :goto_10
    move/from16 v0, v42

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v105

    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v106, v134

    goto :goto_11

    :cond_f
    move/from16 v0, v45

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v106

    :goto_11
    move/from16 v0, v46

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v107, v134

    goto :goto_12

    :cond_10
    move/from16 v0, v46

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v107

    :goto_12
    move/from16 v0, v44

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v108, 0x1

    goto :goto_13

    :cond_11
    const/16 v108, 0x0

    :goto_13
    move/from16 v0, v47

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v109

    move/from16 v0, v49

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v110, v134

    goto :goto_14

    :cond_12
    move/from16 v0, v49

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v110

    :goto_14
    move/from16 v0, v50

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v111, v134

    goto :goto_15

    :cond_13
    move/from16 v0, v50

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v111

    :goto_15
    move/from16 v0, v48

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v112

    move/from16 v0, v52

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_16

    :cond_14
    move/from16 v0, v52

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_17

    :goto_16
    move-object/from16 v0, v134

    :goto_17
    if-nez v0, :cond_15

    move-object/from16 v114, v134

    goto :goto_19

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_18

    :cond_16
    const/4 v0, 0x0

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v114

    :goto_19
    move/from16 v0, v51

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v115

    move/from16 v0, v54

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v116, v134

    goto :goto_1a

    :cond_17
    move/from16 v0, v54

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v116

    :goto_1a
    move/from16 v0, v53

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v117

    move/from16 v0, v55

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_18

    const/16 v119, 0x1

    goto :goto_1b

    :cond_18
    const/16 v119, 0x0

    :goto_1b
    move/from16 v0, v56

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v120

    move/from16 v0, v57

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v121

    move/from16 v0, v59

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v122, v134

    goto :goto_1c

    :cond_19
    move/from16 v0, v59

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v122

    :goto_1c
    move/from16 v0, v60

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v123, v134

    goto :goto_1d

    :cond_1a
    move/from16 v0, v60

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v123

    :goto_1d
    move/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v124, v134

    goto :goto_1e

    :cond_1b
    move/from16 v0, v61

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v124

    :goto_1e
    move/from16 v0, v62

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v125, v134

    goto :goto_1f

    :cond_1c
    move/from16 v0, v62

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v125

    :goto_1f
    move/from16 v0, v63

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v126, v134

    goto :goto_20

    :cond_1d
    move/from16 v0, v63

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v126

    :goto_20
    move/from16 v0, v58

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v127, v134

    goto :goto_21

    :cond_1e
    move/from16 v0, v58

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v127

    :goto_21
    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v128, v134

    goto :goto_22

    :cond_1f
    move/from16 v0, v23

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v128

    :goto_22
    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v129, v134

    goto :goto_23

    :cond_20
    move/from16 v0, v22

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v129

    :goto_23
    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v130, v134

    goto :goto_24

    :cond_21
    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v130

    :goto_24
    move/from16 v0, v20

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_22

    const/16 v131, 0x1

    goto :goto_25

    :cond_22
    const/16 v131, 0x0

    :goto_25
    move/from16 v0, v19

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_23

    const/16 v132, 0x1

    goto :goto_26

    :cond_23
    const/16 v132, 0x0

    :goto_26
    move/from16 v0, v18

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_24

    const/16 v133, 0x1

    goto :goto_27

    :cond_24
    const/16 v133, 0x0

    :goto_27
    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_25

    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v134

    :cond_25
    move/from16 v0, v16

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_26

    const/16 v135, 0x1

    goto :goto_28

    :cond_26
    const/16 v135, 0x0

    :goto_28
    new-instance v0, LX/0MXq;

    move-object/from16 v64, v0

    invoke-direct/range {v64 .. v135}, LX/0MXq;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIJJZJJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIZIJILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;JLjava/lang/Boolean;ILjava/lang/String;JZIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_27
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_29

    :catchall_1
    move-exception v0

    :goto_29
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, LX/01aw;->release()V

    throw v0
.end method

.method public final LJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    invoke-static {p0, p1, p2, p3}, LX/0qLd;->LIZLLL(LX/0JQv;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public final LJJIZ(LX/0JTA;)V
    .locals 2

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->assertNotSuspendingTransaction()V

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, LX/0JRq;->LJ:LX/0JRz;

    invoke-virtual {v0, p1}, LX/01ap;->handle(Ljava/lang/Object;)I

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method

.method public final LJJJ(LX/0MXq;)V
    .locals 2

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    :try_start_0
    invoke-static {p0, p1}, LX/0qLd;->LJ(LX/0JQv;LX/0MXq;)V

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0JRq;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    throw v1
.end method
