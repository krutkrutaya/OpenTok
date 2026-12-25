.class public final LX/0J0Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0CA0;

.field public final LIZJ:LX/0CCW;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    iput-object v0, p0, LX/0J0Q;->LIZIZ:LX/0CA0;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    iput-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    return-void
.end method

.method public static LIZ(LX/0JoJ;LX/0Idm;)V
    .locals 4

    if-eqz p0, :cond_7

    iget-object v0, p1, LX/0Idm;->msgUuid:Ljava/lang/String;

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0ILE;->COLUMN_MSG_UUID:LX/0ILE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p1, LX/0Idm;->msgUuid:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0ILE;->COLUMN_CONVERSATION_ID:LX/0ILE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p1, LX/0Idm;->conversationId:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0ILE;->COLUMN_KEY:LX/0ILE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p1, LX/0Idm;->key:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0ILE;->COLUMN_IDEMPOTENT_ID:LX/0ILE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p1, LX/0Idm;->idempotent_id:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0ILE;->COLUMN_SENDER:LX/0ILE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p1, LX/0Idm;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0ILE;->COLUMN_SENDER_SEC:LX/0ILE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p1, LX/0Idm;->sec_uid:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0ILE;->COLUMN_CREATE_TIME:LX/0ILE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Idm;->getCreateTimeSeconds()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0ILE;->COLUMN_VALUE:LX/0ILE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p1, LX/0Idm;->value:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-interface {p0, v1, v3}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0ILE;->COLUMN_DELETED:LX/0ILE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget v0, p1, LX/0Idm;->deleted:I

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0ILE;->COLUMN_VERSION:LX/0ILE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-wide v0, p1, LX/0Idm;->version:J

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0ILE;->COLUMN_STATUS:LX/0ILE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget v0, p1, LX/0Idm;->status:I

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0ILE;->COLUMN_CREATE_TIME_V2:LX/0ILE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-wide v0, p1, LX/0Idm;->createTimeMicros:J

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0ILE;->COLUMN_BIZ_EXTRA:LX/0ILE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0Idm;->getBizExtra()Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_6
    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIILLIIL(I[B)V

    iget-object v1, p1, LX/0Idm;->url:Lcom/bytedance/im/core/proto/UrlStruct;

    if-eqz v1, :cond_7

    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ILE;->COLUMN_URL:LX/0ILE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0, v1}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static LIZIZ(LX/0HS8;)LX/0Idm;
    .locals 6

    new-instance v3, LX/0Idm;

    invoke-direct {v3}, LX/0Idm;-><init>()V

    sget-object v0, LX/0ILE;->COLUMN_MSG_UUID:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Idm;->msgUuid:Ljava/lang/String;

    sget-object v0, LX/0ILE;->COLUMN_CONVERSATION_ID:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Idm;->conversationId:Ljava/lang/String;

    sget-object v0, LX/0ILE;->COLUMN_SENDER:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Idm;->uid:Ljava/lang/Long;

    sget-object v0, LX/0ILE;->COLUMN_SENDER_SEC:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Idm;->sec_uid:Ljava/lang/String;

    sget-object v0, LX/0ILE;->COLUMN_CREATE_TIME_V2:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v4

    sget-object v0, LX/0ILE;->COLUMN_CREATE_TIME:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v4, v5, v0, v1}, LX/0Idm;->setCreateTime(JJ)V

    sget-object v0, LX/0ILE;->COLUMN_IDEMPOTENT_ID:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Idm;->idempotent_id:Ljava/lang/String;

    sget-object v0, LX/0ILE;->COLUMN_KEY:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Idm;->key:Ljava/lang/String;

    sget-object v0, LX/0ILE;->COLUMN_VALUE:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Idm;->value:Ljava/lang/String;

    sget-object v0, LX/0ILE;->COLUMN_VERSION:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v3, LX/0Idm;->version:J

    sget-object v0, LX/0ILE;->COLUMN_STATUS:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    iput v0, v3, LX/0Idm;->status:I

    sget-object v0, LX/0ILE;->COLUMN_DELETED:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    iput v0, v3, LX/0Idm;->deleted:I

    sget-object v0, LX/0ILE;->COLUMN_BIZ_EXTRA:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LIZIZ([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Idm;->setBizExtra(Lokio/ByteString;)V

    :try_start_0
    sget-object v0, LX/0ILE;->COLUMN_URL:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/im/core/proto/UrlStruct;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/UrlStruct;

    iput-object v0, v3, LX/0Idm;->url:Lcom/bytedance/im/core/proto/UrlStruct;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Idm;->url:Lcom/bytedance/im/core/proto/UrlStruct;

    return-object v3
.end method

.method public static LIZJ(LX/0HS8;)Ljava/util/List;
    .locals 20

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v13, p0

    if-nez v13, :cond_0

    return-object v12

    :cond_0
    sget-object v0, LX/0ILE;->COLUMN_MSG_UUID:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    sget-object v0, LX/0ILE;->COLUMN_CONVERSATION_ID:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v19

    sget-object v0, LX/0ILE;->COLUMN_SENDER:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v18

    sget-object v0, LX/0ILE;->COLUMN_SENDER_SEC:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v17

    sget-object v0, LX/0ILE;->COLUMN_CREATE_TIME:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    sget-object v0, LX/0ILE;->COLUMN_CREATE_TIME_V2:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    sget-object v0, LX/0ILE;->COLUMN_IDEMPOTENT_ID:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    sget-object v0, LX/0ILE;->COLUMN_KEY:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    sget-object v0, LX/0ILE;->COLUMN_VALUE:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    sget-object v0, LX/0ILE;->COLUMN_VERSION:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    sget-object v0, LX/0ILE;->COLUMN_STATUS:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    sget-object v0, LX/0ILE;->COLUMN_DELETED:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    sget-object v0, LX/0ILE;->COLUMN_URL:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v16

    sget-object v0, LX/0ILE;->COLUMN_BIZ_EXTRA:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-interface {v13, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    :goto_0
    invoke-interface {v13}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0Idm;

    invoke-direct {v4}, LX/0Idm;-><init>()V

    move/from16 v0, p0

    invoke-interface {v13, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Idm;->msgUuid:Ljava/lang/String;

    move/from16 v0, v19

    invoke-interface {v13, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Idm;->conversationId:Ljava/lang/String;

    move/from16 v0, v18

    invoke-interface {v13, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0Idm;->uid:Ljava/lang/Long;

    move/from16 v0, v17

    invoke-interface {v13, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Idm;->sec_uid:Ljava/lang/String;

    invoke-interface {v13, v14}, LX/0HS8;->getLong(I)J

    move-result-wide v2

    invoke-interface {v13, v15}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0Idm;->setCreateTime(JJ)V

    invoke-interface {v13, v11}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Idm;->idempotent_id:Ljava/lang/String;

    invoke-interface {v13, v10}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Idm;->key:Ljava/lang/String;

    invoke-interface {v13, v9}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Idm;->value:Ljava/lang/String;

    invoke-interface {v13, v8}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v4, LX/0Idm;->version:J

    invoke-interface {v13, v7}, LX/0HS8;->getInt(I)I

    move-result v0

    iput v0, v4, LX/0Idm;->status:I

    invoke-interface {v13, v6}, LX/0HS8;->getInt(I)I

    move-result v0

    iput v0, v4, LX/0Idm;->deleted:I

    invoke-interface {v13, v5}, LX/0HS8;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LIZIZ([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Idm;->setBizExtra(Lokio/ByteString;)V

    move/from16 v0, v16

    invoke-interface {v13, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/im/core/proto/UrlStruct;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/UrlStruct;

    iput-object v0, v4, LX/0Idm;->url:Lcom/bytedance/im/core/proto/UrlStruct;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Idm;->url:Lcom/bytedance/im/core/proto/UrlStruct;

    :goto_1
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-object v12
.end method

.method public static LJ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select p.*, m."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "msg_property_new"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " p left join "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "msg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " m on p."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ILE;->COLUMN_MSG_UUID:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=m."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where p."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ILE;->COLUMN_STATUS:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v0, LX/0ILE;->COLUMN_MSG_UUID:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=? and "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ILE;->COLUMN_KEY:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ILE;->COLUMN_IDEMPOTENT_ID:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;)Ljava/util/Collection;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "LX/0uhU;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "collectResendProperties"

    invoke-virtual {v1, p1, v0, v5}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v7

    if-eqz v7, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v7}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v7, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v7, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v7}, LX/0J0Q;->LIZIZ(LX/0HS8;)LX/0Idm;

    move-result-object v6

    iget-object v0, v6, LX/0Idm;->msgUuid:Ljava/lang/String;

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0Idm;->msgUuid:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0uhU;

    if-nez v9, :cond_1

    iget-object v0, p0, LX/0J0Q;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v0, v6, LX/0Idm;->conversationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CMT;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v9, LX/0uhU;

    invoke-direct {v9}, LX/0uhU;-><init>()V

    iget-object v0, v6, LX/0Idm;->msgUuid:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0uhU;->setClientMessageId(Ljava/lang/String;)V

    invoke-virtual {v9, v3, v4}, LX/0uhU;->setServerMessageId(J)V

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0uhU;->setConversationId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/0uhU;->setConversationShortId(J)V

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-virtual {v9, v0}, LX/0uhU;->setConversationType(I)V

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v0

    invoke-virtual {v9, v0}, LX/0uhU;->setInboxType(I)V

    iget-object v0, v6, LX/0Idm;->msgUuid:Ljava/lang/String;

    invoke-virtual {v8, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v9, v6}, LX/0uhU;->addPropertyContent(LX/0Idm;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v7, v5

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgPropertyDao collectResendProperties"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0J0Q;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v5

    :catchall_1
    move-exception v1

    move-object v5, v7

    :goto_3
    iget-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJFF(Ljava/lang/String;)LX/0Idm;
    .locals 10

    const-string v6, "getLastMessageProperty"

    const-string v7, "IMMsgPropertyDao getLastMessageProperty"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select * from msg_property_new where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ILE;->COLUMN_CONVERSATION_ID:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ILE;->COLUMN_SENDER:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "!=? order by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ILE;->COLUMN_CREATE_TIME_V2:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ILE;->COLUMN_CREATE_TIME:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc limit 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v8

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {v8, v9, v6, v2}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0J0Q;->LIZIZ(LX/0HS8;)LX/0Idm;

    move-result-object v1

    iget-object v0, p0, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v0

    invoke-virtual {v0, v4, v5, v7}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    move-object v2, v3

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0J0Q;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    iget-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v3

    :catchall_1
    move-exception v1

    move-object v3, v2

    :goto_1
    iget-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJI(Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Idm;",
            ">;>;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "select * from msg_property_new where "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0ILE;->COLUMN_MSG_UUID:LX/0ILE;

    iget-object v2, v2, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=? order by "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0ILE;->COLUMN_CREATE_TIME:LX/0ILE;

    iget-object v2, v2, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " asc"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v2}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    const/4 v8, 0x1

    new-array v3, v8, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v3, v2

    const-string v2, "getMessagePropertiesMap"

    invoke-virtual {v5, v6, v2, v3}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    move-object v6, v4

    :cond_0
    :goto_0
    if-eqz v3, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3}, LX/0HS8;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, LX/0J0Q;->LIZIZ(LX/0HS8;)LX/0Idm;

    move-result-object v7

    iget v2, v7, LX/0Idm;->deleted:I

    if-eq v2, v8, :cond_0

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_1
    iget-object v2, v7, LX/0Idm;->key:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v7, LX/0Idm;->key:Ljava/lang/String;

    invoke-virtual {v6, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v2

    invoke-interface {v2}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v5

    const-string v2, "getMessageProperties"

    invoke-virtual {v5, v0, v1, v2}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v6

    :catch_0
    move-exception v2

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v3, v4

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgPropertyDao getMessageProperties"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0J0Q;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v4

    :catchall_1
    move-exception v1

    move-object v4, v3

    :goto_2
    iget-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Idm;
    .locals 5

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select * from msg_property_new where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J0Q;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    const/4 v0, 0x2

    aput-object p3, v1, v0

    const-string v0, "getMessageProperty"

    invoke-virtual {v4, v3, v0, v1}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v4

    if-eqz v4, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v4}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0J0Q;->LIZIZ(LX/0HS8;)LX/0Idm;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catch_0
    move-exception v3

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v3

    move-object v4, v2

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgPropertyDao getMessageProperty"

    invoke-virtual {v1, v0, v3}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0J0Q;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    iget-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v2

    :catchall_1
    move-exception v1

    move-object v2, v4

    :goto_1
    iget-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJIIIZ(LX/0Eoa;)V
    .locals 11

    const-string v9, " and "

    const-string v8, "<>"

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v2}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    invoke-virtual {v2}, LX/0CCx;->LIZJ()Z

    move-result v10

    const-string v4, "IMMsgPropertyDao.updateMessageProperty"

    if-nez v10, :cond_0

    iget-object v2, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v2}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0CCx;->LJI(Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "delete from msg_property_new where "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0ILE;->COLUMN_MSG_UUID:LX/0ILE;

    iget-object v3, v3, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "=\'"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' and "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LX/0ILE;->COLUMN_STATUS:LX/0ILE;

    iget-object v3, v5, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v3}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    const-string v3, "deleteMsgProperty"

    invoke-virtual {v5, v7, v3}, LX/0CCx;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v3, "insert or ignore into msg_property_new values("

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v3}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v5

    invoke-static {}, LX/0ILE;->values()[LX/0ILE;

    move-result-object v3

    array-length v3, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0CCr;->LJFF(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v3}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/0CCx;->LJII(Ljava/lang/String;)LX/0JoJ;

    move-result-object v2

    invoke-virtual {p1}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Idm;

    if-eqz v5, :cond_2

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0Idm;->msgUuid:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/0Idm;->conversationId:Ljava/lang/String;

    iput-object v8, v5, LX/0Idm;->key:Ljava/lang/String;

    iget-object v3, p0, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-interface {v3}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0J0Q;->LIZ(LX/0JoJ;LX/0Idm;)V

    invoke-interface {v2}, LX/0JoJ;->LJJIII()J

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, LX/0J0Q;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v3}, LX/0Eoa;->setPropertyItemListMap(Ljava/util/Map;)V

    if-nez v10, :cond_4

    iget-object v3, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v3}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v3

    invoke-virtual {v3, v4, v6}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_4
    iget-object v3, p0, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v3

    invoke-interface {v3}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v5

    const-string/jumbo v3, "updateMessageProperty"

    invoke-virtual {v5, v0, v1, v3}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v0, p0, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgPropertyDao updateMessageProperty"

    invoke-virtual {v1, v0, v3}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0J0Q;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    if-nez v10, :cond_5

    iget-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_1
    iget-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZIZ(LX/0JoJ;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZIZ(LX/0JoJ;)V

    throw v1

    :cond_6
    return-void
.end method
