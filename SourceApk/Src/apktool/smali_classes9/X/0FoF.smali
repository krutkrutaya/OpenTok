.class public final LX/0FoF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fo8;


# static fields
.field public static final LJ:I


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0CA0;

.field public final LIZJ:LX/0CCW;

.field public volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0FoH;->CONVERSATION:LX/0FoH;

    invoke-virtual {v0}, LX/0FoH;->getWireValue()I

    move-result v0

    sput v0, LX/0FoF;->LJ:I

    return-void
.end method

.method public constructor <init>(LX/0C8m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    iput-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    iput-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    return-void
.end method

.method public static LJFF(LX/0JoJ;LX/0Eoa;)V
    .locals 5

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_SHORT_ID:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_TYPE:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getConversationType()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_MSG_TYPE:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getSvrStatus()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_VERSION:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getVersion()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getDeleted()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_LOCAL_CREATE_TIME:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getLocalCreatedAt()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_SENDER:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_CONTENT:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_CONTENT_PB:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_3
    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIILLIIL(I[B)V

    sget-object v0, LX/0HLc;->COLUMN_SCENE:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_EXT:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getExtStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_LOCAL_INFO:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getLocalExtStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_READ_STATUS:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getReadStatus()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_SEC_SENDER:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getSecSender()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_PROPERTY_LIST:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {p0, v0, v3}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_INDEX_IN_CONVERSATION_V2:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const-wide/16 v0, -0x1

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_TABLE_FLAG:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getTableFlag()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_CONV_RANK_UPDATE_RULE:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getConvRankUpdateRule()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_TTL:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getTtl()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_PREV_INDEX:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getPrevIndex()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_BIZ_PERSISTENT_EXTRA:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_7
    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIILLIIL(I[B)V

    sget-object v0, LX/0HLc;->COLUMN_SOURCE_VREGION:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getSourceVregion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-interface {p0, v1, v3}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    invoke-virtual {p1}, LX/0Eoa;->getSourceAppId()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0HLc;->COLUMN_SOURCE_APP_ID:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-interface {p0, v4, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_CONTENT_UNREAD_INDEX:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getContentUnreadIndex()J

    move-result-wide v0

    invoke-interface {p0, v4, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_IS_PINNED:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->isPinned()Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v0, 0x1

    :goto_1
    invoke-interface {p0, v4, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_PIN_UPDATE_TIME:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getPinUpdateTimeMicros()J

    move-result-wide v0

    invoke-interface {p0, v4, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_IS_ROOT_MESSAGE:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->isRootMessage()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v2, 0x1

    :cond_9
    invoke-interface {p0, v1, v2, v3}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_THREAD_INFO:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0Eoa;->getThreadInfo()Lcom/bytedance/im/core/proto/ThreadInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, Lcom/bytedance/im/core/proto/ThreadInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p0, v2, v0}, LX/0JoJ;->LJIILLIIL(I[B)V

    return-void

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_c
    invoke-interface {p0, v2}, LX/0JoJ;->LJIIZILJ(I)V

    return-void
.end method

.method public static LJI(LX/0JoJ;LX/0Eoa;)V
    .locals 5

    sget-object v0, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_SHORT_ID:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_TYPE:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getConversationType()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_MSG_TYPE:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getSvrStatus()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_VERSION:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getVersion()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getDeleted()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_LOCAL_CREATE_TIME:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getLocalCreatedAt()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_SENDER:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_CONTENT:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_CONTENT_PB:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_2
    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIILLIIL(I[B)V

    sget-object v0, LX/0HLc;->COLUMN_SCENE:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_EXT:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/0Eoa;->getExtStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_LOCAL_INFO:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/0Eoa;->getLocalExtStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_READ_STATUS:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getReadStatus()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_SEC_SENDER:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/0Eoa;->getSecSender()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_PROPERTY_LIST:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0, v3}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_INDEX_IN_CONVERSATION_V2:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/16 v0, -0x1

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_TABLE_FLAG:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getTableFlag()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_CONV_RANK_UPDATE_RULE:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getConvRankUpdateRule()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_TTL:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getTtl()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_PREV_INDEX:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getPrevIndex()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_BIZ_PERSISTENT_EXTRA:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_6
    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIILLIIL(I[B)V

    sget-object v0, LX/0HLc;->COLUMN_SOURCE_VREGION:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/0Eoa;->getSourceVregion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-interface {p0, v1, v3}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    invoke-virtual {p1}, LX/0Eoa;->getSourceAppId()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0HLc;->COLUMN_SOURCE_APP_ID:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-interface {p0, v4, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_CONTENT_UNREAD_INDEX:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p1}, LX/0Eoa;->getContentUnreadIndex()J

    move-result-wide v0

    invoke-interface {p0, v4, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_IS_PINNED:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p1}, LX/0Eoa;->isPinned()Z

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x1

    :goto_1
    invoke-interface {p0, v4, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_PIN_UPDATE_TIME:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p1}, LX/0Eoa;->getPinUpdateTimeMicros()J

    move-result-wide v0

    invoke-interface {p0, v4, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_IS_ROOT_MESSAGE:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, LX/0Eoa;->isRootMessage()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v2, 0x1

    :cond_8
    invoke-interface {p0, v1, v2, v3}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HLc;->COLUMN_THREAD_INFO:LX/0HLc;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p1}, LX/0Eoa;->getThreadInfo()Lcom/bytedance/im/core/proto/ThreadInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, Lcom/bytedance/im/core/proto/ThreadInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p0, v2, v0}, LX/0JoJ;->LJIILLIIL(I[B)V

    return-void

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_b
    invoke-interface {p0, v2}, LX/0JoJ;->LJIIZILJ(I)V

    return-void
.end method

.method public static LJIIJ([IIJZ)Ljava/lang/String;
    .locals 5

    const-string v2, " AND "

    if-eqz p4, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-gtz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " AND +"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " > CAST(? AS INTEGER)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "select rowid,* from msg where "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=? AND "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz p0, :cond_3

    array-length v0, p0

    if-lez v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    array-length v0, p0

    if-ge v1, v0, :cond_2

    aget v0, p0, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " >?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_MSG_TYPE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " IN "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " order by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc limit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJJI(LX/0Eoa;)Landroid/content/ContentValues;
    .locals 4

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v2, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_SHORT_ID:LX/0HLc;

    iget-object v2, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_TYPE:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLc;->COLUMN_MSG_TYPE:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v2, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    iget-object v2, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getSvrStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLc;->COLUMN_VERSION:LX/0HLc;

    iget-object v2, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getVersion()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getDeleted()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v2, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLc;->COLUMN_LOCAL_CREATE_TIME:LX/0HLc;

    iget-object v2, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getLocalCreatedAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLc;->COLUMN_SENDER:LX/0HLc;

    iget-object v2, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLc;->COLUMN_CONTENT:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_CONTENT_PB:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_0
    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v0, LX/0HLc;->COLUMN_SCENE:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_EXT:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getExtStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_LOCAL_INFO:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getLocalExtStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_READ_STATUS:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getReadStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLc;->COLUMN_SEC_SENDER:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getSecSender()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_PROPERTY_LIST:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_TABLE_FLAG:LX/0HLc;

    iget-object v2, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getTableFlag()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLc;->COLUMN_CONV_RANK_UPDATE_RULE:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getConvRankUpdateRule()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLc;->COLUMN_TTL:LX/0HLc;

    iget-object v2, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getTtl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLc;->COLUMN_PREV_INDEX:LX/0HLc;

    iget-object v2, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getPrevIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLc;->COLUMN_BIZ_PERSISTENT_EXTRA:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_1
    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v0, LX/0HLc;->COLUMN_SOURCE_VREGION:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getSourceVregion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Eoa;->getSourceAppId()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0HLc;->COLUMN_SOURCE_APP_ID:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLc;->COLUMN_CONTENT_UNREAD_INDEX:LX/0HLc;

    iget-object v2, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getContentUnreadIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLc;->COLUMN_IS_PINNED:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->isPinned()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLc;->COLUMN_PIN_UPDATE_TIME:LX/0HLc;

    iget-object v2, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getPinUpdateTimeMicros()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLc;->COLUMN_IS_ROOT_MESSAGE:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->isRootMessage()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLc;->COLUMN_THREAD_INFO:LX/0HLc;

    iget-object v2, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Eoa;->getThreadInfo()Lcom/bytedance/im/core/proto/ThreadInfo;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-object v3

    :cond_2
    sget-object v0, Lcom/bytedance/im/core/proto/ThreadInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIILIIL(LX/0Eoa;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Eoa;->getTableFlag()J

    move-result-wide v2

    const-wide/16 v0, 0x74

    and-long/2addr v2, v0

    invoke-virtual {p0}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    :cond_1
    invoke-virtual {p0}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    :cond_2
    invoke-virtual {p0, v2, v3}, LX/0Eoa;->setTableFlag(J)V

    return-void
.end method

.method public static LJIILL(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, " AND "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static LJJIJ(I)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "select rowid,* from msg where "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? AND (COALESCE("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_TABLE_FLAG:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",0)&"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")=0"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " AND "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-lez p0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " limit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static LJJIJIIJI(LX/0Eoa;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0HLc;->COLUMN_LOCAL_INFO:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Eoa;->getLocalExtStr()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0HLc;->COLUMN_CONTENT:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0HLc;->COLUMN_EXT:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0Eoa;->getExtStr()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0HLc;->COLUMN_BIZ_PERSISTENT_EXTRA:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0HLc;->COLUMN_IS_PINNED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0Eoa;->isPinned()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0HLc;->COLUMN_PIN_UPDATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0Eoa;->getPinUpdateTimeMicros()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/0HLc;->COLUMN_IS_ROOT_MESSAGE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0Eoa;->isRootMessage()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/0HLc;->COLUMN_THREAD_INFO:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LX/0Eoa;->getThreadInfo()Lcom/bytedance/im/core/proto/ThreadInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/bytedance/im/core/proto/ThreadInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    :cond_9
    return-object v0
.end method

.method public static LJJIJIIJIL()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CREATE INDEX IF NOT EXISTS idx_msg_content_unread ON msg("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0HLc;->COLUMN_CONTENT_UNREAD_INDEX:LX/0HLc;

    iget-object v0, v1, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") WHERE "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " > 0"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJJJJ(I)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "select rowid,* from msg where "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=? AND "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " AND "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " order by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-lez p0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " limit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static LJJLIIIIJ(JLjava/lang/String;)Ljava/lang/String;
    .locals 8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    const-string v6, ","

    const/4 v4, 0x0

    if-lez v0, :cond_5

    const-string v0, " update msg set "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0HLc;->values()[LX/0HLc;

    move-result-object v7

    array-length v3, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object p0, v7, v2

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    iget-object v0, p0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_IS_ROOT_MESSAGE:LX/0HLc;

    if-ne p0, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MAX("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",?)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0HLc;->COLUMN_THREAD_INFO:LX/0HLc;

    if-ne p0, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "COALESCE(?,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "?"

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where msg_uuid=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, " insert into msg("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0HLc;->values()[LX/0HLc;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    aget-object v0, v3, v1

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") values ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ");"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJLIIIJILLIZJL(LX/0Eoa;LX/0HS8;II)V
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ltz p2, :cond_2

    if-ltz p3, :cond_2

    invoke-interface {p1, p2}, LX/0HS8;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p1, p3}, LX/0HS8;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p1, p3}, LX/0HS8;->getLong(I)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-lez v2, :cond_2

    const/4 v3, 0x1

    invoke-interface {p1, p2}, LX/0HS8;->getInt(I)I

    move-result v2

    if-ne v2, v5, :cond_0

    const/4 v6, 0x1

    :cond_0
    :goto_0
    invoke-virtual {p0, v6}, LX/0Eoa;->setPinned(Z)V

    if-eqz v3, :cond_1

    invoke-interface {p1, p3}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, v0, v1}, LX/0Eoa;->setPinUpdateTimeMicros(J)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJL(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_3
    instance-of v0, p2, Lokio/ByteString;

    if-eqz v0, :cond_4

    check-cast p2, Lokio/ByteString;

    invoke-virtual {p2}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-void

    :cond_4
    instance-of v0, p2, [B

    if-eqz v0, :cond_5

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported type for column: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)V
    .locals 7

    iget-object v1, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJII()LX/0MqA;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/0MqA;->LIZ:LX/0C8m;

    :try_start_0
    iget-object v0, v2, LX/0MqA;->LIZIZ:LX/0ByW;

    invoke-interface {v0}, LX/0ByW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0MqA;->LIZ(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "mirrorMessage"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MessageExtKvMirrorHelper"

    invoke-virtual {v2, v3, v0, v5}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-static {v0}, LX/0GId;->LIZIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILLIIL()LX/0GKB;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0GKB;->LJIIJ(Ljava/util/List;Z)LX/0HU4;

    move-result-object v3

    invoke-virtual {v3}, LX/0HU4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "IMMsgDao thread summary unavailable"

    iget-object v0, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v2, v1, v0}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    iget-object v0, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v1, v0}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/0Mbc;->LIZ(Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_3
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/0MUY;
    .locals 12

    const-string v5, "batchInsertOrUpdate"

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/0MUY;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v5, v0, v0}, LX/0MUY;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "IMMsgDao batchInsertOrUpdate, size:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0CCx;->LJI(Ljava/lang/String;)V

    const/4 v7, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->invalid()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v10

    move-object v0, p3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    move-object/from16 v0, p4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v9, v7, v8, v0}, LX/0FoF;->LJLL(Lkotlin/Pair;ZLjava/util/Map;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {p0, v0, p1}, LX/0FoF;->LJJIIJZLJL(LX/0Eoa;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    move-result-object v8

    invoke-virtual {v8}, LX/0HU4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0}, LX/0CCx;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v8}, LX/0HU4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v8

    if-eqz v7, :cond_5

    :try_start_2
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    const/4 v7, 0x0

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    throw v1

    :catch_1
    move-exception v8

    const/4 v7, 0x0

    :cond_5
    :goto_2
    :try_start_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "IMMsgDao batchInsertOrUpdate transaction failed: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v5, v8}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    :goto_3
    if-eqz v7, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_7
    :goto_4
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v5}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    new-instance v5, LX/0MUY;

    invoke-direct {v5, v4, v3}, LX/0MUY;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao insertMessages, size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", success:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failures:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return-object v5

    :catchall_1
    move-exception v1

    if-eqz v7, :cond_8

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_8
    throw v1
.end method

.method public final LIZLLL(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao batchUpdateMessageContentPb, size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Eoa;

    invoke-virtual {v9}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {p0, v0, v5}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0Eoa;->invalid()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLc;->COLUMN_CONTENT_PB:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v9}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_2
    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v0, LX/0HLc;->COLUMN_TTL:LX/0HLc;

    iget-object v6, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v9}, LX/0Eoa;->getTtl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v10

    const-string v8, "msg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-array v5, v5, [Ljava/lang/String;

    invoke-virtual {v7}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-virtual {v10, v8, v11, v6, v5}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v9}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    invoke-virtual {v9}, LX/0Eoa;->getTtl()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/0Eoa;->setTtl(J)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v1

    const-string v0, "batchUpdateMessageContentPb"

    invoke-virtual {v1, v2, v3, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    const-string v1, "IMMsgDao batchUpdateMessageContentPb"

    invoke-virtual {v0, v1, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final LJ(Ljava/util/Map;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao batchUpdateMessageLocalExt, size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    const-string v4, "IMMsgDao batchUpdateMessageLocalExt"

    invoke-virtual {v0, v4}, LX/0CCx;->LJI(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p0, v6, v1}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/0Eoa;->invalid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v2

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/0Cff;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLc;->COLUMN_LOCAL_INFO:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v8, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v7

    const-string v6, "msg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v9}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v7, v6, v8, v2, v1}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJII(LX/0HS8;Z)LX/0Eoa;
    .locals 10

    new-instance v3, LX/0Eoa;

    invoke-direct {v3}, LX/0Eoa;-><init>()V

    const-string/jumbo v0, "rowid"

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setRowId(J)V

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setUuid(Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setMsgId(J)V

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setConversationId(Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_SHORT_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setConversationShortId(J)V

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_TYPE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setConversationType(I)V

    sget-object v0, LX/0HLc;->COLUMN_MSG_TYPE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setMsgType(I)V

    sget-object v0, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setIndex(J)V

    sget-object v0, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setOrderIndex(J)V

    sget-object v0, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setMsgStatus(I)V

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setSvrStatus(I)V

    sget-object v0, LX/0HLc;->COLUMN_VERSION:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setVersion(J)V

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setDeleted(I)V

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setCreatedAt(J)V

    sget-object v0, LX/0HLc;->COLUMN_LOCAL_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setLocalCreatedAt(J)V

    sget-object v0, LX/0HLc;->COLUMN_SENDER:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setSender(J)V

    sget-object v0, LX/0HLc;->COLUMN_CONTENT:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setContent(Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_CONTENT_PB:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LIZIZ([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    sget-object v0, LX/0HLc;->COLUMN_SCENE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setScene(Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_EXT:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setExtStr(Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_LOCAL_INFO:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setLocalExtStr(Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_READ_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setReadStatus(I)V

    sget-object v0, LX/0HLc;->COLUMN_SEC_SENDER:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setSecSender(Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_CONV_RANK_UPDATE_RULE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setConvRankUpdateRule(I)V

    sget-object v0, LX/0HLc;->COLUMN_TTL:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setTtl(J)V

    sget-object v0, LX/0HLc;->COLUMN_PREV_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setPrevIndex(J)V

    sget-object v0, LX/0HLc;->COLUMN_BIZ_PERSISTENT_EXTRA:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LIZIZ([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setPersistentExtra(Lokio/ByteString;)V

    sget-object v0, LX/0HLc;->COLUMN_SOURCE_VREGION:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setSourceVregion(Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_SOURCE_APP_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    if-ltz v0, :cond_8

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    invoke-virtual {v3, v4}, LX/0Eoa;->setSourceAppId(Ljava/lang/Integer;)V

    :goto_0
    sget-object v0, LX/0HLc;->COLUMN_IS_PINNED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0HLc;->COLUMN_PIN_UPDATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, p1, v1, v0}, LX/0FoF;->LJJLIIIJILLIZJL(LX/0Eoa;LX/0HS8;II)V

    sget-object v0, LX/0HLc;->COLUMN_CONTENT_UNREAD_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Eoa;->setContentUnreadIndex(J)V

    :cond_1
    sget-object v0, LX/0HLc;->COLUMN_IS_ROOT_MESSAGE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {p1, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, LX/0Eoa;->setRootMessage(Z)V

    :cond_2
    sget-object v0, LX/0HLc;->COLUMN_THREAD_INFO:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-interface {p1, v1}, LX/0HS8;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, LX/0HS8;->getBlob(I)[B

    move-result-object v1

    sget-object v0, Lcom/bytedance/im/core/proto/ThreadInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ThreadInfo;

    invoke-virtual {v3, v0}, LX/0Eoa;->setThreadInfo(Lcom/bytedance/im/core/proto/ThreadInfo;)V

    :cond_3
    sget-object v0, LX/0HLc;->COLUMN_TABLE_FLAG:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, LX/0Eoa;->setTableFlag(J)V

    const-wide/16 v6, 0x1

    and-long v4, v1, v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJFF()LX/0J4N;

    move-result-object v4

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0J4N;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setAttachments(Ljava/util/List;)V

    :cond_4
    const-wide/16 v4, 0x2

    and-long/2addr v1, v4

    cmp-long v0, v1, v4

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILL()LX/0J0Q;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0J0Q;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Eoa;->setPropertyItemListMap(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v3}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v5

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "ref_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0HQ2;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/im/core/proto/ReferenceInfo;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ReferenceInfo;

    invoke-virtual {v3, v0}, LX/0Eoa;->setRefMsg(Lcom/bytedance/im/core/proto/ReferenceInfo;)V

    :cond_6
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0FoF;->LIZIZ(Ljava/util/List;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-static {v0, p0, v3, p2}, LX/0G7N;->LIZIZ(LX/0C8m;LX/0Fo8;LX/0Eoa;Z)V

    return-object v3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3, v4}, LX/0Eoa;->setSourceAppId(Ljava/lang/Integer;)V

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(LX/0HS8;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HS8;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v5, v4

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/0FoF;->LJIIIZ(LX/0HS8;Ljava/util/List;ZZZZ)V

    return-void
.end method

.method public final LJIIIZ(LX/0HS8;Ljava/util/List;ZZZZ)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HS8;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;ZZZZ)V"
        }
    .end annotation

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v0

    invoke-interface {v0}, LX/0CCc;->LJJLL()Z

    move-result v53

    const-string/jumbo v0, "rowid"

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v52

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v51

    sget-object v0, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v50

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v49

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_SHORT_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v48

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_TYPE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v47

    sget-object v0, LX/0HLc;->COLUMN_MSG_TYPE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    sget-object v0, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    sget-object v0, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    sget-object v0, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    sget-object v0, LX/0HLc;->COLUMN_VERSION:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v46

    sget-object v0, LX/0HLc;->COLUMN_LOCAL_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v45

    sget-object v0, LX/0HLc;->COLUMN_SENDER:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v44

    sget-object v0, LX/0HLc;->COLUMN_CONTENT:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v43

    sget-object v0, LX/0HLc;->COLUMN_CONTENT_PB:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v42

    sget-object v0, LX/0HLc;->COLUMN_SCENE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v41

    sget-object v0, LX/0HLc;->COLUMN_EXT:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v40

    sget-object v0, LX/0HLc;->COLUMN_LOCAL_INFO:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v39

    sget-object v0, LX/0HLc;->COLUMN_READ_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v38

    sget-object v0, LX/0HLc;->COLUMN_SEC_SENDER:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v37

    sget-object v0, LX/0HLc;->COLUMN_TABLE_FLAG:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v36

    sget-object v0, LX/0HLc;->COLUMN_CONV_RANK_UPDATE_RULE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v35

    sget-object v0, LX/0HLc;->COLUMN_TTL:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v34

    sget-object v0, LX/0HLc;->COLUMN_PREV_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v33

    sget-object v0, LX/0HLc;->COLUMN_BIZ_PERSISTENT_EXTRA:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v32

    sget-object v0, LX/0HLc;->COLUMN_SOURCE_VREGION:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v31

    sget-object v0, LX/0HLc;->COLUMN_SOURCE_APP_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v30

    sget-object v0, LX/0HLc;->COLUMN_IS_PINNED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v29

    sget-object v0, LX/0HLc;->COLUMN_PIN_UPDATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v28

    sget-object v0, LX/0HLc;->COLUMN_CONTENT_UNREAD_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v27

    sget-object v0, LX/0HLc;->COLUMN_IS_ROOT_MESSAGE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v26

    sget-object v0, LX/0HLc;->COLUMN_THREAD_INFO:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v25

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v3}, LX/0HS8;->moveToNext()Z

    move-result v0

    move-object/from16 v5, p2

    if-eqz v0, :cond_f

    :try_start_0
    new-instance v2, LX/0Eoa;

    invoke-direct {v2}, LX/0Eoa;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_27

    :try_start_1
    move/from16 v0, v52

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setRowId(J)V

    move/from16 v0, v51

    invoke-interface {v3, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setUuid(Ljava/lang/String;)V

    move/from16 v0, v50

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setMsgId(J)V

    move/from16 v0, v49

    invoke-interface {v3, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setConversationId(Ljava/lang/String;)V

    move/from16 v0, v48

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setConversationShortId(J)V

    move/from16 v0, v47

    invoke-interface {v3, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setConversationType(I)V

    invoke-interface {v3, v15}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setMsgType(I)V

    invoke-interface {v3, v14}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setIndex(J)V

    invoke-interface {v3, v13}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setOrderIndex(J)V

    invoke-interface {v3, v12}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setMsgStatus(I)V

    invoke-interface {v3, v8}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setSvrStatus(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_26

    :try_start_2
    invoke-interface {v3, v7}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setVersion(J)V

    invoke-interface {v3, v6}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setDeleted(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_25

    :try_start_3
    move/from16 v0, v46

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setCreatedAt(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_24

    :try_start_4
    move/from16 v0, v45

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setLocalCreatedAt(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_23

    :try_start_5
    move/from16 v0, v44

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setSender(J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_22

    :try_start_6
    move/from16 v0, v43

    invoke-interface {v3, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setContent(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_21

    :try_start_7
    move/from16 v0, v42

    invoke-interface {v3, v0}, LX/0HS8;->getBlob(I)[B

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_20

    :try_start_8
    invoke-static {v0}, LX/0HLj;->LIZIZ([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1f

    :try_start_9
    move/from16 v0, v41

    invoke-interface {v3, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setScene(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    if-eqz p6, :cond_1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1e

    :try_start_a
    move/from16 v0, v40

    invoke-interface {v3, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->optSetExtStr(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    move/from16 v0, v39

    invoke-interface {v3, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->optSetLocalExtStr(Ljava/lang/String;)V

    goto :goto_1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1d

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    :try_start_c
    move/from16 v0, v40

    invoke-interface {v3, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setExtStr(Ljava/lang/String;)V

    move/from16 v0, v39

    invoke-interface {v3, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setLocalExtStr(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1d

    :goto_1
    :try_start_d
    move/from16 v0, v38

    invoke-interface {v3, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setReadStatus(I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1c

    :try_start_e
    move/from16 v0, v37

    invoke-interface {v3, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setSecSender(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1b

    :try_start_f
    move/from16 v0, v35

    invoke-interface {v3, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setConvRankUpdateRule(I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1a

    :try_start_10
    move/from16 v0, v34

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setTtl(J)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_19

    :try_start_11
    move/from16 v0, v33

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setPrevIndex(J)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_18

    :try_start_12
    move/from16 v0, v32

    invoke-interface {v3, v0}, LX/0HS8;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LIZIZ([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setPersistentExtra(Lokio/ByteString;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_17

    :try_start_13
    move/from16 v0, v31

    invoke-interface {v3, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Eoa;->setSourceVregion(Ljava/lang/String;)V

    const-wide/16 v21, 0x0

    if-ltz v30, :cond_3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_16

    :try_start_14
    move/from16 v0, v30

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    cmp-long v9, v0, v21

    if-lez v9, :cond_2

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/0Eoa;->setSourceAppId(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Eoa;->setSourceAppId(Ljava/lang/Integer;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_15

    :goto_3
    :try_start_15
    move/from16 v1, v29

    move/from16 v0, v28

    invoke-static {v2, v3, v1, v0}, LX/0FoF;->LJJLIIIJILLIZJL(LX/0Eoa;LX/0HS8;II)V

    goto :goto_4
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :goto_4
    if-ltz v27, :cond_4

    :try_start_16
    move/from16 v0, v27

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setContentUnreadIndex(J)V

    :cond_4
    if-ltz v26, :cond_6
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_28

    :try_start_17
    move/from16 v0, v26

    invoke-interface {v3, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v2, v0}, LX/0Eoa;->setRootMessage(Z)V

    goto :goto_6
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2

    :catch_2
    move-exception v0

    goto/16 :goto_c

    :cond_6
    :goto_6
    if-ltz v25, :cond_7

    :try_start_18
    move/from16 v0, v25

    invoke-interface {v3, v0}, LX/0HS8;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5

    :try_start_19
    move/from16 v0, v25

    invoke-interface {v3, v0}, LX/0HS8;->getBlob(I)[B

    move-result-object v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4

    :try_start_1a
    sget-object v0, Lcom/bytedance/im/core/proto/ThreadInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ThreadInfo;

    invoke-virtual {v2, v0}, LX/0Eoa;->setThreadInfo(Lcom/bytedance/im/core/proto/ThreadInfo;)V

    goto :goto_7
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    :catch_3
    move-exception v0

    goto/16 :goto_c

    :catch_4
    move-exception v0

    goto/16 :goto_c

    :catch_5
    move-exception v0

    goto/16 :goto_c

    :cond_7
    :goto_7
    :try_start_1b
    move/from16 v0, v36

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->setTableFlag(J)V

    if-eqz p3, :cond_e

    if-eqz v53, :cond_9
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_14

    :try_start_1c
    move/from16 v0, v36

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v19

    const-wide/16 v17, 0x1

    and-long v9, v19, v17

    cmp-long v0, v9, v17

    if-nez v0, :cond_8
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_9

    :try_start_1d
    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_7

    :try_start_1e
    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_6

    :catch_6
    move-exception v0

    goto/16 :goto_c

    :catch_7
    move-exception v0

    goto/16 :goto_c

    :cond_8
    :goto_8
    const-wide/16 v9, 0x2

    and-long v19, v19, v9

    cmp-long v0, v19, v9

    if-nez v0, :cond_a

    :try_start_1f
    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_8

    :try_start_20
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a

    :catch_8
    move-exception v0

    goto/16 :goto_c

    :catch_9
    move-exception v0

    goto/16 :goto_c

    :cond_9
    :try_start_21
    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_9
    if-eqz p4, :cond_b

    if-eqz p6, :cond_b
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_12

    :try_start_22
    invoke-virtual {v2}, LX/0Eoa;->optGetRefMsgId()J

    move-result-wide v9

    goto :goto_a
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_a

    :catch_a
    move-exception v0

    goto/16 :goto_c

    :cond_b
    :try_start_23
    invoke-virtual {v2}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v9

    :goto_a
    cmp-long v0, v9, v21

    if-lez v0, :cond_e

    if-eqz p5, :cond_c

    if-eqz p6, :cond_c
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_12

    :try_start_24
    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_c

    :try_start_25
    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_b

    :catch_b
    move-exception v0

    goto :goto_c

    :catch_c
    move-exception v0

    goto :goto_c

    :cond_c
    :try_start_26
    iget-object v0, v4, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v11
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_11

    :try_start_27
    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v10
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_10

    :try_start_28
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_f

    :try_start_29
    const-string/jumbo v0, "ref_"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_e

    :try_start_2a
    invoke-virtual {v2}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, LX/0HQ2;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz p4, :cond_d

    if-eqz p6, :cond_d

    invoke-virtual {v2, v9}, LX/0Eoa;->optSetRefMsgStr(Ljava/lang/String;)V

    goto :goto_b

    :cond_d
    sget-object v1, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/im/core/proto/ReferenceInfo;

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ReferenceInfo;

    invoke-virtual {v2, v0}, LX/0Eoa;->setRefMsg(Lcom/bytedance/im/core/proto/ReferenceInfo;)V

    goto :goto_b
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_d

    :catch_d
    move-exception v0

    goto :goto_c

    :catch_e
    move-exception v0

    goto :goto_c

    :catch_f
    move-exception v0

    goto :goto_c

    :catch_10
    move-exception v0

    goto :goto_c

    :catch_11
    move-exception v0

    goto :goto_c

    :catch_12
    move-exception v0

    goto :goto_c

    :cond_e
    :goto_b
    :try_start_2b
    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_13

    :catch_13
    move-exception v0

    goto :goto_c

    :catch_14
    move-exception v0

    goto :goto_c

    :catch_15
    move-exception v0

    goto :goto_c

    :catch_16
    move-exception v0

    goto :goto_c

    :catch_17
    move-exception v0

    goto :goto_c

    :catch_18
    move-exception v0

    goto :goto_c

    :catch_19
    move-exception v0

    goto :goto_c

    :catch_1a
    move-exception v0

    goto :goto_c

    :catch_1b
    move-exception v0

    goto :goto_c

    :catch_1c
    move-exception v0

    goto :goto_c

    :catch_1d
    move-exception v0

    goto :goto_c

    :catch_1e
    move-exception v0

    goto :goto_c

    :catch_1f
    move-exception v0

    goto :goto_c

    :catch_20
    move-exception v0

    goto :goto_c

    :catch_21
    move-exception v0

    goto :goto_c

    :catch_22
    move-exception v0

    goto :goto_c

    :catch_23
    move-exception v0

    goto :goto_c

    :catch_24
    move-exception v0

    goto :goto_c

    :catch_25
    move-exception v0

    goto :goto_c

    :catch_26
    move-exception v0

    goto :goto_c

    :catch_27
    move-exception v0

    goto :goto_c

    :catch_28
    move-exception v0

    :goto_c
    invoke-virtual {v4, v3, v0}, LX/0FoF;->LJLJLLL(LX/0HS8;Ljava/lang/Exception;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v9, ","

    const-string v8, "?"

    const-string v7, ")"

    const-string v6, " in ("

    if-nez v0, :cond_15

    iget-object v0, v4, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJFF()LX/0J4N;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "getAttachmentsMap"

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :try_start_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_2b
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1

    :try_start_2d
    const-string/jumbo v0, "select * from attchment where "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0IOJ;->COLUMN_UUID:LX/0IOJ;

    iget-object v0, v0, LX/0IOJ;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_d
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_11

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v2, v0, :cond_10

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_11
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0J4N;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v12

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_2c
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1

    :try_start_2e
    new-array v1, v0, [Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v12, v2, v10, v0}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v12
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_2a
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1

    :try_start_2f
    invoke-static {v12}, LX/0J4N;->LIZJ(LX/0HS8;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IX1;

    iget-object v0, v2, LX/0IX1;->msgUuid:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/0IX1;->msgUuid:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_29
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    :catch_29
    move-exception v2

    goto :goto_10

    :catch_2a
    move-exception v2

    goto :goto_f

    :catch_2b
    move-exception v2

    goto :goto_f

    :catch_2c
    move-exception v2

    :goto_f
    const/4 v12, 0x0

    :goto_10
    :try_start_30
    iget-object v0, v11, LX/0J4N;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMAttachmentDao getAttachments2 "

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v11, LX/0J4N;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    goto :goto_12
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_11

    :catchall_1
    move-exception v1

    const/4 v12, 0x0

    :goto_11
    iget-object v0, v11, LX/0J4N;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :cond_13
    :goto_12
    iget-object v0, v11, LX/0J4N;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v0, v11, LX/0J4N;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v0

    invoke-virtual {v0, v13, v14, v10}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    :cond_14
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0Eoa;->setAttachments(Ljava/util/List;)V

    goto :goto_13

    :cond_15
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v4, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILL()LX/0J0Q;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "getMessagePropertiesMap"

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v11}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0Eoa;->setPropertyItemListMap(Ljava/util/Map;)V

    goto :goto_15

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_31
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string/jumbo v2, "select * from msg_property_new where "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0ILE;->COLUMN_MSG_UUID:LX/0ILE;

    iget-object v2, v2, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_16
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v13, v2, :cond_18

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v14, 0x1

    sub-int/2addr v2, v14

    if-eq v13, v2, :cond_17

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    add-int/lit8 v13, v13, 0x1

    goto :goto_16

    :cond_18
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " order by "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0ILE;->COLUMN_CREATE_TIME:LX/0ILE;

    iget-object v2, v2, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " asc"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v2}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_2f
    .catchall {:try_start_31 .. :try_end_31} :catchall_3

    :try_start_32
    new-array v7, v3, [Ljava/lang/String;

    move-object/from16 v2, v23

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v9, v8, v12, v2}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_2e
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    :try_start_33
    invoke-static {v2}, LX/0J0Q;->LIZJ(LX/0HS8;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_19
    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Idm;

    if-eqz v13, :cond_19

    iget v8, v13, LX/0Idm;->deleted:I

    const/4 v7, 0x1

    if-eq v8, v7, :cond_19

    iget-object v7, v13, LX/0Idm;->msgUuid:Ljava/lang/String;

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_1a

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v13, LX/0Idm;->msgUuid:Ljava/lang/String;

    invoke-virtual {v11, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v7, v13, LX/0Idm;->key:Ljava/lang/String;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_1b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v13, LX/0Idm;->key:Ljava/lang/String;

    invoke-interface {v9, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1c
    iget-object v7, v10, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v7

    invoke-interface {v7}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v7

    invoke-interface {v7}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v7

    invoke-virtual {v7, v0, v1, v12}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_2d
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    iget-object v0, v10, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    goto/16 :goto_14

    :catch_2d
    move-exception v7

    goto :goto_19

    :catch_2e
    move-exception v7

    goto :goto_18

    :catch_2f
    move-exception v7

    const/4 v3, 0x0

    :goto_18
    const/4 v2, 0x0

    :goto_19
    :try_start_34
    iget-object v0, v10, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgPropertyDao getMessageProperties"

    invoke-virtual {v1, v0, v7}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/0J0Q;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2

    iget-object v0, v10, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    goto :goto_1b

    :catchall_2
    move-exception v1

    goto :goto_1a

    :catchall_3
    move-exception v1

    const/4 v2, 0x0

    :goto_1a
    iget-object v0, v10, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    :goto_1b
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v4, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "select * from message_kv where "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HPY;->COLUMN_MSG_ID:LX/0HPY;

    invoke-virtual {v0}, LX/0HPY;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_1c
    if-ge v3, v6, :cond_22

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    const-string v0, "\'"

    if-ne v3, v9, :cond_21

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_35
    iget-object v0, v7, LX/0HQ2;->LLJJIJIIJIL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v9, "getMsgKv"

    const/4 v0, 0x0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_31
    .catchall {:try_start_35 .. :try_end_35} :catchall_4

    :try_start_36
    invoke-virtual {v11, v10, v9, v0}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    if-nez v2, :cond_1f

    goto :goto_20

    :cond_1f
    sget-object v0, LX/0HPY;->COLUMN_MSG_ID:LX/0HPY;

    invoke-virtual {v0}, LX/0HPY;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    sget-object v0, LX/0HPY;->COLUMN_VALUE:LX/0HPY;

    invoke-virtual {v0}, LX/0HPY;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    :goto_1d
    invoke-interface {v2}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2, v11}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v10}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_30
    .catchall {:try_start_36 .. :try_end_36} :catchall_4

    :catch_30
    move-exception v10

    goto :goto_1e

    :catch_31
    move-exception v10

    :goto_1e
    :try_start_37
    iget-object v0, v7, LX/0HQ2;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    const-string v0, "IMMsgKvDao getRefMsgMap "

    invoke-virtual {v9, v0, v10}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_4

    :cond_20
    iget-object v0, v7, LX/0HQ2;->LLJJIJIIJIL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    goto :goto_1f

    :cond_21
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1f
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1c

    :catchall_4
    move-exception v1

    iget-object v0, v7, LX/0HQ2;->LLJJIJIIJIL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :goto_20
    iget-object v0, v7, LX/0HQ2;->LLJJIJIIJIL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    :cond_22
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Eoa;

    if-eqz p4, :cond_23

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0Eoa;->optSetRefMsgStr(Ljava/lang/String;)V

    goto :goto_21

    :cond_23
    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/im/core/proto/ReferenceInfo;

    invoke-static {v2, v3, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ReferenceInfo;

    invoke-virtual {v6, v0}, LX/0Eoa;->setRefMsg(Lcom/bytedance/im/core/proto/ReferenceInfo;)V

    goto :goto_21

    :cond_24
    if-eqz p3, :cond_25

    iget-object v0, v4, LX/0FoF;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LIZ:Z

    if-eqz v0, :cond_25

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    iget-object v1, v4, LX/0FoF;->LIZ:LX/0C8m;

    const/4 v0, 0x1

    invoke-static {v1, v4, v2, v0}, LX/0G7N;->LIZIZ(LX/0C8m;LX/0Fo8;LX/0Eoa;Z)V

    goto :goto_22

    :cond_25
    invoke-virtual {v4, v5}, LX/0FoF;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIL(LX/0Eoa;)V
    .locals 11

    invoke-virtual {p1}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILL()LX/0J0Q;

    move-result-object v4

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "getPendingMessageProperties"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v5, 0x0

    :try_start_0
    const-string v6, "0,2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "select * from msg_property_new where "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ILE;->COLUMN_MSG_UUID:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? and "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ILE;->COLUMN_STATUS:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not in ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")  order by "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ILE;->COLUMN_CREATE_TIME:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " asc"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v6

    const/4 v9, 0x1

    new-array v3, v9, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v10, v3, v0

    invoke-virtual {v6, v8, v7, v3}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-eqz v3, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {v3}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0J0Q;->LIZIZ(LX/0HS8;)LX/0Idm;

    move-result-object v8

    iget v0, v8, LX/0Idm;->deleted:I

    if-eq v0, v9, :cond_0

    if-nez v5, :cond_1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :cond_1
    iget-object v0, v8, LX/0Idm;->key:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, LX/0Idm;->key:Ljava/lang/String;

    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v7}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v4, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    if-eqz v5, :cond_4

    invoke-virtual {p1, v5}, LX/0Eoa;->setPropertyItemListMap(Ljava/util/Map;)V

    return-void

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v3, v5

    :goto_1
    :try_start_2
    iget-object v0, v4, LX/0J0Q;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgPropertyDao getPendingMessageProperties"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/0J0Q;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    move-object v5, v3

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    iget-object v0, v4, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :goto_3
    iget-object v0, v4, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    :cond_4
    return-void
.end method

.method public final LJIILJJIL(JLjava/lang/String;)J
    .locals 12

    const-string v6, "computeUnreadMsgCount"

    const-string v5, "=? AND "

    invoke-static {p3}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_0

    return-wide v10

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v0, "select COUNT(1) from msg where "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">? AND "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_READ_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v8

    const/4 v0, 0x5

    new-array v7, v0, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object p3, v7, v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    aput-object v4, v7, v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    aput-object v4, v7, v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x3

    aput-object v4, v7, v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x4

    aput-object v4, v7, v0

    invoke-virtual {v8, v9, v6, v7}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v5}, LX/0HS8;->getLong(I)J

    move-result-wide v4

    :goto_0
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v6}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-wide v4

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao computeUnreadMsgCount error"

    invoke-virtual {v1, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao computeUnreadMsgCount:0, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return-wide v10

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJIILLIIL(Ljava/lang/String;)J
    .locals 10

    const-string v5, "=? AND "

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "select "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v7, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "msg"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">? AND "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? order by "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " asc, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " asc limit 1"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x4

    new-array v5, v0, [Ljava/lang/String;

    const/4 v9, 0x0

    aput-object p1, v5, v9

    const v0, 0x989680

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    aput-object v3, v5, v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    aput-object v3, v5, v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const-string v0, "getFirstShowMsgIndex"

    invoke-virtual {v8, v6, v0, v5}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v4

    invoke-interface {v4}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v0, "IMMsgDao getFirstShowMsgIndex"

    invoke-virtual {v3, v0, v5}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "IMMsgDao getFirstShowMsgIndex, cid:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return-wide v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJIIZILJ(LX/0Eoa;Ljava/util/Map;Ljava/util/Set;ZZ)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZ)Z"
        }
    .end annotation

    move-object v4, p3

    move-object v3, p2

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v1, 0x1

    sget-object v2, LX/0uSG;->LLJJIJIIJIL:LX/0uSG;

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_2

    move-object v3, v0

    move-object v4, v0

    :cond_2
    move v6, p5

    move v5, p4

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/0FoF;->LJJIIJ(LX/0Eoa;LX/0uSG;Ljava/util/Map;Ljava/util/Set;ZZ)Z

    move-result v0

    return v0

    :cond_3
    const/4 v1, 0x0

    sget-object v2, LX/0uSG;->LLJJIJI:LX/0uSG;

    goto :goto_0
.end method

.method public final LJIJ(Ljava/lang/String;JJI)Ljava/util/List;
    .locals 17

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :try_start_0
    move-object/from16 v10, p0

    move/from16 v7, p6

    move-wide/from16 v0, p4

    move-wide/from16 v2, p2

    invoke-static {v7}, LX/0FoF;->LJJJJJ(I)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x5

    new-array v6, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v6, v4

    const/4 v4, 0x2

    aput-object v8, v6, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x3

    aput-object v5, v6, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x4

    aput-object v5, v6, v4

    iget-object v4, v10, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v4}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    const-string v4, "queryMessageListInRangeByOrderIndex"

    invoke-virtual {v5, v9, v4, v6}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v11

    if-eqz v11, :cond_1

    const/4 v13, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-virtual/range {v10 .. v16}, LX/0FoF;->LJIIIZ(LX/0HS8;Ljava/util/List;ZZZZ)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v6

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v6

    :goto_0
    :try_start_2
    iget-object v4, v10, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    const-string v4, "IMMsgDao queryMessageListInRangeByOrderIndex error: "

    invoke-virtual {v5, v4, v6}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v10, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v4}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v4

    invoke-interface {v4}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_1
    iget-object v4, v10, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v4}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v4, v10, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "IMMsgDao queryMessageListInRangeByOrderIndex, cid:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", minIndex:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", maxIndex:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limit:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return-object v12

    :catchall_1
    move-exception v1

    :goto_2
    iget-object v0, v10, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJIJI(JLjava/lang/String;)J
    .locals 9

    invoke-static {p3}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v7, 0x0

    if-nez v0, :cond_1

    cmp-long v0, p1, v7

    if-lez v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v5, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "msg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x1

    aput-object p3, v3, v0

    const-string v0, "getMsgIndexByServerId"

    invoke-virtual {v6, v4, v0, v3}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao getMsgIndexByServerId"

    invoke-virtual {v1, v0, v3}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-wide v7

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :cond_1
    return-wide v7
.end method

.method public final LJIJJ(IJJLjava/lang/String;)Ljava/util/List;
    .locals 26

    const-string v8, "queryTargetMessageList"

    const-string v13, " AND "

    const-string v7, "=? AND "

    move-object/from16 v5, p6

    invoke-static {v5}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v23, 0x2

    const/4 v3, 0x0

    :try_start_0
    move-wide/from16 v24, p2

    move-object/from16 v6, p0

    div-int/lit8 v2, p1, 0x2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select rowid,* from msg where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v14, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">=? AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">? order by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    iget-object v0, v11, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " asc, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v7, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " asc limit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v6, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const/4 v9, 0x6

    new-array v0, v9, [Ljava/lang/String;

    const/16 v22, 0x0

    aput-object v5, v0, v22

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const/16 v21, 0x1

    aput-object v10, v0, v21

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v0, v23

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/16 v20, 0x3

    aput-object v10, v0, v20

    const-wide v18, 0x7fffffffffffffffL

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x4

    aput-object v10, v0, v17

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    const/4 v10, 0x5

    aput-object v16, v0, v10

    invoke-virtual {v1, v15, v8, v0}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    invoke-virtual {v6, v3, v4}, LX/0FoF;->LJIIIIZZ(LX/0HS8;Ljava/util/List;)V

    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<=? order by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc limit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    new-array v1, v9, [Ljava/lang/String;

    aput-object v5, v1, v22

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v21

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v23

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v17

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-virtual {v2, v7, v8, v1}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v3, v0}, LX/0FoF;->LJIIIIZZ(LX/0HS8;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, v6, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao queryTargetMessageList"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, v6, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v0, v6, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "IMMsgDao queryTargetMessageList, cid:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startIndex:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v24

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", count:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJIJJLI(Ljava/lang/String;JJI)Ljava/util/List;
    .locals 17

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :try_start_0
    move-object/from16 v10, p0

    move/from16 v7, p6

    move-wide/from16 v0, p4

    move-wide/from16 v2, p2

    invoke-static {v7}, LX/0FoF;->LJJIJ(I)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v8, v6, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v6, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x2

    aput-object v5, v6, v4

    iget-object v4, v10, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v4}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    const-string v4, "queryTargetMessageList"

    invoke-virtual {v5, v9, v4, v6}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v11

    if-eqz v11, :cond_1

    const/4 v13, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-virtual/range {v10 .. v16}, LX/0FoF;->LJIIIZ(LX/0HS8;Ljava/util/List;ZZZZ)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v6

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v6

    :goto_0
    :try_start_2
    iget-object v4, v10, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    const-string v4, "IMMsgDao queryAllMessageListInRange error: "

    invoke-virtual {v5, v4, v6}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v10, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v4}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v4

    invoke-interface {v4}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_1
    iget-object v4, v10, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v4}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v4, v10, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "IMMsgDao queryAllMessageListInRange, cid:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", minIndex:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", maxIndex:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limit:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return-object v12

    :catchall_1
    move-exception v1

    :goto_2
    iget-object v0, v10, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJIL(ILjava/lang/String;)LX/0HU4;
    .locals 7

    invoke-static {p2}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x65

    const-string v0, "empty parent conversation id"

    invoke-static {v1, v0}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "SELECT m.* FROM conversation_list cl INNER JOIN msg m ON m."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = cl."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WHERE cl."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_RELATION_TYPE:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ? AND cl."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_RELATION_ID:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ? AND m."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/0HLc;->COLUMN_CONTENT_UNREAD_INDEX:LX/0HLc;

    iget-object v0, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " > cl."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_CONTENT_READ_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND m."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " > 0"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "m"

    invoke-static {v0}, LX/0FoF;->LJIILL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND cl."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLD;->COLUMN_LAST_MSG_INDEX:LX/0HLD;

    iget-object v0, v0, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " > 0 AND (cl."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0HLD;->COLUMN_STATUS:LX/0HLD;

    iget-object v0, v1, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " IS NULL OR cl."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0HLD;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") ORDER BY m."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " DESC LIMIT ?"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    sget v0, LX/0FoF;->LJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    aput-object p2, v3, v5

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "getLatestUnreadContentForRelatedConversation"

    invoke-virtual {v4, v6, v0, v3}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, v2, v5}, LX/0FoF;->LJII(LX/0HS8;Z)LX/0Eoa;

    move-result-object v0

    :cond_2
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v4}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v0

    goto :goto_2

    :cond_4
    :goto_1
    if-ltz v3, :cond_1

    invoke-interface {v2, v3}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1, v5}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :goto_2
    if-eqz v2, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, LX/0HS8;->close()V

    :cond_5
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    goto :goto_3

    :catch_1
    move-exception v3

    :goto_3
    :try_start_2
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao getLatestUnreadContentForRelatedConversation"

    invoke-virtual {v1, v0, v3}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0, v1}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    if-eqz v2, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2}, LX/0HS8;->close()V

    :cond_6
    return-object v0

    :catchall_1
    move-exception v0

    :goto_4
    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0HS8;->close()V

    :cond_7
    throw v0
.end method

.method public final LJJ(Ljava/lang/String;)LX/0Eoa;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(J)LX/0Eoa;
    .locals 10

    const-string v7, "getMsg"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "select rowid,* from msg where "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v5, v0

    invoke-virtual {v9, v8, v7, v5}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v6}, LX/0FoF;->LJII(LX/0HS8;Z)LX/0Eoa;

    move-result-object v5

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v7}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v5

    :catch_0
    move-exception v2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v3, v4

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao getMsg"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v4

    :catchall_1
    move-exception v1

    move-object v4, v3

    :goto_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJIFFI(LX/0I3g;)LX/0HU4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I3g;",
            ")",
            "LX/0HU4<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v5, "countMessages"

    const-string v6, "IMMsgDao countMessages"

    iget-object v0, p1, LX/0I3g;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/0I4J;->LIZLLL(LX/0I3g;)LX/0Hwr;

    move-result-object v3

    iget-object v7, v3, LX/0Hwr;->LIZ:Ljava/lang/String;

    iget-object v4, v3, LX/0Hwr;->LIZIZ:[Ljava/lang/String;

    iget-object v3, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v3, "SQL: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0I4J;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", params: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x4

    invoke-static {v9, v6, v3, v8}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v3}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v3

    invoke-virtual {v3, v7, v5, v4}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0HS8;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    invoke-interface {v2, v3}, LX/0HS8;->getLong(I)J

    move-result-wide v3

    iget-object v7, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v7

    invoke-interface {v7}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v7

    invoke-interface {v7}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v7

    invoke-virtual {v7, v0, v1, v5}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Counted "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " messages"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v0, v8}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :cond_1
    :try_start_1
    const-string v1, "Message count query returned no count row"

    const/16 v0, 0xca

    invoke-static {v0, v1}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catch_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v1, "countMessages failed"

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJII(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update msg set "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteMsg"

    invoke-virtual {v2, v1, v0}, LX/0CCx;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Hb2;->LIZIZ(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0HQ2;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao deleteMsg, uuid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return v3
.end method

.method public final LJJIII(LX/0Eoa;Ljava/util/List;LX/0uSG;Ljava/util/Map;Ljava/util/Set;)Z
    .locals 18

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/0Eoa;->invalid()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_11

    move-object/from16 v11, p2

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v2}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    invoke-virtual {v2}, LX/0CCx;->LIZJ()Z

    move-result v17

    const/4 v8, 0x1

    const-string v2, "IMMsgDao.partialUpdateMessage"

    if-nez v17, :cond_0

    :try_start_0
    iget-object v6, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v6}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v6

    invoke-virtual {v6, v2}, LX/0CCx;->LJI(Ljava/lang/String;)V

    const/16 v16, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :catch_0
    move-exception v6

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_0
    const/16 v16, 0x0

    :goto_0
    :try_start_1
    sget-object v6, LX/0uSG;->LLJJIJIIJIL:LX/0uSG;

    move-object/from16 v9, p3

    if-ne v9, v6, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v6, p5

    move-object/from16 v7, p4

    invoke-virtual {v3, v5, v7, v6}, LX/0FoF;->LJJZ(LX/0Eoa;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, LX/0Eoa;->getLocalExtStr()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v6, LX/0uSG;->LL:LX/0uSG;

    if-eq v9, v6, :cond_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v11, LX/0HLc;->COLUMN_LOCAL_INFO:LX/0HLc;

    iget-object v6, v11, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v11, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v6, "IMMsgDao partialUpdateMessage: local_ext stripped, uuid:"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :try_start_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v7, :cond_4

    if-eqz v16, :cond_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_3
    return v4

    :cond_4
    :try_start_6
    new-instance v15, Landroid/content/ContentValues;

    invoke-direct {v15}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v7, :cond_5

    sget-object v4, LX/0HLc;->COLUMN_LOCAL_INFO:LX/0HLc;

    iget-object v4, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v5, v6}, LX/0FoF;->LJJIJIIJI(LX/0Eoa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v6, v4}, LX/0FoF;->LJL(Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_7

    sget-object v4, LX/0HLc;->COLUMN_LOCAL_INFO:LX/0HLc;

    iget-object v4, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v15, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v4, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v4}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v14

    const-string v13, "msg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v4, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v4, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "=?"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    new-array v11, v8, [Ljava/lang/String;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    aput-object v6, v11, v4

    invoke-virtual {v14, v13, v15, v12, v11}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_9

    const/4 v4, 0x1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    sget-object v6, LX/0HLc;->COLUMN_EXT:LX/0HLc;

    iget-object v6, v6, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    sget-object v6, LX/0HLc;->COLUMN_BIZ_PERSISTENT_EXTRA:LX/0HLc;

    iget-object v6, v6, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_8
    if-eqz v17, :cond_b

    invoke-virtual {v3, v5}, LX/0FoF;->LIZ(LX/0Eoa;)V

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    :cond_a
    :goto_3
    const/4 v8, 0x0

    if-eqz v4, :cond_d

    :cond_b
    sget-object v6, LX/0uSG;->LLJJIJI:LX/0uSG;

    if-eq v9, v6, :cond_c

    sget-object v6, LX/0uSG;->LLJJIJIIJIL:LX/0uSG;

    if-ne v9, v6, :cond_d

    if-nez v7, :cond_d

    :cond_c
    invoke-virtual {v3, v5}, LX/0FoF;->LJLLILLLL(LX/0Eoa;)V

    :cond_d
    iget-object v6, v3, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v6}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v6

    invoke-interface {v6}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v6

    invoke-interface {v6}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v7

    const-string v6, "partialUpdateMessage"

    invoke-virtual {v7, v0, v1, v6}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_1
    move-exception v6

    goto :goto_4

    :catch_2
    move-exception v6

    const/4 v4, 0x0

    :goto_4
    :try_start_8
    iget-object v0, v3, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao partialUpdateMessage"

    invoke-virtual {v1, v0, v6}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    if-eqz v16, :cond_f

    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    goto :goto_6

    :goto_5
    if-eqz v16, :cond_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_e
    if-eqz v8, :cond_f

    if-eqz v4, :cond_f

    invoke-virtual {v3, v5}, LX/0FoF;->LIZ(LX/0Eoa;)V

    :cond_f
    :goto_6
    iget-object v0, v3, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "IMMsgDao partialUpdateMessage end, svrId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uuid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return v4

    :catchall_0
    move-exception v1

    goto :goto_7

    :catchall_1
    move-exception v1

    const/4 v4, 0x0

    :goto_7
    if-eqz v16, :cond_10

    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    throw v1

    :catchall_2
    move-exception v1

    :cond_10
    throw v1

    :cond_11
    return v4
.end method

.method public final LJJIIJ(LX/0Eoa;LX/0uSG;Ljava/util/Map;Ljava/util/Set;ZZ)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0uSG;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;ZZ)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->invalid()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILLIIL()LX/0GKB;

    move-result-object v1

    new-instance v2, LX/0uSF;

    invoke-direct/range {v2 .. v9}, LX/0uSF;-><init>(LX/0FoF;LX/0Eoa;LX/0uSG;Ljava/util/Map;Ljava/util/Set;ZZ)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, LX/0GKB;->LJIILL(LX/0Eoa;Lkotlin/jvm/functions/Function0;LX/0uRx;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJZLJL(LX/0Eoa;Ljava/lang/String;)V
    .locals 6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-static {v0, p1, v1}, LX/0G7N;->LIZJ(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/proto/ReferenceInfo;)Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v5

    invoke-virtual {p1, v5}, LX/0Eoa;->setRefMsg(Lcom/bytedance/im/core/proto/ReferenceInfo;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "converted msg ref info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    const-string v3, "IMMsgDao "

    invoke-static {v2, v3, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ref_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v2

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/0HQ2;->LLLILZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getMessage()LX/0CMv;

    move-result-object v0

    invoke-interface {v0}, LX/0CMv;->LJI()LX/0HYP;

    move-result-object v2

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, p2}, LX/0HYP;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/String;)Z
    .locals 11

    invoke-virtual {p0, p1}, LX/0FoF;->LJJIJL(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v10, 0x0

    const-string v5, "=?"

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao  delete all messages"

    invoke-virtual {v1, v0}, LX/0C8d;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/String;

    aput-object p1, v1, v10

    const-string v0, "msg"

    invoke-virtual {v3, v0, v2, v1}, LX/0CCx;->LIZ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    :goto_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Hb2;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x4

    const-string v7, "IMMsgKvDao: deleteByConversationId"

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0HQ2;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteByConversationId invalid conversationId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v7, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILL()LX/0J0Q;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0ILE;->COLUMN_CONVERSATION_ID:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/String;

    aput-object p1, v1, v10

    const-string v0, "msg_property_new"

    invoke-virtual {v3, v0, v2, v1}, LX/0CCx;->LIZ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    :cond_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILIIL()LX/0HYR;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0HYR;->LIZLLL(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIIL()LX/0HX1;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0HX1;->LIZLLL(Ljava/lang/String;)Z

    :cond_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao forceDeleteAllMsg, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return v6

    :cond_2
    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HPY;->COLUMN_CONVERSATION_ID:LX/0HPY;

    invoke-virtual {v0}, LX/0HPY;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/0HQ2;->LLJJIJIIJIL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    const-string v1, "message_kv"

    new-array v0, v4, [Ljava/lang/String;

    aput-object p1, v0, v10

    invoke-virtual {v2, v1, v9, v0}, LX/0CCx;->LIZ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0HQ2;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteByConversationId failed for conversationId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v7, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_3
    iget-object v0, v8, LX/0HQ2;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteByConversationId success for conversationId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7, v0, v3}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v8, LX/0HQ2;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteByConversationId exception for conversationId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v8, LX/0HQ2;->LLJJIJI:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao  no msg found in conv"

    invoke-virtual {v1, v0}, LX/0C8d;->LIZIZ(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto/16 :goto_0
.end method

.method public final LJJIIZI(JLjava/lang/String;)Z
    .locals 7

    const-wide/16 v5, 0x3e8

    mul-long/2addr v5, p1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p3, v2, v0

    const/4 v1, 0x1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "msg"

    invoke-virtual {v4, v0, v3, v2}, LX/0CCx;->LIZ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "IMMsgDao forceDeleteMsgByMinIndex, cid:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ret:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return v4
.end method

.method public final LJJIJIL(Ljava/lang/String;)J
    .locals 9

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "select * from msg where "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? and "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">? order by "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v7, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc limit 1"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v5, v0

    const-string v3, "0"

    const/4 v0, 0x1

    aput-object v3, v5, v0

    const-string v0, "getLargestMsgIndexWithValidMsgId"

    invoke-virtual {v8, v6, v0, v5}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v0, "IMMsgDao getLastMsgIndex"

    invoke-virtual {v3, v0, v5}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "IMMsgDao getLastMsgIndex, cid:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return-wide v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJIJL(Ljava/lang/String;)J
    .locals 7

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "select * from msg where "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? order by "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc limit 1"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v3, v0

    const-string v0, "getLastMsgIndex"

    invoke-virtual {v6, v5, v0, v3}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v0, "IMMsgDao getLastMsgIndex"

    invoke-virtual {v3, v0, v5}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "IMMsgDao getLastMsgIndex, cid:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return-wide v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)LX/0Eoa;
    .locals 7

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    const-string/jumbo v2, "rowid,*"

    invoke-virtual {p0, p1, v2}, LX/0FoF;->LJLI(Ljava/lang/String;Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-eqz v3, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3}, LX/0HS8;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0, v3, v2}, LX/0FoF;->LJII(LX/0HS8;Z)LX/0Eoa;

    move-result-object v6

    iget-object v2, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v2

    invoke-interface {v2}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v5

    const-string v2, "getLastShowMsg"

    invoke-virtual {v5, v0, v1, v2}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v6

    :catch_0
    move-exception v2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v3, v4

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao getLastShowMsg"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v4

    :catchall_1
    move-exception v1

    move-object v4, v3

    :goto_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJIL(Ljava/lang/String;Ljava/util/List;Z)LX/0Eoa;
    .locals 6

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, LX/0FoF;->LJJIZ(Ljava/lang/String;Ljava/util/List;Z)LX/0HS8;

    move-result-object v4

    if-eqz v4, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4}, LX/0HS8;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v3

    invoke-interface {v3}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v5

    const-string v3, "getLastShowMsg"

    invoke-virtual {v5, v0, v1, v3}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v4, v0}, LX/0FoF;->LJII(LX/0HS8;Z)LX/0Eoa;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    move-object v4, v2

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao "

    invoke-virtual {v1, v0, v3}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v2

    :catchall_0
    move-exception v1

    move-object v2, v4

    goto :goto_1

    :catchall_1
    move-exception v1

    :goto_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJIZ(Ljava/lang/String;Ljava/util/List;Z)LX/0HS8;
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "select rowid, * from msg where "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "=? AND "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, " AND "

    if-eqz p2, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_MSG_TYPE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " NOT IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-static {v0, p2}, LX/0HLj;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v7

    if-eqz p3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_SENDER:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " order by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc limit 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getLastShowMsgCursor => "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "IMMsgDao "

    const/4 v0, 0x4

    invoke-static {v3, v1, v2, v0}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-nez p3, :cond_2

    new-array v2, v6, [Ljava/lang/String;

    aput-object p1, v2, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    :goto_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "getLastShowMsgCursor"

    invoke-virtual {v1, v5, v0, v2}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v0

    return-object v0

    :cond_2
    new-array v2, v0, [Ljava/lang/String;

    aput-object p1, v2, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    goto :goto_0
.end method

.method public final LJJJ(Ljava/lang/String;)J
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v3, v0}, LX/0FoF;->LJJIZ(Ljava/lang/String;Ljava/util/List;Z)LX/0HS8;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao "

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-wide v4

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJJI(Ljava/util/List;)J
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)J"
        }
    .end annotation

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    const/16 v0, 0x3f

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "select "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v3, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "msg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_MSG_TYPE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? and "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? order by "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc limit 1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    new-array v5, v0, [Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    add-int/lit8 v1, v2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v2

    move v2, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v2, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "getLatestCreateTime"

    invoke-virtual {v1, v6, v0, v5}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-wide v1

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao "

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-wide v7

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJJIL(Ljava/lang/String;)J
    .locals 9

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "select "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v7, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "msg"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? AND "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">? AND "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "!="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " order by "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " asc, "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " asc limit 1"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v5, v0

    const v0, 0x989680

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    aput-object v3, v5, v0

    const-string v0, "getLegalOldestIndex"

    invoke-virtual {v8, v6, v0, v5}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v4

    invoke-interface {v4}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v5

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v0, "IMMsgDao getLegalOldestIndex"

    invoke-virtual {v3, v0, v5}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "IMMsgDao getLegalOldestIndex, cid:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return-wide v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJJJ(JLjava/util/List;)Ljava/util/List;
    .locals 12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    move-object v5, p3

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/16 v0, 0x3f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select rowid, * from msg where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_MSG_TYPE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " order by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc limit ?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    move v2, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v2, 0x1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v1, 0x1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v2, 0x0

    :try_start_0
    move-object v5, p0

    iget-object v0, v5, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "getLimitMessageListByOldestCreateTime"

    invoke-virtual {v1, v4, v0, v3}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-virtual/range {v5 .. v11}, LX/0FoF;->LJIIIZ(LX/0HS8;Ljava/util/List;ZZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v5, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v7

    :catch_0
    move-exception v3

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v3

    move-object v6, v2

    :goto_2
    :try_start_2
    iget-object v0, v5, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao "

    invoke-virtual {v1, v0, v3}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v5, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v2

    :catchall_1
    move-exception v1

    move-object v2, v6

    :goto_3
    iget-object v0, v5, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJJJI(Ljava/lang/String;)J
    .locals 8

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    return-wide v6

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SELECT MAX("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0HLc;->COLUMN_CONTENT_UNREAD_INDEX:LX/0HLc;

    iget-object v0, v1, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") FROM "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "msg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WHERE "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = ? AND "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " > 0"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-static {v0}, LX/0FoF;->LJIILL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v2, v1

    const-string v0, "getMaxContentUnreadIndex"

    invoke-virtual {v4, v5, v0, v2}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, LX/0HS8;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, v1}, LX/0HS8;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/0HS8;->close()V

    return-wide v0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao getMaxContentUnreadIndex"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-interface {v3}, LX/0HS8;->close()V

    :cond_2
    return-wide v6

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0HS8;->close()V

    :cond_3
    throw v0
.end method

.method public final LJJJJIZL()J
    .locals 5

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "msg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " order by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc limit 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "getMaxIndexRegardlessConversation"

    invoke-virtual {v1, v2, v0, v3}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-wide v1

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao getMaxIndexRegardlessConversation"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJJJJL(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select rowid,* from msg where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in (\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',\'"

    invoke-static {v0, p1}, LX/0HLj;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\') "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getMessagesByIds"

    invoke-virtual {v2, v1, v0, v3}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    invoke-virtual {p0, v3, v4}, LX/0FoF;->LJIIIIZZ(LX/0HS8;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao getMsgIdWithContentBy"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJJJL(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    const-string v5, "getMessagesByMessageId"

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "SELECT rowid,* FROM msg WHERE "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in (\'"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',\'"

    invoke-static {v0, p1}, LX/0HLj;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\') "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5, v3}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    invoke-virtual {p0, v3, v4}, LX/0FoF;->LJIIIIZZ(LX/0HS8;Ljava/util/List;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v5}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLI(JLjava/lang/String;)LX/0Eoa;
    .locals 9

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    iget-object v3, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v3}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "select rowid,* from msg where "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v3, v3, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "=? and "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v3, v3, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " =?  and "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v3, v3, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " >0 "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v6, v3

    const/4 v5, 0x1

    aput-object p3, v6, v5

    const-string v3, "getMsgByIndex"

    invoke-virtual {v8, v7, v3, v6}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v4}, LX/0HS8;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v4, v5}, LX/0FoF;->LJII(LX/0HS8;Z)LX/0Eoa;

    move-result-object v6

    iget-object v3, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v3

    invoke-interface {v3}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v3

    invoke-interface {v3}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v5

    const-string v3, "getMsg"

    invoke-virtual {v5, v0, v1, v3}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v6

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
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao getMsg"

    invoke-virtual {v1, v0, v3}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v2

    :catchall_1
    move-exception v1

    move-object v2, v4

    :goto_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJJJLL(JLjava/lang/String;)LX/0Eoa;
    .locals 10

    const-string v6, "getMsgByServerOrLocalId"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v2}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v2, "select rowid,* from msg where "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v2, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=? or "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v2, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=?"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x2

    new-array v7, v2, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v7, v2

    const/4 v5, 0x1

    aput-object p3, v7, v5

    invoke-virtual {v9, v8, v6, v7}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v3}, LX/0HS8;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v3, v5}, LX/0FoF;->LJII(LX/0HS8;Z)LX/0Eoa;

    move-result-object v5

    iget-object v2, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v2

    invoke-interface {v2}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v6}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v5

    :catch_0
    move-exception v2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v3, v4

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao getMsgByServerOrLocalId"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v4

    :catchall_1
    move-exception v1

    move-object v4, v3

    :goto_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJJJZ(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v3, 0x0

    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "msg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in (\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',\'"

    invoke-static {v0, p1}, LX/0HLj;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\') "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getMsgIdListBy"

    invoke-virtual {v4, v1, v0, v3}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v4

    if-eqz v4, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    :goto_0
    invoke-interface {v4}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v2}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v5

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v4, v3

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao getMsgIdListBy"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v3

    :catchall_1
    move-exception v1

    move-object v3, v4

    :goto_2
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJJJZI(JLjava/util/List;)Ljava/util/List;
    .locals 8

    const-string v2, "=? AND "

    const/4 v3, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select rowid,* from msg where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in (\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\',\'"

    invoke-static {v0, p3}, LX/0HLj;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')  AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">? order by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v6

    const/4 v0, 0x3

    new-array v5, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v5, v2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string v0, "getMsgList"

    invoke-virtual {v6, v7, v0, v5}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x3e7

    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v5, v4}, LX/0FoF;->LJIIIIZZ(LX/0HS8;Ljava/util/List;)V

    goto :goto_3

    :cond_0
    :goto_0
    invoke-interface {v5}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v5, v2}, LX/0FoF;->LJII(LX/0HS8;Z)LX/0Eoa;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {p0, v5, v0}, LX/0FoF;->LJLJLLL(LX/0HS8;Ljava/lang/Exception;)V

    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    move-object v3, v5

    goto :goto_4

    :catch_1
    move-exception v2

    move-object v3, v5

    goto :goto_2

    :catch_2
    move-exception v2

    :goto_2
    :try_start_4
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao getMsgList"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    move-object v5, v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_3
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v4

    :catchall_1
    move-exception v1

    :goto_4
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :cond_2
    return-object v3
.end method

.method public final LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;
    .locals 8

    const-string v6, "getMsg"

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v2}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v2, "select rowid,* from msg where "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v2, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=?"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v4, v2

    invoke-virtual {v7, v5, v6, v4}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v4

    if-eqz v4, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v4}, LX/0HS8;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v4, p2}, LX/0FoF;->LJII(LX/0HS8;Z)LX/0Eoa;

    move-result-object v5

    iget-object v2, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v2

    invoke-interface {v2}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v6}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v5

    :catch_0
    move-exception v2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v4, v3

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao getMsg"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v3

    :catchall_1
    move-exception v1

    move-object v3, v4

    :goto_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJJLL(Ljava/lang/String;)J
    .locals 7

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_0

    return-wide v5

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select rowid from msg where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "getRowid"

    invoke-virtual {v4, v2, v0, v1}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "rowid"

    invoke-interface {v3, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao getRowid"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-wide v5

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJJLZIJ(Ljava/util/List;Z)Ljava/util/List;
    .locals 16

    const/4 v12, 0x1

    move-object/from16 v5, p1

    move-object v7, v5

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v9, p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v2, "select rowid,* from msg where "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v2, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in (\'"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\',\'"

    invoke-static {v2, v5}, LX/0HLj;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\')  AND "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v2, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=? AND "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v2, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=?"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v9, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v2}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v6

    const/4 v2, 0x2

    new-array v5, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v12

    const-string v2, "getShowMsgListByUuid"

    invoke-virtual {v6, v8, v2, v5}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v2, 0x3e7

    if-ge v4, v2, :cond_2

    move v13, v12

    move v14, v12

    move/from16 v15, p2

    invoke-virtual/range {v9 .. v15}, LX/0FoF;->LJIIIZ(LX/0HS8;Ljava/util/List;ZZZZ)V

    :cond_1
    iget-object v2, v9, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v2

    invoke-interface {v2}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v3

    const-string v2, "getMsgListByUuid"

    invoke-virtual {v3, v0, v1, v2}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-interface {v10}, LX/0HS8;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v9, v10, v12}, LX/0FoF;->LJII(LX/0HS8;Z)LX/0Eoa;

    move-result-object v2

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    invoke-virtual {v9, v10, v2}, LX/0FoF;->LJLJLLL(LX/0HS8;Ljava/lang/Exception;)V

    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    iget-object v0, v9, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v11

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v1

    move-object v3, v10

    goto :goto_3

    :catch_2
    move-exception v1

    :goto_3
    :try_start_4
    iget-object v0, v9, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, v9, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v11

    :catchall_1
    move-exception v1

    move-object v10, v3

    :goto_4
    iget-object v0, v9, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJJZ(J)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SELECT "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " FROM "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "msg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WHERE ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v0, v1, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " OR ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " AND (COALESCE("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_TABLE_FLAG:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",0)&"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x20

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")!=0)) AND "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " AND "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_SENDER:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? ORDER BY rowid"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "getUnSendMessageUuids"

    invoke-virtual {v2, v3, v0, v1}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v3}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v5}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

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
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao getUnSendMessageUuids"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    :cond_2
    return-object v4

    :catchall_1
    move-exception v1

    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    :cond_3
    throw v1
.end method

.method public final LJJL(J)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao retryUnSendMsg, user_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "SELECT rowid,* FROM msg WHERE "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " AND "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_SENDER:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "getUnSendMessages"

    invoke-virtual {v2, v5, v0, v1}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v3, v6}, LX/0FoF;->LJII(LX/0HS8;Z)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao retryUnSendMsg: # of unsent messages "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    :cond_2
    return-object v4

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao retryUnSendMsg"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    :cond_3
    return-object v4

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    :cond_4
    throw v1
.end method

.method public final LJJLI(JLjava/lang/String;)Ljava/util/List;
    .locals 8

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao getUnSendMessagesByConversation, conversationId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", senderId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {p3}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SELECT rowid,* FROM msg WHERE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_SENDER:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? AND ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v0, v3, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " OR "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ORDER BY "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ASC"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v3

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    aput-object p3, v1, v7

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "getUnSendMessagesByConversation"

    invoke-virtual {v3, v6, v0, v1}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, v2, v5}, LX/0FoF;->LJII(LX/0HS8;Z)LX/0Eoa;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao getUnSendMessagesByConversation: # of unsent messages "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    :cond_3
    return-object v4

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao getUnSendMessagesByConversation"

    invoke-virtual {v1, v0, v3}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    if-eqz v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    :cond_4
    return-object v4

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    :cond_5
    throw v1
.end method

.method public final LJJLIIIJ(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 6

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select rowid from msg where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "hasLocalMsg"

    invoke-virtual {v5, v4, v0, v1}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-interface {v4}, LX/0HS8;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v2

    move-object v4, v3

    :goto_2
    :try_start_2
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao hasLocalMsg"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v3

    :catchall_1
    move-exception v1

    move-object v3, v4

    :goto_4
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJLIIIJJI(IJLjava/lang/String;)LX/0HU4;
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move-wide v1, p2

    move v3, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0FoF;->LJJLIIIJL(JILjava/lang/String;[I)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJIZ(ILjava/lang/String;[I)LX/0HU4;
    .locals 6

    const-wide/16 v1, 0x0

    move-object v5, p3

    move-object v4, p2

    move v3, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0FoF;->LJJLIIIJL(JILjava/lang/String;[I)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJL(JILjava/lang/String;[I)LX/0HU4;
    .locals 18

    move/from16 v5, p3

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x65

    const-string v0, "empty conv id"

    invoke-static {v1, v0}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    if-gtz v5, :cond_1

    const/16 v5, 0x14

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0FoF;->LIZLLL:Z

    const/4 v11, 0x1

    const/4 v2, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    :try_start_0
    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v8

    const-string/jumbo v7, "select 1 from sqlite_master where type=\'index\' and name=?"

    const-string v0, "MSG_CONV_ID_ORDER_INDEX_CREATE_TIME"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "hasLastShowIndex"

    invoke-virtual {v8, v7, v0, v1}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v7

    if-eqz v7, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v7}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    iput-boolean v11, v3, LX/0FoF;->LIZLLL:Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_0
    move-exception v8

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_0
    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0CCr;->LIZ(LX/0HS8;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :catch_1
    move-exception v8

    move-object v7, v2

    :goto_1
    :try_start_2
    iget-object v0, v3, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao hasLastShowIndex"

    invoke-virtual {v1, v0, v8}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0CCr;->LIZ(LX/0HS8;)V

    const/4 v8, 0x0

    :goto_2
    :try_start_3
    move-object/from16 v7, p5

    move-wide/from16 v0, p1

    invoke-static {v7, v5, v0, v1, v8}, LX/0FoF;->LJIIJ([IIJZ)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v7}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v8

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/String;

    aput-object v6, v7, v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v11

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x2

    aput-object v11, v7, v10

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v7, v0

    const-string v0, "initMessageList"

    invoke-virtual {v8, v9, v0, v7}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3, v2, v4}, LX/0FoF;->LJIIIIZZ(LX/0HS8;Ljava/util/List;)V

    iget-object v0, v3, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v12

    const-string v17, "initMessageList"

    invoke-virtual/range {v12 .. v17}, LX/0HSX;->LIZ(JJLjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v0, v3, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao initMessageList, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", limit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {v4}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v1

    goto :goto_4

    :catch_2
    move-exception v4

    goto :goto_3

    :catch_3
    move-exception v4

    :goto_3
    :try_start_5
    iget-object v0, v3, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao initMessageList"

    invoke-virtual {v1, v0, v4}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0, v1}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catchall_2
    move-exception v1

    :goto_4
    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :catchall_3
    move-exception v1

    move-object v2, v7

    :goto_5
    iget-object v0, v3, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJLIIIJLJLI(LX/0Eoa;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->invalid()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILLIIL()LX/0GKB;

    move-result-object v2

    new-instance v1, LX/0Mrq;

    invoke-direct {v1, p0, p1}, LX/0Mrq;-><init>(LX/0FoF;LX/0Eoa;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0GKB;->LJIILL(LX/0Eoa;Lkotlin/jvm/functions/Function0;LX/0uRx;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJLLLLLLLZ(J)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select rowid from msg where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "isMsgSaved"

    invoke-virtual {v5, v4, v0, v1}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return v2

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao isMsgSaved"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return v6

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJJLIIJ(JLjava/lang/String;)Z
    .locals 7

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    sget-object v2, LX/0HLc;->COLUMN_READ_STATUS:LX/0HLc;

    iget-object v1, v2, LX/0HLc;->key:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<? AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p3, v3, v2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "msg"

    invoke-virtual {v1, v0, v5, v4, v3}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    return v6
.end method

.method public final LJJLIL(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x22

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "update msg set "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_READ_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "markLocalMsgRead"

    invoke-virtual {v1, v2, v0}, LX/0CCx;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJLJ(JLjava/lang/String;Ljava/lang/String;Z)Z
    .locals 7

    invoke-static {p3}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    :try_start_0
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    const-string v2, "msg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    aput-object p3, v0, v6

    invoke-virtual {v4, v2, v5, v1, v0}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v2

    const-string v1, "local_delete_time"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p3, p4, v1, v0}, LX/0HQ2;->LLJILJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    if-eqz p5, :cond_2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v2

    const-string v1, "local_delete_is_local"

    const-string v0, "1"

    invoke-virtual {v2, p3, p4, v1, v0}, LX/0HQ2;->LLJILJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao markMsgAsDeleted, uuid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLocal:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao markMsgAsDeleted"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    return v6
.end method

.method public final LJJLJLI(J)Z
    .locals 3

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao markUnSendFail, user_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update msg set "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_SENDER:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\' AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "markUnSendFail"

    invoke-virtual {v1, v2, v0}, LX/0CCx;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJLL(JLjava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao markUnSendFail with msgType filter, user_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "update msg set "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v0, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_SENDER:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=\'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\' AND "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<\'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_MSG_TYPE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " IN "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "markUnSendFail with msgType filter"

    invoke-virtual {v1, v2, v0}, LX/0CCx;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public final LJJZ(LX/0Eoa;Ljava/util/Map;Ljava/util/Set;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0FoF;->LJLJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0Cff;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {p1}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, LX/0Eoa;->setLocalExt(Ljava/util/Map;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1
.end method

.method public final LJJZZI(LX/0Eoa;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)Z
    .locals 6

    move-object v5, p4

    move-object v4, p3

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v1, 0x1

    sget-object v3, LX/0uSG;->LLJJIJIIJIL:LX/0uSG;

    :goto_0
    const/4 v0, 0x0

    if-nez v1, :cond_2

    move-object v4, v0

    move-object v5, v0

    :cond_2
    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0FoF;->LJJIII(LX/0Eoa;Ljava/util/List;LX/0uSG;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v1, 0x0

    sget-object v3, LX/0uSG;->LLJJIJI:LX/0uSG;

    goto :goto_0
.end method

.method public final LJJZZIII(LX/0Eoa;Ljava/util/List;)Z
    .locals 6

    sget-object v3, LX/0uSG;->LLJJIJI:LX/0uSG;

    const/4 v4, 0x0

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0FoF;->LJJIII(LX/0Eoa;Ljava/util/List;LX/0uSG;Ljava/util/Map;Ljava/util/Set;)Z

    move-result v0

    return v0
.end method

.method public final LJLI(Ljava/lang/String;Ljava/lang/String;)LX/0HS8;
    .locals 5

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v1, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "msg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "=? AND "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? order by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc limit 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "queryForLastShowMsgCursor"

    invoke-virtual {v3, v1, v0, v2}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL(Ljava/lang/String;)LX/0HU4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0HU4<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v4, -0xbbb

    const/4 v5, 0x0

    :try_start_0
    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, LX/0FoF;->LJLI(Ljava/lang/String;Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "Last visible message query returned no cursor"

    invoke-static {v4, v0}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    goto :goto_4

    :cond_0
    invoke-interface {v3}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0HU4;

    invoke-direct {v1, v2, v5, v5}, LX/0HU4;-><init>(Ljava/lang/Object;LX/0K4P;LX/0udU;)V

    goto :goto_1

    :cond_1
    move-object v2, v5

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catch_0
    move-exception v2

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v2

    move-object v3, v5

    :goto_2
    :try_start_2
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao queryLastShowMessageUuid"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const-string v0, "queryLastShowMessageUuid"

    invoke-virtual {v1, v0, v2}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    goto :goto_4

    :cond_2
    const-string v0, "Last visible message query failed"

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catchall_1
    move-exception v1

    move-object v5, v3

    :goto_5
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJLIIL(LX/0I3g;)LX/0HU4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I3g;",
            ")",
            "LX/0HU4<",
            "Ljava/util/List<",
            "LX/0Xqf;",
            ">;>;"
        }
    .end annotation

    const-string v3, "queryMessageIds"

    const-string v6, "IMMsgDao queryMessageIds"

    iget-object v0, p1, LX/0I3g;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/0I4J;->LJ(LX/0I3g;)LX/0Hwr;

    move-result-object v4

    iget-object v7, v4, LX/0Hwr;->LIZ:Ljava/lang/String;

    iget-object v5, v4, LX/0Hwr;->LIZIZ:[Ljava/lang/String;

    iget-object v4, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "SQL: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/0I4J;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", params: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x4

    invoke-static {v9, v6, v4, v8}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v4}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    invoke-virtual {v4, v7, v3, v5}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0HS8;->getCount()I

    move-result v4

    :goto_0
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    sget-object v4, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v4, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v2, v4}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    sget-object v4, LX/0HLc;->COLUMN_SERVER_ID:LX/0HLc;

    iget-object v4, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {v2, v4}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    :cond_2
    :goto_2
    invoke-interface {v2}, LX/0HS8;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2, v12}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-interface {v2, v11}, LX/0HS8;->getLong(I)J

    move-result-wide v4

    new-instance v9, LX/0Xqf;

    invoke-direct {v9, v10, v4, v5}, LX/0Xqf;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v4, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v4

    invoke-interface {v4}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v4

    invoke-interface {v4}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v4

    invoke-virtual {v4, v0, v1, v3}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Returned "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " message IDs"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v0, v8}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    goto :goto_4

    :cond_4
    const-string v1, "queryMessageIds failed"

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJLIL(LX/0I3g;)LX/0HU4;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I3g;",
            ")",
            "LX/0HU4<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;"
        }
    .end annotation

    const-string v3, "queryMessages"

    const-string v4, "IMMsgDao queryMessages"

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0I3g;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/0I4J;->LJFF(LX/0I3g;)LX/0Hwr;

    move-result-object v0

    iget-object v6, v0, LX/0Hwr;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0Hwr;->LIZIZ:[Ljava/lang/String;

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "SQL: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0I4J;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", params: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    invoke-static {v7, v4, v0, v5}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v6, v3, v1}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v2, v1}, LX/0FoF;->LJIIIIZZ(LX/0HS8;Ljava/util/List;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v7

    const-string v12, "queryMessages"

    invoke-virtual/range {v7 .. v12}, LX/0HSX;->LIZ(JJLjava/lang/String;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "Returned "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4, v0, v5}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    goto :goto_1

    :cond_0
    const-string v1, "queryMessages failed"

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJLILLLLZI(Ljava/lang/String;JI[I)LX/0HU4;
    .locals 9

    const-string v4, "=? AND "

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x65

    const-string v0, "empty conv id"

    invoke-static {v1, v0}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1

    return-object v1

    :cond_0
    if-gtz p4, :cond_1

    const/16 p4, 0x14

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select rowid,* from msg where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, " AND "

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz p5, :cond_4

    array-length v0, p5

    if-lez v0, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    array-length v0, p5

    if-ge v1, v0, :cond_3

    aget v0, p5, v1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    array-length v0, p5

    sub-int/2addr v0, v8

    if-ge v1, v0, :cond_2

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_MSG_TYPE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " IN "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " order by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " asc, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " asc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " limit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    const/4 v0, 0x5

    new-array v4, v0, [Ljava/lang/String;

    aput-object p1, v4, v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const-string v0, "queryTargetMessageList"

    invoke-virtual {v5, v6, v0, v4}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, LX/0FoF;->LJIIIIZZ(LX/0HS8;Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao queryNewerMessageList, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {v3}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v1

    return-object v1

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao queryNewerMessageList"

    invoke-virtual {v1, v0, v3}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0, v1}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJLJI(IJLjava/lang/String;)LX/0HU4;
    .locals 8

    const-string v4, "=? AND "

    invoke-static {p4}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x65

    const-string v0, "empty conv id"

    invoke-static {v1, v0}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    if-gtz p1, :cond_1

    const/16 p1, 0x14

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select rowid,* from msg where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    iget-object v0, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " order by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " asc, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " asc limit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    const/4 v0, 0x4

    new-array v4, v0, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object p4, v4, v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v0, "queryNewerMessageListByOrderIndex"

    invoke-virtual {v5, v6, v0, v4}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v2

    invoke-virtual {p0, v2, v3}, LX/0FoF;->LJIIIIZZ(LX/0HS8;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao queryNewerMessageListByOrderIndex, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startOrderIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {v3}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao queryNewerMessageListByOrderIndex"

    invoke-virtual {v1, v0, v3}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v0, v1}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJLJJI(Ljava/lang/String;I[IJ)Ljava/util/List;
    .locals 13

    const-string v7, "=? AND "

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    if-gtz p2, :cond_1

    const/16 p2, 0x14

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v5, 0x0

    :try_start_0
    move-wide/from16 v3, p4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v0, "select rowid,* from msg where "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v0, v7, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<? AND "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">=?"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x1

    const/4 v11, 0x0

    move-object/from16 v10, p3

    if-eqz v10, :cond_4

    array-length v0, v10

    if-lez v0, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "("

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    :goto_0
    array-length v0, v10

    if-ge v7, v0, :cond_3

    aget v0, v10, v7

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    array-length v0, v10

    sub-int/2addr v0, v12

    if-ge v7, v0, :cond_2

    const-string v0, ","

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_MSG_TYPE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " IN "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " order by "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc, "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc limit "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v9

    const/4 v0, 0x5

    new-array v8, v0, [Ljava/lang/String;

    aput-object p1, v8, v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v12

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x2

    aput-object v7, v8, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x3

    aput-object v7, v8, v0

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const-string v0, "queryTargetMessageList"

    invoke-virtual {v9, v10, v0, v8}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v5

    invoke-virtual {p0, v5, v6}, LX/0FoF;->LJIIIIZZ(LX/0HS8;Ljava/util/List;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v8

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    const-string v0, "IMMsgDao queryOlderMessageList"

    invoke-virtual {v7, v0, v8}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "IMMsgDao queryOlderMessageList, cid:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minIndex:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limit:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return-object v6

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJLJJL(IJJLjava/lang/String;)Ljava/util/List;
    .locals 18

    move/from16 v8, p1

    const-string v11, "=? AND "

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    if-gtz v8, :cond_1

    const/16 v8, 0x14

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :try_start_0
    move-wide/from16 v2, p4

    move-wide/from16 v4, p2

    move-object/from16 v10, p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select rowid,* from msg where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_NET_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    iget-object v0, v12, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v15, 0x1

    const/4 v1, 0x4

    const/4 v14, 0x0

    if-lez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ">=?"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x5

    new-array v11, v0, [Ljava/lang/String;

    aput-object v9, v11, v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v15

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v16

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v17

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " order by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CREATE_TIME:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desc limit "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v10, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "queryOlderMessageListByOrderIndex"

    invoke-virtual {v1, v12, v0, v11}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v6

    invoke-virtual {v10, v6, v7}, LX/0FoF;->LJIIIIZZ(LX/0HS8;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    new-array v11, v1, [Ljava/lang/String;

    aput-object v9, v11, v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v15

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v16

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v17

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v11

    :try_start_1
    iget-object v0, v10, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao queryOlderMessageListByOrderIndex"

    invoke-virtual {v1, v0, v11}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, v10, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0CCr;->LIZ(LX/0HS8;)V

    iget-object v0, v10, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao queryOlderMessageListByOrderIndex, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minOrderIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", limit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return-object v7

    :catchall_0
    move-exception v1

    iget-object v0, v10, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJLJJLL(IJLjava/lang/String;)Ljava/util/List;
    .locals 7

    const-wide/high16 v4, -0x8000000000000000L

    move-object v6, p4

    move-wide v2, p2

    move v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/0FoF;->LJIJJ(IJJLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJL(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_LOCAL_INFO:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "msg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v2, v1

    const-string v0, "readLocalExtStrFromDb"

    invoke-virtual {v5, v4, v0, v2}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v4

    if-eqz v4, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v4}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, v1}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catch_0
    move-exception v2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v4, v3

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao readLocalExtStrFromDb"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v3

    :catchall_1
    move-exception v1

    move-object v3, v4

    :goto_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJLJLJ(Ljava/lang/String;)Z
    .locals 7

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    new-array v1, v5, [Ljava/lang/String;

    aput-object p1, v1, v6

    const-string v0, "msg"

    invoke-virtual {v4, v0, v3, v1}, LX/0CCx;->LIZ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Hb2;->LIZIZ(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0HQ2;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILL()LX/0J0Q;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0J0Q;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0ILE;->COLUMN_MSG_UUID:LX/0ILE;

    iget-object v0, v0, LX/0ILE;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/String;

    aput-object p1, v1, v6

    const-string v0, "msg_property_new"

    invoke-virtual {v4, v0, v2, v1}, LX/0CCx;->LIZ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    :cond_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILIIL()LX/0HYR;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0HYR;->LJ(Ljava/lang/String;)Z

    :cond_2
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao realDeleteMsg, uuid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return v3
.end method

.method public final LJLJLLL(LX/0HS8;Ljava/lang/Exception;)V
    .locals 7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    invoke-interface {p1}, LX/0HS8;->getColumnNames()[Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    array-length v0, v6

    if-ge v5, v0, :cond_7

    if-lez v5, :cond_1

    const/16 v0, 0x2c

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    aget-object v0, v6, v5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1, v5}, LX/0HS8;->getType(I)I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "B"

    goto :goto_2

    :cond_3
    const-string v0, "S"

    goto :goto_2

    :cond_4
    const-string v0, "F"

    goto :goto_2

    :cond_5
    const-string v0, "I"

    goto :goto_2

    :cond_6
    const-string v0, "N"

    goto :goto_2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const-string/jumbo v4, "unreadable"

    :catch_1
    :cond_7
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao unreadable message row skipped, uuid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao  unreadable message row skipped, uuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", storedTypes=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJLL(Lkotlin/Pair;ZLjava/util/Map;Ljava/util/Set;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "LX/0Eoa;",
            "LX/0Eoa;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Eoa;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    move-object v3, p0

    if-nez v2, :cond_0

    invoke-virtual {v3, v4}, LX/0FoF;->LJJLIIIJLJLI(LX/0Eoa;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v4}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {v4}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v0

    if-eq v1, v0, :cond_1

    const/4 v8, 0x1

    :goto_1
    if-eqz p2, :cond_3

    move-object v6, p4

    move-object v5, p3

    move-object v3, v3

    move-object v4, v4

    move v7, v8

    move v8, v9

    invoke-virtual/range {v3 .. v8}, LX/0FoF;->LJIIZILJ(LX/0Eoa;Ljava/util/Map;Ljava/util/Set;ZZ)Z

    move-result v0

    return v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    sget-object v5, LX/0uSG;->LLJJIJI:LX/0uSG;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v3 .. v9}, LX/0FoF;->LJJIIJ(LX/0Eoa;LX/0uSG;Ljava/util/Map;Ljava/util/Set;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJLLI(Lkotlin/Pair;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;ZLjava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "LX/0Eoa;",
            "LX/0Eoa;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    invoke-virtual {v3}, LX/0Eoa;->invalid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p5, :cond_2

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILLIIL()LX/0GKB;

    move-result-object v2

    new-instance v1, LX/0tiR;

    invoke-direct {v1, p0, p1, p3, p4}, LX/0tiR;-><init>(LX/0FoF;Lkotlin/Pair;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0uRx;

    invoke-direct {v0, v2, p6}, LX/0uRx;-><init>(LX/0GKB;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1, v0}, LX/0GKB;->LJIILL(LX/0Eoa;Lkotlin/jvm/functions/Function0;LX/0uRx;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v3, p2}, LX/0FoF;->LJJIIJZLJL(LX/0Eoa;Ljava/lang/String;)V

    :cond_1
    return v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p3, p4}, LX/0FoF;->LJLL(Lkotlin/Pair;ZLjava/util/Map;Ljava/util/Set;)Z

    move-result v0

    goto :goto_0
.end method

.method public final LJLLILLLL(LX/0Eoa;)V
    .locals 2

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0FoF;->LJLJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, LX/0Eoa;->setLocalExt(Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0Cff;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto :goto_0
.end method

.method public final LJLLJ(Ljava/lang/String;)Z
    .locals 7

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    :try_start_0
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    const-string v2, "msg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v0, v3, [Ljava/lang/String;

    aput-object p1, v0, v6

    invoke-virtual {v4, v2, v5, v1, v0}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v1

    const-string v0, "local_delete_time"

    invoke-virtual {v1, p1, v0}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v1

    const-string v0, "local_delete_is_local"

    invoke-virtual {v1, p1, v0}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    :goto_0
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao undoMarkMsgAsDeleted, uuid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao undoMarkMsgAsDeleted"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    return v6
.end method

.method public final LJLLL(LX/0Eoa;Z)V
    .locals 1

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LIZIZ()LX/0Hb2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Hb2;->LJFF(LX/0Eoa;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILL()LX/0J0Q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0J0Q;->LJIIIZ(LX/0Eoa;)V

    :cond_0
    return-void
.end method

.method public final LJLLLL(LX/0Eoa;)Z
    .locals 7

    const/4 v5, 0x1

    sget-object v2, LX/0uSG;->LLJJIJI:LX/0uSG;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v0, p0

    move-object v4, v3

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0FoF;->LJJIIJ(LX/0Eoa;LX/0uSG;Ljava/util/Map;Ljava/util/Set;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJLLLLLL(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {p0, p1, v4}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/0Eoa;->invalid()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao updateMessageExt, uuid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ext:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0Eoa;->getExtStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0}, LX/0CCx;->LIZJ()Z

    move-result v11

    const-string v2, "IMMsgDao.updateMessageExt"

    if-nez v11, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCx;->LJI(Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :catch_0
    move-exception v5

    const/4 v10, 0x0

    goto :goto_3

    :cond_1
    const/4 v10, 0x0

    :goto_0
    :try_start_1
    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLc;->COLUMN_EXT:LX/0HLc;

    iget-object v1, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-static {p2}, LX/0Cff;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v9, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v8

    const-string v7, "msg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v8, v7, v9, v5, v1}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, p2}, LX/0Eoa;->setExt(Ljava/util/Map;)V

    if-eqz v11, :cond_4

    invoke-virtual {p0, v6}, LX/0FoF;->LIZ(LX/0Eoa;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v5

    goto :goto_3

    :cond_4
    const/4 v3, 0x1

    goto :goto_2

    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v10, :cond_5

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_5
    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {p0, v6}, LX/0FoF;->LIZ(LX/0Eoa;)V

    :cond_6
    return v1

    :catch_2
    move-exception v5

    :goto_3
    :try_start_3
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao updateMessageExt"

    invoke-virtual {v1, v0, v5}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const-string/jumbo v0, "updateMessageExt"

    invoke-virtual {v1, v0, v5}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v10, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_7
    const/4 v1, 0x0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    if-eqz v10, :cond_8

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    throw v1

    :catchall_2
    move-exception v1

    :cond_8
    throw v1

    :cond_9
    return v3
.end method

.method public final LJLZ(LX/0Eoa;)Z
    .locals 7

    sget-object v2, LX/0uSG;->LL:LX/0uSG;

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v1, p1

    move-object v0, p0

    move-object v4, v3

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0FoF;->LJJIIJ(LX/0Eoa;LX/0uSG;Ljava/util/Map;Ljava/util/Set;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LJZ(LX/0Eoa;Ljava/util/Map;)LX/0Eoa;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/0Eoa;"
        }
    .end annotation

    invoke-static {p2}, LX/0Cff;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao updateMessageLocalExt, uuid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localExtStr:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLc;->COLUMN_LOCAL_INFO:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v5, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "msg"

    invoke-virtual {v4, v0, v5, v3, v2}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p1, p2}, LX/0Eoa;->setLocalExt(Ljava/util/Map;)V

    return-object p1
.end method

.method public final LJZI(LX/0Eoa;)Z
    .locals 11

    invoke-virtual {p1}, LX/0Eoa;->invalid()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLc;->COLUMN_CONTENT_PB:LX/0HLc;

    iget-object v3, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_0
    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v0, LX/0HLc;->COLUMN_EXT:LX/0HLc;

    iget-object v3, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getExtStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v8, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_TTL:LX/0HLc;

    iget-object v3, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getTtl()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0HLc;->COLUMN_CONTENT:LX/0HLc;

    iget-object v3, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_SCENE:LX/0HLc;

    iget-object v3, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_BIZ_PERSISTENT_EXTRA:LX/0HLc;

    iget-object v3, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_2
    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    sget-object v0, LX/0HLc;->COLUMN_VERSION:LX/0HLc;

    iget-object v3, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getVersion()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0Eoa;->getContentUnreadIndex()J

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmp-long v0, v9, v5

    if-lez v0, :cond_3

    sget-object v0, LX/0HLc;->COLUMN_CONTENT_UNREAD_INDEX:LX/0HLc;

    iget-object v3, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getContentUnreadIndex()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    sget-object v0, LX/0HLc;->COLUMN_IS_PINNED:LX/0HLc;

    iget-object v3, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->isPinned()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/0HLc;->COLUMN_PIN_UPDATE_TIME:LX/0HLc;

    iget-object v3, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getPinUpdateTimeMicros()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/0Eoa;->isRootMessage()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0HLc;->COLUMN_IS_ROOT_MESSAGE:LX/0HLc;

    iget-object v3, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_5
    invoke-virtual {p1}, LX/0Eoa;->getThreadInfo()Lcom/bytedance/im/core/proto/ThreadInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0HLc;->COLUMN_THREAD_INFO:LX/0HLc;

    iget-object v5, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getThreadInfo()Lcom/bytedance/im/core/proto/ThreadInfo;

    move-result-object v3

    if-nez v3, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/im/core/proto/ThreadInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :cond_7
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJIJJLI:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0HLc;->COLUMN_MSG_TYPE:LX/0HLc;

    iget-object v3, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_8
    invoke-static {p1}, LX/0FoF;->LJIILIIL(LX/0Eoa;)V

    sget-object v0, LX/0HLc;->COLUMN_TABLE_FLAG:LX/0HLc;

    iget-object v3, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getTableFlag()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v7

    const-string v6, "msg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-array v3, v9, [Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-virtual {v7, v6, v8, v5, v3}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_9

    const/4 v4, 0x1

    invoke-virtual {p0, p1}, LX/0FoF;->LIZ(LX/0Eoa;)V

    :cond_9
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v3

    const-string/jumbo v0, "updateMessagePbAndExt"

    invoke-virtual {v3, v1, v2, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao updateMessagePbAndExt"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "IMMsgDao updateMessagePbAndExt end, svrId:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uuid:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    :cond_a
    return v4
.end method

.method public final LJZL(ILjava/lang/String;)Z
    .locals 8

    invoke-static {p2}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    sget-object v0, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v4, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v6

    const-string v5, "msg"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object p2, v0, v3

    invoke-virtual {v6, v5, v7, v4, v0}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v4

    const-string/jumbo v0, "updateMessageStatus"

    invoke-virtual {v4, v1, v2, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    if-lez v5, :cond_1

    const/4 v3, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao updateMessageStatus"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao updateMessageStatus end uuid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    return v3
.end method

.method public final LL(LX/0Eoa;)Z
    .locals 7

    const/4 v5, 0x1

    sget-object v2, LX/0uSG;->LLJJIJI:LX/0uSG;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v0, p0

    move-object v4, v3

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0FoF;->LJJIIJ(LX/0Eoa;LX/0uSG;Ljava/util/Map;Ljava/util/Set;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LLD(JLjava/lang/String;)Z
    .locals 3

    invoke-static {p3}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao updateMsgVersion, uuid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update msg set "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_VERSION:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "updateMsgVersion"

    invoke-virtual {v2, v1, v0}, LX/0CCx;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLF(LX/0Eoa;)Z
    .locals 7

    invoke-static {p1}, LX/0FoF;->LJIIJJI(LX/0Eoa;)Landroid/content/ContentValues;

    move-result-object v6

    sget-object v2, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    sget-object v0, LX/0HLc;->COLUMN_LOCAL_INFO:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Eoa;->isRootMessage()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HLc;->COLUMN_IS_ROOT_MESSAGE:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getThreadInfo()Lcom/bytedance/im/core/proto/ThreadInfo;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0HLc;->COLUMN_THREAD_INFO:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/String;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "msg"

    invoke-virtual {v5, v0, v6, v4, v2}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    return v3
.end method

.method public final LLFF(Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJFF()LX/0J4N;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0J4N;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v3, 0x1

    :goto_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJIILL()LX/0J0Q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0J0Q;->LJI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x2

    or-long/2addr v3, v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "UPDATE msg SET "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0HLc;->COLUMN_TABLE_FLAG:LX/0HLc;

    iget-object v0, v1, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=(COALESCE("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",0)&"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x74

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")|? WHERE "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CCx;->LJII(Ljava/lang/String;)LX/0JoJ;

    move-result-object v2

    if-nez v2, :cond_2

    return v6

    :cond_2
    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v2, v1, v3, v4}, LX/0JoJ;->LJIIJJI(IJ)V

    const/4 v0, 0x2

    invoke-interface {v2, v0, p1}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    invoke-interface {v2}, LX/0JoJ;->LJIL()I

    move-result v0

    if-gez v0, :cond_3

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-interface {v2}, LX/0JoJ;->close()V

    return v1

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0JoJ;->close()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao updateTableFlag"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    return v6
.end method

.method public final LLFFF(Ljava/util/Set;)Z
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v13, ")"

    const-string v10, "\'"

    const-string v12, " = "

    const-string/jumbo v3, "updateTemporaryReceivedMessagesToNormal"

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJI:Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;

    iget v7, v0, Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;->updateMessageBatchSize:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-lez v8, :cond_1

    const-string v0, ","

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " AND "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_CONVERSATION_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " IN ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "SELECT COUNT(*) FROM msg WHERE "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v6

    const-string/jumbo v0, "updateTemporaryReceivedMessagesToNormal_count"

    invoke-virtual {v6, v8, v0, v4}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v5}, LX/0HS8;->getInt(I)I

    move-result v10

    goto :goto_1

    :cond_3
    const/4 v10, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    if-nez v10, :cond_4

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    const-string v0, "IMMsgDao updateTemporaryReceivedMessagesToNormal, no temporary messages found"

    invoke-virtual {v4, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    return v5

    :cond_4
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJI:Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;

    iget v0, v0, Lcom/bytedance/im/core/client/configs/IMSDKCrossRegionPushSupportConfig;->updateMessageMaxMessageCount:I

    if-lez v0, :cond_5

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_5
    add-int v9, v10, v7

    const/4 v0, 0x1

    sub-int/2addr v9, v0

    div-int/2addr v9, v7

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "IMMsgDao updateTemporaryReceivedMessagesToNormal, found "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages to update, will execute "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " batch rounds with batch size "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_2
    if-ge v8, v9, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "UPDATE msg SET "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v4, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/0HLc;->COLUMN_ORDER_INDEX:LX/0HLc;

    iget-object v4, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/0HLc;->COLUMN_INNER_INDEX:LX/0HLc;

    iget-object v4, v4, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " * "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v4, 0x3e8

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " WHERE rowid IN (   SELECT rowid FROM "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "msg"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "   WHERE "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "   ORDER BY rowid DESC   LIMIT "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0CCx;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)Z

    mul-int v0, v8, v7

    sub-int v0, v10, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao updateTemporaryReceivedMessagesToNormal, conversationIds:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", batchSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalUpdated:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao updateTemporaryReceivedMessagesToNormal"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LLFII(Ljava/lang/String;)LX/0HU4;
    .locals 9

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    sget-object v5, LX/0HLc;->COLUMN_STATUS:LX/0HLc;

    iget-object v1, v5, LX/0HLc;->key:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HLc;->COLUMN_MSG_ID:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=? AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<? AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HLc;->COLUMN_DELETED:LX/0HLc;

    iget-object v0, v0, LX/0HLc;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-array v6, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p1, v6, v4

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v5

    iget-object v0, p0, LX/0FoF;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    const-string v0, "msg"

    invoke-virtual {v1, v0, v8, v7, v6}, LX/0CCx;->LJIJJ(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->LIZ()LX/0HSX;

    move-result-object v1

    const-string/jumbo v0, "updateUnsentMessageStatus"

    invoke-virtual {v1, v2, v3, v0}, LX/0HSX;->LIZIZ(JLjava/lang/String;)V

    if-lez v5, :cond_1

    const/4 v4, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IMMsgDao updateUnsentMessageStatus end uuid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJFF(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0FoF;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMMsgDao updateUnsentMessageStatus"

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0FoF;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x421

    invoke-static {v0, v1}, LX/0HU4;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method
