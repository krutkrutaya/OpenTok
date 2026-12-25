.class public final LX/0MUM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LX/0MXn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01aw;

.field public final synthetic LLJJIJI:LX/0Jq1;


# direct methods
.method public constructor <init>(LX/0Jq1;LX/01aw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0MUM;->LLJJIJI:LX/0Jq1;

    iput-object p2, p0, LX/0MUM;->LL:LX/01aw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 30

    const-string v14, "AwemeMessageKvDao_Impl@117e.getEntityByUuid$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0MUM;->LLJJIJI:LX/0Jq1;

    iget-object v3, v0, LX/0Jq1;->LIZIZ:LX/00Jo;

    iget-object v2, v1, LX/0MUM;->LL:LX/01aw;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/00ad;->LIZIZ(LX/00Jo;LX/00hH;Z)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    const-string v2, "MSG_ID"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v2, "MSG_UUID"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v2, "CONVERSATION_ID"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v2, "AWEME_ID"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v2, "CREATE_TIME"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v2, "SENDER_IS_MYSELF"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v2, "VIDEO_COVER_COMPONENT"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v2, "COVER_URL"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v2, "HAS_CONSUMED_FOR_EXPLOSION_EFFECT"

    invoke-static {v0, v2}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v3, "HAS_CONSUMED_FOR_VIDEO_RAIN_EFFECT"

    invoke-static {v0, v3}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v3, "INDEX"

    invoke-static {v0, v3}, LX/00ac;->LIZIZ(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v8

    const/4 v15, 0x0

    if-eqz v8, :cond_8

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-interface {v0, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_0

    move-object/from16 v23, v15

    goto :goto_0

    :cond_0
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    :goto_0
    invoke-interface {v0, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object/from16 v24, v15

    goto :goto_1

    :cond_1
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    :goto_1
    invoke-interface {v0, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object/from16 v25, v15

    goto :goto_2

    :cond_2
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    :goto_2
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    if-eqz v7, :cond_3

    const/16 v27, 0x1

    goto :goto_3

    :cond_3
    const/16 v27, 0x0

    :goto_3
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v7, v15

    goto :goto_4

    :cond_4
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_4
    iget-object v6, v1, LX/0MUM;->LLJJIJI:LX/0Jq1;

    iget-object v6, v6, LX/0Jq1;->LIZLLL:LX/0Jq2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0Jq2;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    move-result-object v22

    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_5
    move-object/from16 v26, v15

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_6

    const/16 v28, 0x1

    goto :goto_5

    :cond_6
    const/16 v28, 0x0

    :goto_5
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_7

    const/16 v29, 0x1

    goto :goto_6

    :cond_7
    const/16 v29, 0x0

    :goto_6
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v20

    new-instance v15, LX/0MXn;

    invoke-direct/range {v15 .. v29}, LX/0MXn;-><init>(JJJLcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iget-object v0, v1, LX/0MUM;->LL:LX/01aw;

    invoke-virtual {v0}, LX/01aw;->release()V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v15

    :catchall_0
    move-exception v2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    iget-object v0, v1, LX/0MUM;->LL:LX/01aw;

    invoke-virtual {v0}, LX/01aw;->release()V

    throw v2
.end method
