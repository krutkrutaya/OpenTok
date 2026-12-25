.class public final LX/0HZw;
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

    iput-object p1, p0, LX/0HZw;->LIZ:LX/0C8m;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    iput-object v0, p0, LX/0HZw;->LIZIZ:LX/0CA0;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    iput-object v0, p0, LX/0HZw;->LIZJ:LX/0CCW;

    return-void
.end method

.method public static LIZ(LX/0JoJ;LX/0GIQ;)V
    .locals 4

    if-eqz p0, :cond_9

    if-eqz p1, :cond_9

    invoke-interface {p0}, LX/0JoJ;->LIZ()V

    sget-object v0, LX/0Ha1;->COLUMN_ID:LX/0Ha1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0GIQ;->getConversationId()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0Ha1;->COLUMN_VERSION:LX/0Ha1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0GIQ;->getVersion()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0Ha1;->COLUMN_NAME:LX/0Ha1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0GIQ;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0Ha1;->COLUMN_ICON:LX/0Ha1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0GIQ;->getIcon()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0Ha1;->COLUMN_DESC:LX/0Ha1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0GIQ;->getDesc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0Ha1;->COLUMN_NOTICE:LX/0Ha1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0GIQ;->getNotice()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0Ha1;->COLUMN_CREATOR_ID:LX/0Ha1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0GIQ;->getCreator()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0Ha1;->COLUMN_OWNER_ID:LX/0Ha1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0GIQ;->getOwner()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0Ha1;->COLUMN_SEC_OWNER:LX/0Ha1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0GIQ;->getSecOwner()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0Ha1;->COLUMN_FIRST_MESSAGE_TIMESTAMP:LX/0Ha1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0GIQ;->getFirstMessageTimestamp()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0Ha1;->COLUMN_SILENT:LX/0Ha1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0GIQ;->getSilent()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0Ha1;->COLUMN_SILENT_NORMAL_ONLY:LX/0Ha1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0GIQ;->getSilentNormalOnly()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0Ha1;->COLUMN_MODE:LX/0Ha1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0GIQ;->getMode()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0Ha1;->COLUMN_EXT:LX/0Ha1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0GIQ;->getExtStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0Ha1;->COLUMN_BIZ_CORE_PERSISTENT_EXTRA:LX/0Ha1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0GIQ;->getBizCorePersistentExtraRaw()Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_7
    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIILLIIL(I[B)V

    sget-object v0, LX/0Ha1;->COLUMN_MEMBER_REGIONS:LX/0Ha1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0GIQ;->getMemberRegions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0FFa;->LIZIZ(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-interface {p0, v2, v3}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    invoke-virtual {p1}, LX/0GIQ;->getSubscriberList()Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0GJi;->LIZ:Ljava/lang/reflect/Type;

    if-eqz v2, :cond_9

    sget-object v1, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, LX/0GJi;->LIZ:Ljava/lang/reflect/Type;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0Ha1;->COLUMN_SUBSCRIBER_LIST:LX/0Ha1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0, v1}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static LIZIZ(LX/0HS8;)LX/0GIQ;
    .locals 4

    new-instance v3, LX/0GIQ;

    invoke-direct {v3}, LX/0GIQ;-><init>()V

    sget-object v0, LX/0Ha1;->COLUMN_ID:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setConversationId(Ljava/lang/String;)V

    sget-object v0, LX/0Ha1;->COLUMN_VERSION:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0GIQ;->setVersion(J)V

    sget-object v0, LX/0Ha1;->COLUMN_NAME:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setName(Ljava/lang/String;)V

    sget-object v0, LX/0Ha1;->COLUMN_ICON:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setIcon(Ljava/lang/String;)V

    sget-object v0, LX/0Ha1;->COLUMN_DESC:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setDesc(Ljava/lang/String;)V

    sget-object v0, LX/0Ha1;->COLUMN_NOTICE:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setNotice(Ljava/lang/String;)V

    sget-object v0, LX/0Ha1;->COLUMN_CREATOR_ID:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0GIQ;->setCreator(J)V

    sget-object v0, LX/0Ha1;->COLUMN_OWNER_ID:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0GIQ;->setOwner(J)V

    sget-object v0, LX/0Ha1;->COLUMN_SEC_OWNER:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setSecOwner(Ljava/lang/String;)V

    sget-object v0, LX/0Ha1;->COLUMN_FIRST_MESSAGE_TIMESTAMP:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0GIQ;->setFirstMessageTimestamp(J)V

    sget-object v0, LX/0Ha1;->COLUMN_SILENT:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setSilent(I)V

    sget-object v0, LX/0Ha1;->COLUMN_SILENT_NORMAL_ONLY:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setSilentNormalOnly(I)V

    sget-object v0, LX/0Ha1;->COLUMN_MODE:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setMode(I)V

    sget-object v0, LX/0Ha1;->COLUMN_EXT:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setExtStr(Ljava/lang/String;)V

    sget-object v0, LX/0Ha1;->COLUMN_BIZ_CORE_PERSISTENT_EXTRA:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LIZIZ([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setBizCorePersistentExtraRaw(Lokio/ByteString;)V

    sget-object v0, LX/0Ha1;->COLUMN_MEMBER_REGIONS:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0GIQ;->setMemberRegions(Ljava/util/List;)V

    sget-object v0, LX/0Ha1;->COLUMN_SUBSCRIBER_LIST:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {p0, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0GJi;->LIZ:Ljava/lang/reflect/Type;

    if-eqz v2, :cond_0

    sget-object v1, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, LX/0GJi;->LIZ:Ljava/lang/reflect/Type;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_0
    invoke-virtual {v3, v1}, LX/0GIQ;->setSubscriberList(Ljava/util/List;)V

    return-object v3

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static LIZJ(LX/0HS8;Ljava/util/Map;ZZ)V
    .locals 22

    move-object/from16 v6, p0

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Ha1;->COLUMN_ID:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    sget-object v0, LX/0Ha1;->COLUMN_VERSION:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v21

    sget-object v0, LX/0Ha1;->COLUMN_NAME:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v20

    sget-object v0, LX/0Ha1;->COLUMN_ICON:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    sget-object v0, LX/0Ha1;->COLUMN_DESC:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    sget-object v0, LX/0Ha1;->COLUMN_NOTICE:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    sget-object v0, LX/0Ha1;->COLUMN_CREATOR_ID:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    sget-object v0, LX/0Ha1;->COLUMN_OWNER_ID:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    sget-object v0, LX/0Ha1;->COLUMN_SEC_OWNER:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    sget-object v0, LX/0Ha1;->COLUMN_FIRST_MESSAGE_TIMESTAMP:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    sget-object v0, LX/0Ha1;->COLUMN_SILENT:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    sget-object v0, LX/0Ha1;->COLUMN_SILENT_NORMAL_ONLY:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    sget-object v0, LX/0Ha1;->COLUMN_MODE:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v19

    sget-object v0, LX/0Ha1;->COLUMN_EXT:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    sget-object v0, LX/0Ha1;->COLUMN_BIZ_CORE_PERSISTENT_EXTRA:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v18

    sget-object v0, LX/0Ha1;->COLUMN_MEMBER_REGIONS:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v17

    :goto_0
    invoke-interface {v6}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0GIQ;

    invoke-direct {v3}, LX/0GIQ;-><init>()V

    move/from16 v0, p0

    invoke-interface {v6, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0GIQ;->setConversationId(Ljava/lang/String;)V

    move/from16 v0, v21

    invoke-interface {v6, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0GIQ;->setVersion(J)V

    move/from16 v0, v20

    invoke-interface {v6, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setName(Ljava/lang/String;)V

    invoke-interface {v6, v15}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setIcon(Ljava/lang/String;)V

    invoke-interface {v6, v14}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setDesc(Ljava/lang/String;)V

    invoke-interface {v6, v13}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setNotice(Ljava/lang/String;)V

    invoke-interface {v6, v11}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0GIQ;->setCreator(J)V

    invoke-interface {v6, v10}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0GIQ;->setOwner(J)V

    invoke-interface {v6, v9}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setSecOwner(Ljava/lang/String;)V

    invoke-interface {v6, v8}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0GIQ;->setFirstMessageTimestamp(J)V

    invoke-interface {v6, v7}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setSilent(I)V

    invoke-interface {v6, v5}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setSilentNormalOnly(I)V

    move/from16 v0, v19

    invoke-interface {v6, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setMode(I)V

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-interface {v6, v4}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GIQ;->optSetExtStr(Ljava/lang/String;)V

    :goto_1
    move/from16 v0, v18

    invoke-interface {v6, v0}, LX/0HS8;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LIZIZ([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setBizCorePersistentExtraRaw(Lokio/ByteString;)V

    move/from16 v0, v17

    invoke-interface {v6, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/0GIQ;->setMemberRegions(Ljava/util/List;)V

    sget-object v0, LX/0Ha1;->COLUMN_SUBSCRIBER_LIST:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v6, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0GJi;->LIZ:Ljava/lang/reflect/Type;

    if-eqz v12, :cond_1

    sget-object v1, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, LX/0GJi;->LIZ:Ljava/lang/reflect/Type;

    invoke-static {v1, v12, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/List;

    move-object/from16 v16, v0

    :cond_1
    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, LX/0GIQ;->setSubscriberList(Ljava/util/List;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    move-object/from16 v0, v16

    goto :goto_2

    :cond_3
    invoke-interface {v6, v4}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0GIQ;->setExtStr(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static LJI()Ljava/lang/String;
    .locals 7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "create table if not exists conversation_core ("

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0Ha1;->values()[LX/0Ha1;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    iget-object v0, v1, LX/0Ha1;->key:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0Ha1;->type:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ");"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0HZw;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0Ha1;->COLUMN_ID:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "conversation_core"

    invoke-virtual {v3, v0, v2, v1}, LX/0CCx;->LIZ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    return-void
.end method

.method public final LJ(Ljava/lang/String;)LX/0GIQ;
    .locals 5

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0HZw;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select * from conversation_core where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Ha1;->COLUMN_ID:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "getConversationCoreInfo"

    invoke-virtual {v4, v2, v0, v1}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v4

    if-eqz v4, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v4}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0HZw;->LIZIZ(LX/0HS8;)LX/0GIQ;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v4, v3

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0HZw;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationCoreDao get "

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HZw;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0HZw;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v3

    :catchall_1
    move-exception v1

    move-object v3, v4

    :goto_2
    iget-object v0, p0, LX/0HZw;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJFF(Ljava/util/List;ZZ)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0GIQ;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    return-object v5

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select * from conversation_core where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Ha1;->COLUMN_ID:LX/0Ha1;

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, v5

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    const-string v0, "\'"

    if-ne v1, v6, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    iget-object v0, p0, LX/0HZw;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "getConversationCoreInfoMap"

    invoke-virtual {v7, v6, v0, v5}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    invoke-static {v2, v4, p2, p3}, LX/0HZw;->LIZJ(LX/0HS8;Ljava/util/Map;ZZ)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v7

    :try_start_1
    iget-object v0, p0, LX/0HZw;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    const-string v0, "IMConversationCoreDao getCoreInfoMap "

    invoke-virtual {v6, v0, v7}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HZw;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0HZw;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0HZw;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :cond_2
    return-object v4
.end method

.method public final LJII(LX/0GIQ;I)Z
    .locals 11

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0GIQ;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0HZw;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0}, LX/0CCx;->LIZJ()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v3, "IMConversationCoreDao.insertOrUpdate"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HZw;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCx;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HZw;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0}, LX/0CCx;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :goto_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0HZw;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " replace into conversation_core("

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Ha1;->values()[LX/0Ha1;

    move-result-object v7

    array-length v6, v7

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v6, :cond_1

    aget-object v0, v7, v1

    iget-object v0, v0, LX/0Ha1;->key:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?,"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v7, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") values ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ");"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HZw;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0CCx;->LJII(Ljava/lang/String;)LX/0JoJ;

    move-result-object v2

    invoke-static {v2, p1}, LX/0HZw;->LIZ(LX/0JoJ;LX/0GIQ;)V

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0JoJ;->LJIL()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v5, 0x1

    iget-object v0, p0, LX/0HZw;->LIZ:LX/0C8m;

    invoke-static {v0, p1, p2}, LX/0KWL;->LIZ(LX/0C8m;LX/0GIQ;I)V

    :cond_2
    if-eqz v10, :cond_3

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v6

    :try_start_1
    iget-object v0, p0, LX/0HZw;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationCoreDao insertOrUpdate "

    invoke-virtual {v1, v0, v6}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HZw;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const-string v0, "IMConversationCoreDao insertOrUpdate"

    invoke-virtual {v1, v0, v6}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object v0, p0, LX/0HZw;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_3
    iget-object v0, p0, LX/0HZw;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZIZ(LX/0JoJ;)V

    return v5

    :catchall_0
    move-exception v1

    if-eqz v10, :cond_4

    iget-object v0, p0, LX/0HZw;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_4
    iget-object v0, p0, LX/0HZw;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZIZ(LX/0JoJ;)V

    throw v1

    :cond_5
    return v5
.end method
