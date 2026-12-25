.class public final LX/0RWe;
.super LX/0RWd;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0RWk;

.field public final LIZJ:Z

.field public final LIZLLL:LX/1aJe;

.field public LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

.field public LJFF:J

.field public final LJI:J

.field public final LJII:Z

.field public LJIIIIZZ:Landroid/content/Context;

.field public LJIIIZ:Lcom/bytedance/android/livesdk/MessageApi;

.field public LJIIJ:J

.field public final LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public final LJIJ:LX/0RWs;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:J

.field public LJJI:Lcom/bytedance/android/livesdk/MessageService;

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:I

.field public LJJIIJ:J

.field public LJJIIJZLJL:J

.field public LJJIIZ:J

.field public LJJIIZI:J

.field public LJJIJ:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "LX/0AWA;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIIJI:Ljava/lang/String;

.field public LJJIJIIJIL:Ljava/lang/String;

.field public LJJIJIL:Z

.field public final LJJIJL:LX/0RWp;

.field public final LJJIJLIJ:LX/02zH;

.field public final LJJIL:LX/0PKW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZJLX/0RWk;Z)V
    .locals 5

    invoke-direct {p0}, LX/0RWd;-><init>()V

    iput-object p4, p0, LX/0RWe;->LIZIZ:LX/0RWk;

    iput-boolean p5, p0, LX/0RWe;->LIZJ:Z

    new-instance v4, LX/1aJe;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewConfig;

    move-result-object v3

    iget-object v2, p4, LX/0RWk;->LIZ:LX/0Ib8;

    sget-object v0, LX/0Ib8;->PREVIEW:LX/0Ib8;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v4, v3, v0}, LX/1aJe;-><init>(Lcom/bytedance/android/livesdk/livesetting/message/LiveMessagePreviewConfig;Z)V

    iput-object v4, p0, LX/0RWe;->LIZLLL:LX/1aJe;

    iput-boolean v1, p0, LX/0RWe;->LJIILLIIL:Z

    iput-boolean v1, p0, LX/0RWe;->LJIIZILJ:Z

    new-instance v0, LX/0RWp;

    invoke-direct {v0}, LX/0RWp;-><init>()V

    iput-boolean v1, v0, LX/0RWp;->LLJJIJIL:Z

    iput-object v0, p0, LX/0RWe;->LJJIJL:LX/0RWp;

    new-instance v0, LX/0PKV;

    invoke-direct {v0}, LX/0PKV;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RWe;->LJJIJLIJ:LX/02zH;

    new-instance v0, LX/0PKW;

    invoke-direct {v0, p0}, LX/0PKW;-><init>(LX/0RWe;)V

    iput-object v0, p0, LX/0RWe;->LJJIL:LX/0PKW;

    if-eqz p1, :cond_0

    const-string v0, "anchor"

    :goto_1
    iput-object v0, p0, LX/0RWe;->LJIIJJI:Ljava/lang/String;

    iput-wide p2, p0, LX/0RWe;->LJI:J

    iput-boolean p1, p0, LX/0RWe;->LJII:Z

    new-instance v1, LX/0RWs;

    iget-object v0, p4, LX/0RWk;->LIZIZ:LX/0RWL;

    invoke-direct {v1, p1, v0}, LX/0RWs;-><init>(ZLX/0RWL;)V

    iput-object v1, p0, LX/0RWe;->LJIJ:LX/0RWs;

    return-void

    :cond_0
    const-string v0, "audience"

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;)Lcom/ss/ugc/live/sdk/message/data/PayloadItem;
    .locals 15

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->msgHeaders:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage$MsgHeader;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage$MsgHeader;->key:Ljava/lang/String;

    const-string v0, "compress_type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage$MsgHeader;

    if-eqz v2, :cond_5

    iget-object v7, v2, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage$MsgHeader;->value:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->msgHeaders:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage$MsgHeader;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage$MsgHeader;->key:Ljava/lang/String;

    const-string v0, "server_time"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage$MsgHeader;

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage$MsgHeader;->value:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_2
    new-instance v4, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;

    iget-object v5, p0, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->payloadType:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->LIZ()[B

    move-result-object v6

    iget-wide v8, p0, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->logId:J

    iget-wide v10, p0, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->seqId:J

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;->msgHeaders:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage$MsgHeader;

    new-instance v2, LX/1aWU;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage$MsgHeader;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage$MsgHeader;->value:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1aWU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const-wide/16 v12, 0x0

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_0

    :cond_5
    move-object v7, v4

    goto :goto_1

    :cond_6
    invoke-direct/range {v4 .. v14}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;-><init>(Ljava/lang/String;[BLjava/lang/String;JJJLjava/util/List;)V

    return-object v4
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AQS;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-wide v0, p0, LX/0RWe;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0RWe;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "identity"

    iget-object v0, p0, LX/0RWe;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    const-string v1, "live_id"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sup_ws_ds_opt"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LJ(LX/0AWA;ZZIJJJLjava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;)Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AWA;",
            "ZZIJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;",
            ")",
            "Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;"
        }
    .end annotation

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AQS;->LJI(Ljava/lang/Class;)LX/0HSW;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/0Hat;

    invoke-direct {v0}, LX/0Hat;-><init>()V

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/0Hat;->LJIIL(LX/0AWA;)V

    invoke-interface {v1, v0}, LX/0HSW;->LIZJ(LX/0Hat;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;

    move-object/from16 v6, p0

    if-eqz p2, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->pushServer:Ljava/lang/String;

    iput-object v0, v6, LX/0RWe;->LJIJI:Ljava/lang/String;

    :cond_0
    new-instance v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

    invoke-direct {v7}, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;-><init>()V

    if-eqz p3, :cond_8

    move-object/from16 v0, p14

    iput-object v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->cursor:Ljava/lang/String;

    :goto_0
    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->fetchInterval:J

    iput-wide v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->fetchInterval:J

    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->now:J

    iput-wide v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->now:J

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->messages:Ljava/util/List;

    iget v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->fetchType:I

    iput v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->fetchType:I

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->routeParams:Ljava/util/Map;

    iput-object v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->routeParams:Ljava/util/Map;

    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->heartbeatDuration:J

    iput-wide v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->heartbeatDuration:J

    iget-boolean v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->needAck:Z

    iput-boolean v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->needAck:Z

    iget-object v1, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->internalExt:Ljava/lang/String;

    iput-object v1, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->internalExt:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->pushServer:Ljava/lang/String;

    iput-object v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->pushServer:Ljava/lang/String;

    iput-object v1, v6, LX/0RWe;->LJIIL:Ljava/lang/String;

    move-wide/from16 v0, p7

    iput-wide v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->dimension:J

    iput-wide v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->roomIdInHeader:J

    move-wide/from16 v0, p9

    iput-wide v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->enterUniqueId:J

    iget-boolean v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->isFirst:Z

    iput-boolean v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->isFirst:Z

    move/from16 v0, p4

    iput v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->messageFrom:I

    move-wide/from16 v0, p5

    iput-wide v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->receiveMessageTime:J

    move-object/from16 v0, p11

    iput-object v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->extraParams:Ljava/util/Map;

    move-object/from16 v0, p12

    iput-object v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->compressType:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->historyNoMore:Z

    iput-boolean v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->historyNoMore:Z

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->historyCommentCursor:Ljava/lang/String;

    iput-object v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->historyCommentCursor:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->fullLinkTrack:Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const/16 v16, 0x0

    if-eqz v0, :cond_3

    new-instance v9, Lcom/ss/ugc/live/sdk/message/data/HistoryInfo;

    invoke-direct {v9}, Lcom/ss/ugc/live/sdk/message/data/HistoryInfo;-><init>()V

    iget-boolean v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->historyNoMore:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, Lcom/ss/ugc/live/sdk/message/data/HistoryInfo;->setHasMore(Z)V

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->historyCommentCursor:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/ss/ugc/live/sdk/message/data/HistoryInfo;->setCommentCursor(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->messages:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v9, v2}, Lcom/ss/ugc/live/sdk/message/data/HistoryInfo;->setCount(I)V

    sget-object v8, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/HistoryInfoChannel;

    new-instance v2, LX/17Ve;

    iget-wide v0, v6, LX/0RWe;->LJFF:J

    invoke-direct {v2, v0, v1, v9}, LX/17Ve;-><init>(JLcom/ss/ugc/live/sdk/message/data/HistoryInfo;)V

    invoke-virtual {v8, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    if-nez p3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v6, LX/0RWe;->LJIIJ:J

    sub-long v2, v10, v0

    iput-wide v2, v6, LX/0RWe;->LJIILIIL:J

    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->now:J

    const/4 v8, 0x2

    int-to-long v8, v8

    div-long/2addr v2, v8

    add-long/2addr v0, v2

    sub-long/2addr v0, v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "setServerTimeGap = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMessageWebsocketClient"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/0RWe;->LJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0RWe;->LJIL:I

    iget-wide v2, v6, LX/0RWe;->LJJ:J

    iget-wide v0, v6, LX/0RWe;->LJIILIIL:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0RWe;->LJJ:J

    iget-object v2, v6, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-object v11, v2, LX/0RWk;->LIZIZ:LX/0RWL;

    iget-wide v8, v6, LX/0RWe;->LJIIJ:J

    iget-wide v2, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->now:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSetting;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSetting;->getHttpFetchMonitorTimeout()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v10, v14, v12

    if-lez v10, :cond_4

    cmp-long v10, v0, v14

    if-ltz v10, :cond_4

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v12, "api_call_start_time"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v10, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "api_call_time_stamp"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v10, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "api_delay"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v10}, LX/0RWL;->LIZ(Ljava/util/Map;)V

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMessageMonitor"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ttlive_fetch_message_time_out"

    invoke-static {v4, v0, v10}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->messages:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0, v0}, LX/0THe;->LIZ(Ljava/util/List;Ljava/util/List;)V

    return-object v7

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->isHistory:Z

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, LX/0304;->LJIJ()V

    throw v16

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->cursor:Ljava/lang/String;

    iput-object v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->cursor:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->messages:Ljava/util/List;

    if-eqz v0, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;

    new-instance v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;

    invoke-direct {v3}, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;-><init>()V

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->method:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->payload:[B

    iput-object v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->payload:[B

    iget-wide v0, v8, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->msgId:J

    iput-wide v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->msgId:J

    iget v0, v8, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->msgType:I

    iput v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->msgType:I

    iget-boolean v0, v8, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->isHistory:Z

    iput-boolean v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->isHistoryMsg:Z

    iget v0, v8, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->sampleFlag:I

    iput v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->sampleFlag:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    move-object/from16 v2, v16

    :cond_b
    iput-object v2, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->protoMessages:Ljava/util/List;

    iget-object v0, v6, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-object v0, v0, LX/0RWk;->LIZIZ:LX/0RWL;

    iget-object v0, v0, LX/0RWL;->LIZIZ:LX/0RWN;

    invoke-virtual {v0, v2}, LX/0RWN;->LJIIIZ(Ljava/util/List;)V

    if-eqz p13, :cond_c

    invoke-virtual {v6, v7}, LX/0RWe;->LJFF(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;)V

    iget-object v0, v6, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-object v0, v0, LX/0RWk;->LIZIZ:LX/0RWL;

    iget-object v1, v0, LX/0RWL;->LIZIZ:LX/0RWN;

    iget-object v0, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->messages:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0RWN;->LJI(Ljava/util/List;)V

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenFirstMessagesReleaseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenFirstMessagesReleaseSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenFirstMessagesReleaseSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->isFirst:Z

    if-eqz v0, :cond_10

    sget-object v9, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v8, LX/0VXk;

    iget-wide v1, v6, LX/0RWe;->LJFF:J

    iget-object v3, v7, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->messages:Ljava/util/List;

    if-eqz v3, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    iget-object v3, v5, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult;->messages:Ljava/util/List;

    if-eqz v3, :cond_f

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    new-instance v0, LX/0VSp;

    invoke-direct {v0, v1, v2, v6, v4}, LX/0VSp;-><init>(JLjava/util/List;I)V

    invoke-virtual {v9, v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_10
    return-object v7

    :cond_11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/message/ProtoMessageFetchResult$BaseProtoMessage;->isHistory:Z

    if-eqz v0, :cond_12

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_12

    invoke-static {}, LX/0304;->LJIJ()V

    throw v16

    :cond_13
    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ttlive_fetch_message_polling_failed"

    const-string v0, "No ProtoDecoder found for ProtoMessageFetchResult."

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/AssertionError;

    const-string v0, "No ProtoDecoder found for ProtoMessageFetchResult??!"

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method public final LJFF(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;)V
    .locals 18

    const-string v8, "Failed to decode, message decoder is null!"

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->protoMessages:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->protoMessages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->payload:[B

    if-eqz v0, :cond_1c

    array-length v0, v0

    if-eqz v0, :cond_1c

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    :try_start_0
    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/message/IMessageService;

    iget-object v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/message/IMessageService;->getMessageClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    const/16 v1, 0x2e

    if-nez v10, :cond_0

    iget-object v10, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "No corresponding class definition for method "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v0}, Lcom/bytedance/android/livesdk/model/message/tracking/ReasonMessage;->from(Ljava/lang/String;ZLjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/tracking/ReasonMessage;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0THa;->LIZ:LX/02zH;

    new-instance v0, LX/1bge;

    invoke-direct {v0, v5, v3}, LX/1bge;-><init>(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;)V

    invoke-static {v0}, LX/0THa;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0AQS;->LJI(Ljava/lang/Class;)LX/0HSW;

    move-result-object v14

    if-eqz v14, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    new-instance v13, LX/0Hat;

    invoke-direct {v13}, LX/0Hat;-><init>()V

    iget-object v10, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->payload:[B

    new-instance v9, LX/0HbF;

    invoke-direct {v9, v10}, LX/0HbF;-><init>([B)V

    invoke-virtual {v13, v9}, LX/0Hat;->LJIIL(LX/0AWA;)V

    invoke-interface {v14, v13}, LX/0HSW;->LIZJ(LX/0Hat;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/0BEM;

    invoke-virtual {v9, v0, v1}, LX/0BEM;->setDecodeStartAtMillis(J)V

    iget-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/0BEM;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/0BEM;->setDecodeEndAtMillis(J)V

    iget-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v9, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_2

    check-cast v9, LX/0BEM;

    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    iget-wide v0, v6, LX/0RWe;->LJI:J

    cmp-long v10, v13, v0

    if-nez v10, :cond_2

    iget-object v0, v6, LX/0RWe;->LJJI:Lcom/bytedance/android/livesdk/MessageService;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/MessageService;

    iput-object v0, v6, LX/0RWe;->LJJI:Lcom/bytedance/android/livesdk/MessageService;

    :cond_1
    iget-object v0, v6, LX/0RWe;->LJJI:Lcom/bytedance/android/livesdk/MessageService;

    if-eqz v0, :cond_2

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    invoke-virtual {v0, v9}, Lcom/bytedance/android/livesdk/MessageService;->LIZ(Lcom/bytedance/android/livesdk/model/message/ChatMessage;)V

    :cond_2
    iget-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v9, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_6

    check-cast v9, LX/0BEM;

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_3

    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    goto :goto_1

    :cond_4
    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->anchorDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_5

    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    goto :goto_2

    :cond_6
    iget-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v9, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    if-eqz v0, :cond_b

    check-cast v9, LX/0BEM;

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_7

    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LikeMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    goto :goto_3

    :cond_8
    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LikeMessage;->specifiedDisplayText:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/SpecifiedDisplayText;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/SpecifiedDisplayText;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_a

    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LikeMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    goto :goto_4

    :cond_b
    iget-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v9, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_11

    move-object v0, v9

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->version:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    check-cast v9, LX/0BEM;

    const/4 v14, 0x0

    if-eqz v9, :cond_11

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    if-eqz v9, :cond_c

    iget v1, v9, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->USER:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_c

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_6
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0BEM;

    if-eqz v0, :cond_e

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v9, :cond_c

    iget-object v1, v9, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0BEM;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_8
    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    goto :goto_5

    :cond_d
    move-object v0, v14

    goto :goto_8

    :cond_e
    move-object v0, v14

    goto :goto_7

    :cond_f
    move-object v10, v14

    goto :goto_6

    :cond_10
    new-instance v10, Ljava/lang/Throwable;

    invoke-direct {v10, v8}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v9, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->protoMessages:Ljava/util/List;

    iget v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->messageFrom:I

    invoke-static {v10, v3, v9, v0}, LX/0PKY;->LJFF(Ljava/lang/Throwable;Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;Ljava/util/List;I)V

    iget-object v0, v6, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-object v10, v0, LX/0RWk;->LIZIZ:LX/0RWL;

    new-instance v9, Ljava/lang/Throwable;

    invoke-direct {v9, v8}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    invoke-virtual {v10, v0, v9}, LX/0RWL;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v9, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "No corresponding decoder for method "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v9, v0, v1}, Lcom/bytedance/android/livesdk/model/message/tracking/ReasonMessage;->from(Ljava/lang/String;ZLjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/tracking/ReasonMessage;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0THa;->LIZ:LX/02zH;

    new-instance v0, LX/1bgf;

    invoke-direct {v0, v5, v3}, LX/1bgf;-><init>(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;)V

    invoke-static {v0}, LX/0THa;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_11
    iget-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v9, :cond_16

    iget-boolean v1, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->isFirst:Z

    move-object v0, v9

    check-cast v0, LX/0BEM;

    iput-boolean v1, v0, LX/0BEM;->isFirst:Z

    move-object v1, v9

    check-cast v1, LX/0BEM;

    iget v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->msgType:I

    iput v0, v1, LX/0BEM;->generalMessageType:I

    move-object v1, v9

    check-cast v1, LX/0BEM;

    iget v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->messageFrom:I

    iput v0, v1, LX/0BEM;->messageFrom:I

    move-object v10, v9

    check-cast v10, LX/0BEM;

    iget-wide v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->now:J

    iput-wide v0, v10, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->timestamp:J

    move-object v1, v9

    check-cast v1, LX/0BEM;

    iget-boolean v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->isHistoryMsg:Z

    iput-boolean v0, v1, LX/0BEM;->isHistoryMessage:Z

    move-object v1, v9

    check-cast v1, LX/0BEM;

    iget v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->sampleFlag:I

    iput v0, v1, LX/0BEM;->sampleFlag:I

    move-object v10, v9

    check-cast v10, LX/0BEM;

    iget-wide v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->receiveMessageTime:J

    iput-wide v0, v10, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->receiveTime:J

    check-cast v9, LX/0BEM;

    iget-wide v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->msgId:J

    invoke-virtual {v9, v0, v1}, LX/0BEM;->setOuterMessageId(J)V

    iget-object v10, v2, LX/03KJ;->element:Ljava/lang/Object;

    move-object v0, v10

    check-cast v0, LX/0BEM;

    iget-object v9, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->roomIdInHeader:J

    iput-wide v0, v9, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    check-cast v10, LX/0BEM;

    iget-boolean v0, v6, LX/0RWe;->LJII:Z

    invoke-static {v10, v0}, LX/0PR3;->LIZIZ(LX/0BEM;Z)V

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    iget-object v13, v0, LX/0IWm;->LIZIZ:LX/0ISv;

    if-eqz v13, :cond_12

    iget-object v0, v6, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-object v9, v0, LX/0RWk;->LIZIZ:LX/0RWL;

    invoke-interface {v13}, LX/0ISu;->LJJIL()J

    move-result-wide v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0RWL;->LJIIIIZZ(J)V

    iget-object v10, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/0BEM;

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMessageSEITimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMessageSEITimeoutSetting;

    invoke-interface {v13}, LX/0ISu;->LJJIL()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveMessageSEITimeoutSetting;->calculateSEIDelayRegulateByConfig(J)J

    move-result-wide v0

    iput-wide v0, v10, LX/0BEM;->dispatchTimeoutMilis:J

    :cond_12
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostConfig;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostConfig;->TV0()LX/0IbK;

    move-result-object v0

    invoke-interface {v0}, LX/0IbK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PB2JSON "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-boolean v0, v6, LX/0RWe;->LJIILLIIL:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0RWe;->LJIILLIIL:Z

    iget-object v0, v6, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-object v13, v0, LX/0RWk;->LIZIZ:LX/0RWL;

    const-string v10, "ON_FIRST_MSG_RECEIVED"

    iget-object v9, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v10, v9}, LX/0RWL;->LJI(JLjava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-boolean v0, v6, LX/0RWe;->LJIIZILJ:Z

    if-eqz v0, :cond_15

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_15

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    iget-wide v0, v6, LX/0RWe;->LJI:J

    cmp-long v9, v13, v0

    if-nez v9, :cond_15

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0RWe;->LJIIZILJ:Z

    iget-object v0, v6, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-object v13, v0, LX/0RWk;->LIZIZ:LX/0RWL;

    const-string v10, "ON_SELF_ENTER_MSG_RECEIVED"

    const-string v9, "WebcastMemberMessage"

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v10, v9}, LX/0RWL;->LJI(JLjava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0BEM;

    invoke-static {v0}, LX/0PKY;->LJI(LX/0BEM;)V

    goto :goto_9

    :cond_16
    new-instance v9, Ljava/lang/Throwable;

    const-string v0, "Failed to decode, message is empty after decode!"

    invoke-direct {v9, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->protoMessages:Ljava/util/List;

    iget v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->messageFrom:I

    invoke-static {v9, v3, v1, v0}, LX/0PKY;->LJFF(Ljava/lang/Throwable;Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;Ljava/util/List;I)V

    iget-object v9, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    const-string v1, "Message is empty after parsing."

    const/4 v0, 0x0

    invoke-static {v9, v0, v1}, Lcom/bytedance/android/livesdk/model/message/tracking/ReasonMessage;->from(Ljava/lang/String;ZLjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/tracking/ReasonMessage;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0THa;->LIZ:LX/02zH;

    new-instance v0, LX/1bgg;

    invoke-direct {v0, v5, v3}, LX/1bgg;-><init>(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;)V

    invoke-static {v0}, LX/0THa;->LIZIZ(Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_9
    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1b

    iget-object v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->messages:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0BEM;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/tracking/IdMessage;->from(LX/0BEM;)Lcom/bytedance/android/livesdk/model/message/tracking/IdMessage;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v9

    iget-object v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->payload:[B

    if-eqz v0, :cond_1a

    array-length v0, v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "extra_message_payload_size"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v10

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->START:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    const-string v9, "decode_self_message_time"

    invoke-static {v9, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v10

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->END:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {v9, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, LX/0BEM;

    iget-object v9, v10, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->messageTrackTimeInfo:Lcom/ss/ugc/live/sdk/message/data/MessageTrackTimeInfo;

    iget-wide v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->receiveMessageTime:J

    iput-wide v0, v9, Lcom/ss/ugc/live/sdk/message/data/MessageTrackTimeInfo;->receiveMessageTime:J

    invoke-virtual {v10}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v9

    iget-object v0, v6, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-object v0, v0, LX/0RWk;->LIZ:LX/0Ib8;

    invoke-static {v0}, LX/0RYt;->LIZ(LX/0Ib8;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "extra_message_imsdk_scene"

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getExtraParams()Ljava/util/Map;

    move-result-object v6

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getOuterMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msg_id"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageModelSizeOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageModelSizeOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageModelSizeOptSetting;->notAppendRawProtoOnNoLinkMessage()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v0, v1, Lwebcast/im/LinkStateMessage;

    if-nez v0, :cond_17

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    if-nez v0, :cond_17

    instance-of v0, v1, Lwebcast/im/ExecutorDispatchMessage;

    if-nez v0, :cond_17

    instance-of v0, v1, Lwebcast/im/PersistentExecutorDispatchMessage;

    if-nez v0, :cond_17

    instance-of v0, v1, Lwebcast/im/LinkMicLayoutStateMessage;

    if-eqz v0, :cond_18

    sget-object v6, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "linkmic_sei_arrival_monitor_enable"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-interface {v0, v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->setProtoMessage(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;)V

    :cond_18
    :goto_b
    sget-object v0, LX/0THa;->LIZ:LX/02zH;

    new-instance v0, LX/0THd;

    invoke-direct {v0, v2, v5, v3}, LX/0THd;-><init>(LX/03KJ;Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;)V

    invoke-static {v0}, LX/0THa;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_19
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    invoke-interface {v0, v3}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->setProtoMessage(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;)V

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_a

    :catchall_0
    move-exception v9

    goto :goto_c

    :catchall_1
    move-exception v9

    goto :goto_c

    :catchall_2
    move-exception v9

    :goto_c
    iget-object v1, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->protoMessages:Ljava/util/List;

    iget v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->messageFrom:I

    invoke-static {v9, v3, v1, v0}, LX/0PKY;->LJFF(Ljava/lang/Throwable;Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;Ljava/util/List;I)V

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0H4V;->LJIIJ([Ljava/lang/StackTraceElement;I)V

    iget-object v0, v6, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-object v1, v0, LX/0RWk;->LIZIZ:LX/0RWL;

    iget-object v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, LX/0RWL;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/android/livesdk/model/message/tracking/ReasonMessage;->from(Ljava/lang/String;ZLjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/tracking/ReasonMessage;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0THa;->LIZ:LX/02zH;

    new-instance v0, LX/1bgc;

    invoke-direct {v0, v3, v9, v5}, LX/1bgc;-><init>(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;Ljava/lang/Throwable;Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;)V

    invoke-static {v0}, LX/0THa;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    :goto_d
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v1, ""

    const-string v0, "Method is empty."

    invoke-static {v1, v9, v0}, Lcom/bytedance/android/livesdk/model/message/tracking/ReasonMessage;->from(Ljava/lang/String;ZLjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/tracking/ReasonMessage;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    sget-object v0, LX/0THa;->LIZ:LX/02zH;

    new-instance v0, LX/1bgd;

    invoke-direct {v0, v5, v3}, LX/1bgd;-><init>(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;)V

    invoke-static {v0}, LX/0THa;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v1, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    const-string v0, "Payload is empty."

    invoke-static {v1, v9, v0}, Lcom/bytedance/android/livesdk/model/message/tracking/ReasonMessage;->from(Ljava/lang/String;ZLjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/tracking/ReasonMessage;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    iget-object v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->protoMessages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, LX/0RWe;->LJIILJJIL:J

    iget-object v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->messages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, LX/0RWe;->LJIILL:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageModelSizeOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageModelSizeOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageModelSizeOptSetting;->notKeepRawProtoMessageOnApiResult()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->protoMessages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1f
    invoke-static {v7, v4}, LX/0THe;->LIZ(Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->messages:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->messages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iget-object v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->extraParams:Ljava/util/Map;

    if-eqz v0, :cond_20

    invoke-interface {v4}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->extraParams:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_20
    invoke-interface {v4}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->START:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    const-string v3, "decode_whole_message_time"

    invoke-static {v3, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->END:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {v3, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getExtraParams()Ljava/util/Map;

    move-result-object v2

    iget-boolean v0, v5, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->isFirst:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "extra_first_batch"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_21
    return-void

    :cond_22
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0, v0}, LX/0THe;->LIZ(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final LJI(JZLandroid/content/Context;)V
    .locals 3

    iput-wide p1, p0, LX/0RWe;->LJFF:J

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0RWe;->LJIIIIZZ:Landroid/content/Context;

    iget-object v2, p0, LX/0RWe;->LJJIJL:LX/0RWp;

    const/4 v0, 0x0

    iput v0, v2, LX/0RWp;->LL:I

    iget-object v0, v2, LX/0RWp;->LLJJIJI:[B

    array-length v1, v0

    iget v0, v2, LX/0RWp;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_0

    new-array v0, v0, [B

    iput-object v0, v2, LX/0RWp;->LLJJIJI:[B

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v0, p0, LX/0RWe;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0RWe;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_anchor"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0PKY;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/util/GlobalContext;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public final apiCall(Ljava/util/Map;IZ)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    const-string v3, "ttlive_fetch_message_polling_failed"

    const-string v1, "resp_content_type"

    const-string v0, "protobuf"

    move-object/from16 v7, p1

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0RWe;->LJIIIIZZ:Landroid/content/Context;

    const-string v13, ""

    if-nez v0, :cond_8

    move-object v1, v13

    :goto_0
    const-string v0, "app_language"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_id"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fetch_time"

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ack_ids"

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "identity"

    iget-object v0, v4, LX/0RWe;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/0RWe;->LJIILIIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_rtt"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/0RWe;->LJIILJJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recv_cnt"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/0RWe;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parse_cnt"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0RWe;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0RWe;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "internal_ext"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/0RWe;->LJIIIZ:Lcom/bytedance/android/livesdk/MessageApi;

    if-nez v0, :cond_1

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/MessageApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/MessageApi;

    iput-object v0, v4, LX/0RWe;->LJIIIZ:Lcom/bytedance/android/livesdk/MessageApi;

    :cond_1
    const-string v6, "cursor"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-wide v0, v4, LX/0RWe;->LJFF:J

    move-wide/from16 v27, v0

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->START:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    const-string v9, "api_call_time"

    invoke-static {v9, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0RZl;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live_region"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0SHT;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "room_tag"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageForceHttpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageForceHttpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageForceHttpSetting;->getValue()Z

    move-result v0

    move/from16 v5, p2

    if-eqz v0, :cond_7

    sget v20, Lcom/ss/ugc/live/sdk/message/MessageApiConstant$FetchRule;->FETCH_DATA_ONLY:I

    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v0

    invoke-interface {v0}, LX/0AMe;->getSecret()I

    move-result v21

    iget-object v12, v4, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-object v10, v4, LX/0RWe;->LJIIIZ:Lcom/bytedance/android/livesdk/MessageApi;

    iget-wide v14, v4, LX/0RWe;->LJFF:J

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSetting;->getHttpFetchRequestTimeout()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-gtz v0, :cond_6

    const/4 v8, 0x0

    :goto_2
    const-string v23, "0"

    iget-boolean v11, v4, LX/0RWe;->LIZJ:Z

    if-nez v10, :cond_2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/MessageApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/MessageApi;

    :cond_2
    iget-object v1, v12, LX/0RWk;->LIZ:LX/0Ib8;

    sget-object v0, LX/0Ib8;->PREVIEW:LX/0Ib8;

    const-string v24, "1"

    const-string v12, "0"

    if-ne v1, v0, :cond_4

    if-nez v11, :cond_3

    move-object/from16 v24, v12

    :cond_3
    move-object/from16 v22, v8

    move-object/from16 v16, v10

    move-wide/from16 v17, v14

    move-object/from16 v19, v7

    invoke-interface/range {v16 .. v24}, Lcom/bytedance/android/livesdk/MessageApi;->fetchPreviewMessagePbByteArraySource(JLjava/util/Map;IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/064S;

    move-result-object v10

    :goto_3
    iput-object v10, v4, LX/0RWe;->LJJIJ:LX/064S;

    goto :goto_4

    :cond_4
    if-nez v11, :cond_5

    move-object/from16 v24, v12

    :cond_5
    move-object/from16 v22, v8

    move-object/from16 v16, v10

    move-wide/from16 v17, v14

    move-object/from16 v19, v7

    invoke-interface/range {v16 .. v24}, Lcom/bytedance/android/livesdk/MessageApi;->fetchMessagePbByteArraySource(JLjava/util/Map;IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/064S;

    move-result-object v10

    goto :goto_3

    :cond_6
    new-instance v8, LX/06tE;

    invoke-direct {v8}, LX/06tE;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSetting;->getHttpFetchRequestTimeout()J

    move-result-wide v0

    iput-wide v0, v8, LX/06su;->LJIIIIZZ:J

    goto :goto_2

    :cond_7
    move/from16 v20, v5

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0RWe;->LJIIJ:J

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_9

    move-object v11, v13

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTrackerSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTrackerSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTrackerSwitchSetting;->getValue()[Ljava/lang/String;

    move-result-object v0

    const-string v8, "ttlive_message_api_call_request"

    invoke-static {v8, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    new-instance v1, Ljava/util/HashMap;

    sget-object v0, LX/0PKY;->LIZ:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8, v1}, LX/0PKY;->LJIIL(ILjava/lang/String;Ljava/util/Map;)V

    :cond_a
    invoke-interface {v10}, LX/064S;->execute()LX/06GO;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    check-cast v0, LX/06L3;

    iget-object v0, v0, LX/06L3;->LJJIIJ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "base"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "redirect_info"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONArray(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0RWe;->LJJIJIIJIL:Ljava/lang/String;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->getHostDomain()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetInit;->ttUrlDispatch(Ljava/lang/String;)LX/0PQZ;

    move-result-object v1

    iget-object v0, v1, LX/0PQZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/0PQZ;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0RWe;->LJJIJIIJIL:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_b
    :goto_5
    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->END:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {v9, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "all_time"

    sget-object v0, Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;->START:Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;

    invoke-static {v1, v0}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->getLiveMessageStageName(Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/MessageMonitor$Stage;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_3
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    sget-object v0, LX/0THa;->LIZ:LX/02zH;

    new-instance v0, LX/0THc;

    invoke-direct {v0, v8}, LX/0THc;-><init>(LX/03KJ;)V

    invoke-static {v0}, LX/0THa;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v0, :cond_e
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    iget-object v1, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/0AWA;

    sget v0, Lcom/ss/ugc/live/sdk/message/MessageApiConstant$FetchRule;->FETCH_DATA_AND_DETERMINE_TYPE:I

    if-ne v5, v0, :cond_c

    const/16 v16, 0x1

    goto :goto_6

    :cond_c
    const/16 v16, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :goto_6
    :try_start_5
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v19

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;

    const/16 v26, 0x0

    const-wide/16 v23, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    move/from16 v6, p3

    move/from16 v18, v7

    move-wide/from16 v21, v27

    move-object/from16 v25, v2

    move/from16 v27, v6

    move-object/from16 v28, v26

    move-object/from16 v29, v0

    move-object v14, v4

    move-object v15, v1

    move/from16 v17, v7

    invoke-virtual/range {v14 .. v29}, LX/0RWe;->LJ(LX/0AWA;ZZIJJJLjava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;)Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    iget-object v0, v4, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v0, :cond_d

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v6

    goto :goto_8

    :catch_3
    move-exception v6

    goto :goto_8

    :catch_4
    move-exception v6

    goto :goto_8

    :catch_5
    move-exception v6

    goto :goto_8

    :goto_7
    :try_start_8
    invoke-interface {v0, v1, v5, v6}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;->onApiSuccess(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;IZ)V

    :cond_d
    invoke-static {v1, v5}, LX/0PKY;->LJ(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;I)V

    :cond_e
    iget v0, v4, LX/0RWe;->LJIJJ:I

    add-int/lit8 v0, v0, 0x1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    iput v0, v4, LX/0RWe;->LJIJJ:I

    return-void
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    :catch_6
    move-exception v6

    goto :goto_8

    :catch_7
    move-exception v6

    goto :goto_8

    :catch_8
    move-exception v6

    :goto_8
    const-string v1, "LiveMessageWebsocketClient"

    const-string v0, "Failed to parse message queue"

    invoke-static {v1, v0, v6}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0RWe;->LJIILIIL:J

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/0RWe;->LJIILJJIL:J

    iput-wide v0, v4, LX/0RWe;->LJIILL:J

    iget-object v0, v4, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v0, :cond_f

    invoke-interface {v0, v6, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;->onApiError(Ljava/lang/Exception;I)V

    :cond_f
    iget v0, v4, LX/0RWe;->LJIJJLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0RWe;->LJIJJLI:I

    invoke-static {v6, v5}, LX/0PKY;->LIZLLL(Ljava/lang/Exception;I)V

    iget-object v0, v4, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-object v4, v0, LX/0RWk;->LIZIZ:LX/0RWL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Parse error, message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, -0x2711

    const-string v0, "ParseError"

    invoke-virtual {v4, v1, v0, v2, v13}, LX/0RWL;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    const-wide/16 v8, -0x1

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    iput-wide v8, v4, LX/0RWe;->LJIILIIL:J

    iput-wide v0, v4, LX/0RWe;->LJIILJJIL:J

    iput-wide v0, v4, LX/0RWe;->LJIILL:J

    iget-object v8, v4, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v8, :cond_11

    new-instance v1, Ljava/lang/Exception;

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v1, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;->onApiError(Ljava/lang/Exception;I)V

    :cond_11
    iget v0, v4, LX/0RWe;->LJIJJLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0RWe;->LJIJJLI:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTrackerSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTrackerSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTrackerSwitchSetting;->getValue()[Ljava/lang/String;

    move-result-object v0

    const-string v9, "ttlive_message_api_call_failed"

    invoke-static {v9, v0}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v8, Ljava/util/HashMap;

    sget-object v0, LX/0PKY;->LIZ:Ljava/util/Map;

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fetch_rule"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status_code"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_type"

    const-string v0, "Api call failed"

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v9, v8}, LX/0PKY;->LJIIL(ILjava/lang/String;Ljava/util/Map;)V

    :cond_12
    iget-object v0, v4, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-object v5, v0, LX/0RWk;->LIZIZ:LX/0RWL;

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget v4, v0, LX/06uT;->LIZIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Api error, error_code:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ApiError"

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v2, v0}, LX/0RWL;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Api error, error code is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_9
    move-exception v7

    const-wide/16 v8, -0x1

    const-wide/16 v0, 0x0

    iput-wide v8, v4, LX/0RWe;->LJIILIIL:J

    iput-wide v0, v4, LX/0RWe;->LJIILJJIL:J

    iput-wide v0, v4, LX/0RWe;->LJIILL:J

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v4, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v0, :cond_13

    invoke-interface {v0, v7, v5}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;->onApiError(Ljava/lang/Exception;I)V

    :cond_13
    instance-of v0, v7, LX/0Twr;

    if-eqz v0, :cond_14

    move-object v0, v7

    check-cast v0, LX/0Twr;

    iget v6, v0, LX/0Twr;->statusCode:I

    :goto_9
    iget v0, v4, LX/0RWe;->LJIJJLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0RWe;->LJIJJLI:I

    invoke-static {v7, v5}, LX/0PKY;->LIZLLL(Ljava/lang/Exception;I)V

    iget-object v0, v4, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-object v4, v0, LX/0RWk;->LIZIZ:LX/0RWL;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v2, v1, v0}, LX/0RWL;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    const/16 v6, -0x2710

    goto :goto_9
.end method

.method public final connectToWebSocket(Ljava/util/Map;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v5, p0, LX/0RWe;->LJIIIIZZ:Landroid/content/Context;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0RWe;->LJIJI:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;->onWebSocketDisconnected()V

    :cond_1
    return-void

    :cond_2
    iput-object v1, p0, LX/0RWe;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0RZl;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "live_region"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0RWe;->LIZJ()Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0Rdc;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "cursor"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Rco;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0RWe;->LJJIJIL:Z

    iget-object v2, p0, LX/0RWe;->LJIJ:LX/0RWs;

    iget-boolean v0, v2, LX/0RWs;->LIZIZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0RWs;->LIZIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0RWs;->LIZ:J

    :cond_3
    const/4 v0, 0x0

    invoke-static {p2, v4, v0}, LX/0PKY;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0RWe;->LIZLLL:LX/1aJe;

    new-instance v0, LX/1aJf;

    invoke-direct {v0, p0, v4, v3}, LX/1aJf;-><init>(LX/0RWe;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v1, v5, v4, v3, v0}, LX/1aJe;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final connectToWebSocketReuse()V
    .locals 6

    iget-object v5, p0, LX/0RWe;->LJIIIIZZ:Landroid/content/Context;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageForceHttpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageForceHttpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageForceHttpSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0RWe;->LIZIZ:LX/0RWk;

    invoke-virtual {v0}, LX/0RWk;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;->onWebSocketDisconnected()V

    :cond_2
    return-void

    :cond_3
    :try_start_0
    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/message/IMessageService;

    invoke-interface {v0}, Lcom/bytedance/android/message/IMessageService;->initZstdCompressResourceWhenLivePlay()V

    iget-object v0, p0, LX/0RWe;->LIZIZ:LX/0RWk;

    invoke-virtual {v0}, LX/0RWk;->LIZ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "wss://"

    const-string v1, "https://"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ttnet/TTNetInit;->ttUrlDispatch(Ljava/lang/String;)LX/0PQZ;

    move-result-object v1

    iget-object v0, v1, LX/0PQZ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0PQZ;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0RWe;->LJJIJIIJI:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-virtual {p0}, LX/0RWe;->LIZJ()Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0Rdc;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0Rco;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0RWe;->LJJIJIL:Z

    iget-object v3, p0, LX/0RWe;->LJIJ:LX/0RWs;

    iget-boolean v0, v3, LX/0RWs;->LIZIZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iput-boolean v2, v3, LX/0RWs;->LIZIZ:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0RWs;->LIZ:J

    :cond_5
    iget-object v0, p0, LX/0RWe;->LIZIZ:LX/0RWk;

    invoke-virtual {v0}, LX/0RWk;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v1, v2}, LX/0PKY;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0RWe;->LIZIZ:LX/0RWk;

    invoke-virtual {v0}, LX/0RWk;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0RWe;->LIZLLL:LX/1aJe;

    new-instance v0, LX/1aJg;

    invoke-direct {v0, p0, v2, v4}, LX/1aJg;-><init>(LX/0RWe;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v1, v5, v2, v4, v0}, LX/1aJe;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final decodeHostWebSocketPayload(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;Z)V
    .locals 20

    :try_start_0
    sget-object v0, LX/0THa;->LIZ:LX/02zH;

    new-instance v0, LX/1bgW;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, LX/1bgW;-><init>(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;)V

    invoke-static {v0}, LX/0THa;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "compress_type_requested"

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0RWe;->LJJIJIL:Z

    if-eqz v0, :cond_1

    const-string v0, "zstd"

    :goto_0
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "dict_version_requested"

    iget-boolean v0, v4, LX/0RWe;->LJJIJIL:Z

    if-eqz v0, :cond_0

    sget v0, LX/0Rco;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0Rdc;->LIZ(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;Ljava/util/Map;)[B

    move-result-object v0

    new-instance v5, LX/0HbF;

    invoke-direct {v5, v0}, LX/0HbF;-><init>([B)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    invoke-virtual {v1}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getMessageTrackTimeInfo()Lcom/ss/ugc/live/sdk/message/data/MessageTrackTimeInfo;

    move-result-object v0

    iget-wide v9, v0, Lcom/ss/ugc/live/sdk/message/data/MessageTrackTimeInfo;->receiveMessageTime:J

    invoke-static {v1}, LX/1aWT;->LIZJ(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;)J

    move-result-wide v11

    invoke-static {v1}, LX/1aWT;->LIZ(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;)J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getExtraParams()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v1}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getCompressType()Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/1aWT;->LIZIZ(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->fullLinkTrack:Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;

    move/from16 v2, p2

    move/from16 v17, v2

    move-object/from16 v19, v0

    invoke-virtual/range {v4 .. v19}, LX/0RWe;->LJ(LX/0AWA;ZZIJJJLjava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;)Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getPayloadType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->payloadType:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getLogId()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->logId:J

    iget-object v0, v4, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;->onHostWebSocketPayloadDecoded(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;Z)V

    goto :goto_2

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    const-string v0, "gzip"

    goto :goto_0

    :goto_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_2
    return-void
.end method

.method public final decodeProtoApiResult(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;)Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0RWe;->LJFF(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;)V

    return-object p1
.end method

.method public final decodeWebSocketPayload(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;Z)V
    .locals 21

    :try_start_0
    move-object/from16 v5, p0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "compress_type_requested"

    iget-boolean v0, v5, LX/0RWe;->LJJIJIL:Z

    if-eqz v0, :cond_1

    const-string v0, "zstd"

    :goto_0
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dict_version_requested"

    iget-boolean v0, v5, LX/0RWe;->LJJIJIL:Z

    if-eqz v0, :cond_0

    sget v0, LX/0Rco;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0Rdc;->LIZ(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;Ljava/util/Map;)[B

    move-result-object v0

    new-instance v6, LX/0HbF;

    invoke-direct {v6, v0}, LX/0HbF;-><init>([B)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v2}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getMessageTrackTimeInfo()Lcom/ss/ugc/live/sdk/message/data/MessageTrackTimeInfo;

    move-result-object v0

    iget-wide v10, v0, Lcom/ss/ugc/live/sdk/message/data/MessageTrackTimeInfo;->receiveMessageTime:J

    invoke-static {v2}, LX/1aWT;->LIZJ(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;)J

    move-result-wide v12

    invoke-static {v2}, LX/1aWT;->LIZ(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;)J

    move-result-wide v14

    invoke-virtual {v2}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getExtraParams()Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v2}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getCompressType()Ljava/lang/String;

    move-result-object v17

    invoke-static {v2}, LX/1aWT;->LIZIZ(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v2, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->fullLinkTrack:Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;

    goto :goto_2

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    const-string v0, "gzip"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    move/from16 v1, p2

    move v9, v8

    move/from16 v18, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v5 .. v20}, LX/0RWe;->LJ(LX/0AWA;ZZIJJJLjava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/ugc/live/sdk/message/data/FullLinkTrack;)Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getPayloadType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->payloadType:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getLogId()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;->logId:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v5, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;->onWebSocketPayloadDecoded(Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult;Z)V

    :cond_2
    iget-object v3, v5, LX/0RWe;->LJJIJL:LX/0RWp;

    iget-object v2, v3, LX/0RWp;->LLJJIJI:[B

    array-length v1, v2

    const/high16 v0, 0x40000

    if-le v1, v0, :cond_4

    const/4 v0, 0x0

    iput v0, v3, LX/0RWp;->LL:I

    array-length v1, v2

    iget v0, v3, LX/0RWp;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_4

    new-array v0, v0, [B

    iput-object v0, v3, LX/0RWp;->LLJJIJI:[B

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v1

    :goto_3
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    instance-of v0, v1, LX/18B4;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    sput-boolean v0, LX/0Rco;->LJFF:Z

    iget-object v1, v5, LX/0RWe;->LIZLLL:LX/1aJe;

    sget-object v0, LX/1aJe;->LJII:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1aJe;->LIZLLL(LX/0RWm;)V

    iget-object v0, v5, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;->onWebSocketDisconnected()V

    :cond_3
    const-string v1, "LiveWs"

    const-string v0, "disconnect websocket due to zstd decompress fail"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final disconnectFromWebSocket(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0RWe;->LIZLLL:LX/1aJe;

    iget-object v3, v4, LX/1aJe;->LJ:LX/0Rfr;

    invoke-virtual {v4}, LX/1aJe;->LIZIZ()Z

    move-result v18

    const/4 v2, 0x1

    if-eqz v3, :cond_1c

    invoke-interface {v3}, LX/0Rfr;->isConnected()Z

    move-result v1

    if-ne v1, v2, :cond_1c

    const/16 v17, 0x1

    :goto_0
    sget-object v1, LX/1aJe;->LJIIJ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    if-eq v1, v4, :cond_1b

    const/4 v1, 0x1

    :goto_1
    if-eqz v3, :cond_1a

    if-eqz v1, :cond_1a

    const/16 v16, 0x1

    :goto_2
    iget-boolean v1, v4, LX/1aJe;->LIZIZ:Z

    if-eqz v1, :cond_19

    if-nez v18, :cond_19

    const/16 v19, 0x1

    :goto_3
    iget-boolean v1, v4, LX/1aJe;->LJI:Z

    move/from16 v20, v1

    iget-boolean v14, v4, LX/1aJe;->LIZIZ:Z

    const-string v1, "release_too_long"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v10, v0, LX/0RWe;->LJIJ:LX/0RWs;

    iget-wide v1, v0, LX/0RWe;->LJFF:J

    iget-object v6, v0, LX/0RWe;->LJIJI:Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v6, v0, LX/0RWe;->LJJIJIIJI:Ljava/lang/String;

    :cond_0
    iget-boolean v13, v0, LX/0RWe;->LJJII:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    sget-object v7, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v5, LX/0Sh6;

    invoke-virtual {v7, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_18

    const/4 v5, 0x0

    :goto_4
    const-string v7, "room_id"

    invoke-static {v1, v2, v7, v3}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v7, ""

    if-nez v9, :cond_17

    move-object v2, v7

    :goto_5
    const-string v1, "reason"

    invoke-static {v1, v2, v3}, LX/0Ry3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez v6, :cond_1

    move-object v6, v7

    :cond_1
    const-string v1, "push_server"

    invoke-static {v1, v6, v3}, LX/0Ry3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v13, :cond_16

    const-wide/16 v1, 0x1

    :goto_6
    const-string v12, "has_interrupted"

    invoke-static {v1, v2, v12, v3}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v1, v10, LX/0RWs;->LIZJ:Z

    if-eqz v1, :cond_15

    const-wide/16 v1, 0x1

    :goto_7
    const-string v6, "is_anchor"

    invoke-static {v1, v2, v6, v3}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v6, "room_count"

    int-to-long v1, v5

    invoke-static {v1, v2, v6, v3}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v17, :cond_14

    const-wide/16 v1, 0x1

    :goto_8
    const-string v8, "is_connected"

    invoke-static {v1, v2, v8, v3}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v18, :cond_13

    const-wide/16 v1, 0x1

    :goto_9
    const-string v7, "is_owner"

    invoke-static {v1, v2, v7, v3}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v19, :cond_12

    const-wide/16 v1, 0x1

    :goto_a
    const-string v6, "intercepted"

    invoke-static {v1, v2, v6, v3}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v14, :cond_11

    const-wide/16 v1, 0x1

    :goto_b
    const-string v5, "fix_enabled"

    invoke-static {v1, v2, v5, v3}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const/4 v1, 0x2

    int-to-long v1, v1

    const-string v11, "status"

    invoke-static {v1, v2, v11, v3}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-wide/16 v1, 0x2

    invoke-static {v1, v2, v11, v4}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v13, :cond_10

    const-wide/16 v1, 0x1

    :goto_c
    invoke-static {v1, v2, v12, v4}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v17, :cond_f

    const-wide/16 v1, 0x1

    :goto_d
    invoke-static {v1, v2, v8, v4}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v18, :cond_e

    const-wide/16 v1, 0x1

    :goto_e
    invoke-static {v1, v2, v7, v4}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v19, :cond_d

    const-wide/16 v1, 0x1

    :goto_f
    invoke-static {v1, v2, v6, v4}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v14, :cond_c

    const-wide/16 v1, 0x1

    :goto_10
    invoke-static {v1, v2, v5, v4}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v10, LX/0RWs;->LIZLLL:LX/0RWL;

    invoke-virtual {v1, v3}, LX/0RWL;->LIZIZ(Lorg/json/JSONObject;)V

    iget-object v1, v10, LX/0RWs;->LIZLLL:LX/0RWL;

    invoke-virtual {v1, v4}, LX/0RWL;->LIZJ(Lorg/json/JSONObject;)V

    const-string v5, "ttlive_ws_release_too_long"

    invoke-static {v5, v4, v15, v3}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, LX/0T8t;->LIZIZ()LX/0T8t;

    move-result-object v4

    sget-object v1, LX/0T8v;->Room:LX/0T8v;

    iget-object v2, v1, LX/0T8v;->info:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-static {v2, v3, v5, v1}, LX/0T8t;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_2
    if-eqz v16, :cond_3

    iget-object v3, v0, LX/0RWe;->LJIJ:LX/0RWs;

    iget-wide v1, v0, LX/0RWe;->LJFF:J

    const-string v15, "stale_disconnect"

    move/from16 v17, v20

    move/from16 v20, v14

    move-object v12, v3

    move-wide v13, v1

    move-object/from16 v16, v9

    invoke-virtual/range {v12 .. v20}, LX/0RWs;->LIZLLL(JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_3
    if-nez v19, :cond_4

    iget-object v2, v0, LX/0RWe;->LIZLLL:LX/1aJe;

    invoke-virtual {v2}, LX/1aJe;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v2, LX/1aJe;->LJ:LX/0Rfr;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0Rfr;->isConnected()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4

    iget v1, v0, LX/0RWe;->LJJIII:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/0RWe;->LJJIII:I

    :cond_4
    iget-object v3, v0, LX/0RWe;->LIZLLL:LX/1aJe;

    iget-boolean v1, v3, LX/1aJe;->LIZIZ:Z

    if-nez v1, :cond_b

    sget-object v1, LX/1aJe;->LJIIJ:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    const/4 v2, 0x0

    sput-object v2, LX/1aJe;->LJIIJ:Ljava/lang/ref/WeakReference;

    :goto_11
    iget-object v1, v3, LX/1aJe;->LJFF:LX/0RWm;

    iput-object v2, v1, LX/0RWm;->LIZ:LX/0Mtl;

    iget-object v1, v3, LX/1aJe;->LJ:LX/0Rfr;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Rfr;->LIZIZ()V

    :cond_5
    :goto_12
    const-string v1, "ws_connect_timeout"

    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v5, v0, LX/0RWe;->LJIJ:LX/0RWs;

    iget-wide v6, v0, LX/0RWe;->LJFF:J

    const/4 v8, -0x2

    iget-object v2, v0, LX/0RWe;->LJIJI:Ljava/lang/String;

    const/4 v11, 0x0

    iget-boolean v1, v0, LX/0RWe;->LJJIFFI:Z

    iget-boolean v0, v0, LX/0RWe;->LJJII:Z

    move-object v10, v2

    move v12, v1

    move v13, v0

    move-object v9, v9

    invoke-virtual/range {v5 .. v13}, LX/0RWs;->LIZJ(JILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    :cond_6
    return-void

    :cond_7
    const-string v1, "retry_count_over"

    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v6, v0, LX/0RWe;->LJIJ:LX/0RWs;

    iget-wide v2, v0, LX/0RWe;->LJFF:J

    iget-object v1, v0, LX/0RWe;->LJIJI:Ljava/lang/String;

    iget-boolean v0, v0, LX/0RWe;->LJJII:Z

    move-object v10, v1

    move v11, v0

    move-wide v7, v2

    move-object v9, v9

    invoke-virtual/range {v6 .. v11}, LX/0RWs;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_8
    const-string v1, "service_close_cmd"

    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v6, v0, LX/0RWe;->LJIJ:LX/0RWs;

    iget-wide v2, v0, LX/0RWe;->LJFF:J

    iget-object v1, v0, LX/0RWe;->LJIJI:Ljava/lang/String;

    iget-boolean v0, v0, LX/0RWe;->LJJII:Z

    move-object v10, v1

    move v11, v0

    move-wide v7, v2

    move-object v9, v9

    invoke-virtual/range {v6 .. v11}, LX/0RWs;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_9
    const-string v1, "im_enter_room_timeout"

    invoke-static {v9, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v5, v0, LX/0RWe;->LJIJ:LX/0RWs;

    iget-wide v6, v0, LX/0RWe;->LJFF:J

    const/4 v8, -0x3

    iget-object v2, v0, LX/0RWe;->LJIJI:Ljava/lang/String;

    const/4 v11, 0x0

    iget-boolean v1, v0, LX/0RWe;->LJJIFFI:Z

    iget-boolean v0, v0, LX/0RWe;->LJJII:Z

    move-object v10, v2

    move v12, v1

    move v13, v0

    move-object v9, v9

    invoke-virtual/range {v5 .. v13}, LX/0RWs;->LIZJ(JILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_11

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/1aJe;->LIZLLL(LX/0RWm;)V

    goto :goto_12

    :cond_c
    const-wide/16 v1, 0x0

    goto/16 :goto_10

    :cond_d
    const-wide/16 v1, 0x0

    goto/16 :goto_f

    :cond_e
    const-wide/16 v1, 0x0

    goto/16 :goto_e

    :cond_f
    const-wide/16 v1, 0x0

    goto/16 :goto_d

    :cond_10
    const-wide/16 v1, 0x0

    goto/16 :goto_c

    :cond_11
    const-wide/16 v1, 0x0

    goto/16 :goto_b

    :cond_12
    const-wide/16 v1, 0x0

    goto/16 :goto_a

    :cond_13
    const-wide/16 v1, 0x0

    goto/16 :goto_9

    :cond_14
    const-wide/16 v1, 0x0

    goto/16 :goto_8

    :cond_15
    const-wide/16 v1, 0x0

    goto/16 :goto_7

    :cond_16
    const-wide/16 v1, 0x0

    goto/16 :goto_6

    :cond_17
    move-object v2, v9

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto/16 :goto_4

    :cond_19
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1c
    const/16 v17, 0x0

    goto/16 :goto_0
.end method

.method public final getCurrentTimeMillis()J
    .locals 2

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDomain()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0RWe;->isWsConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RWe;->LJJIJIIJI:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0RWe;->LJJIJIIJIL:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final getFetchHistoryParams()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "resp_content_type"

    const-string v0, "protobuf"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RWe;->LJIIIIZZ:Landroid/content/Context;

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->n2(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    const-string v0, "app_language"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fetch_time"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ack_ids"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "identity"

    iget-object v0, p0, LX/0RWe;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0RWe;->LJIILIIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_rtt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0RWe;->LJIILJJIL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recv_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/0RWe;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "parse_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RWe;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0RWe;->LJIIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "internal_ext"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0RZl;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const-string v0, "live_region"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0SHT;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    const-string v0, "room_tag"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final getRoomId()J
    .locals 2

    iget-wide v0, p0, LX/0RWe;->LJFF:J

    return-wide v0
.end method

.method public final getUserId()J
    .locals 2

    iget-wide v0, p0, LX/0RWe;->LJI:J

    return-wide v0
.end method

.method public final isWsConnected()Z
    .locals 3

    iget-object v1, p0, LX/0RWe;->LIZLLL:LX/1aJe;

    invoke-virtual {v1}, LX/1aJe;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1aJe;->LJ:LX/0Rfr;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rfr;->isConnected()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final onRelease()V
    .locals 21

    const-string v15, ""

    const-string v19, "TimeCostUtil"

    const-string v18, "ws_rate"

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0RWe;->LIZLLL:LX/1aJe;

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/1aJe;->LJI:Z

    iget-object v0, v11, LX/0RWe;->LJJIJ:LX/064S;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/064S;->cancel()V

    :cond_0
    invoke-static {}, LX/0NrR;->LIZ()LX/0NrR;

    move-result-object v0

    iget-object v1, v11, LX/0RWe;->LJJIL:LX/0PKW;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, v11, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-object v6, v0, LX/0RWk;->LIZIZ:LX/0RWL;

    iget v3, v11, LX/0RWe;->LJIJJ:I

    iget v2, v11, LX/0RWe;->LJIJJLI:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int v7, v3, v2

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    if-lez v7, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "api_call_success_count"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "api_call_error_count"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-double v2, v3

    mul-double/2addr v2, v13

    int-to-double v0, v7

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "api_call_success_ration"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4}, LX/0RWL;->LIZ(Ljava/util/Map;)V

    const-string v0, "ttlive_fetch_message_success_ratio"

    invoke-static {v5, v0, v4}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v11, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-object v12, v0, LX/0RWk;->LIZIZ:LX/0RWL;

    iget-wide v8, v11, LX/0RWe;->LJJ:J

    iget v0, v11, LX/0RWe;->LJIL:I

    int-to-long v6, v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    const/4 v10, 0x1

    if-lez v0, :cond_2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "api_call_delay_count"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "api_call_delay_all"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-double v2, v8

    mul-double/2addr v2, v13

    long-to-double v0, v6

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "api_delay_average"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v4}, LX/0RWL;->LIZ(Ljava/util/Map;)V

    const-string v0, "ttlive_fetch_message_delay_average"

    invoke-static {v5, v10, v0, v4}, LX/0H50;->LJIILJJIL(IILjava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-wide v1, v11, LX/0RWe;->LJJIIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3

    iget-wide v4, v11, LX/0RWe;->LJJIIZI:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v11, LX/0RWe;->LJJIIZ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v11, LX/0RWe;->LJJIIZI:J

    :cond_3
    iget-wide v1, v11, LX/0RWe;->LJJIIJZLJL:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, v11, LX/0RWe;->LJJIIJZLJL:J

    sub-long/2addr v8, v0

    iget-object v0, v11, LX/0RWe;->LJIJ:LX/0RWs;

    move-object/from16 v20, v0

    iget-wide v6, v11, LX/0RWe;->LJJIIZI:J

    iget v3, v11, LX/0RWe;->LJJIII:I

    invoke-virtual/range {v20 .. v20}, LX/0RWs;->LIZ()J

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v17, Lorg/json/JSONObject;

    invoke-direct/range {v17 .. v17}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/0RWs;->LIZJ:Z

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x1

    :goto_1
    const-string v2, "is_anchor"

    invoke-static {v0, v1, v2, v10}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v14, "ws_time"

    invoke-static {v6, v7, v14, v10}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v16, "all_time"

    move-wide v0, v8

    move-object/from16 v2, v16

    invoke-static {v0, v1, v2, v10}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    int-to-long v4, v3

    const-string v13, "interrupt_times"

    invoke-static {v4, v5, v13, v10}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    long-to-double v2, v6

    long-to-double v0, v8

    div-double/2addr v2, v0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v0, LX/0NrR;->LIZ:LX/03qP;

    invoke-virtual {v0, v1}, LX/03qP;->LJ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    move-object/from16 v0, v18

    invoke-virtual {v10, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object v15, v15

    move-object/from16 v1, v19

    move-object v0, v0

    invoke-static {v1, v15, v0}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move-object/from16 v0, v20

    iget-object v0, v0, LX/0RWs;->LIZLLL:LX/0RWL;

    invoke-virtual {v0, v10}, LX/0RWL;->LIZIZ(Lorg/json/JSONObject;)V

    move-object/from16 v0, v20

    iget-object v1, v0, LX/0RWs;->LIZLLL:LX/0RWL;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0RWL;->LIZJ(Lorg/json/JSONObject;)V

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0RWs;->LIZLLL:LX/0RWL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0RWL;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-static {v6, v7, v14, v12}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    move-wide v0, v8

    move-object/from16 v6, v16

    invoke-static {v0, v1, v6, v12}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :try_start_1
    move-object/from16 v0, v18

    invoke-virtual {v12, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    move-object v1, v15

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v4, v5, v13, v12}, LX/0Ry3;->LIZ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "ttlive_ws_connect_rate"

    move-object/from16 v0, v17

    invoke-static {v1, v0, v12, v10}, LX/0H50;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_6
    const-wide/16 v1, 0x0

    iput-wide v1, v11, LX/0RWe;->LJIIJ:J

    const/4 v0, 0x0

    iput-object v0, v11, LX/0RWe;->LJIIL:Ljava/lang/String;

    iput-wide v1, v11, LX/0RWe;->LJIILIIL:J

    iput-wide v1, v11, LX/0RWe;->LJIILJJIL:J

    iput-wide v1, v11, LX/0RWe;->LJIILL:J

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0RWe;->LJIILLIIL:Z

    iput-boolean v0, v11, LX/0RWe;->LJIIZILJ:Z

    const/4 v0, 0x0

    iput v0, v11, LX/0RWe;->LJIJJ:I

    iput v0, v11, LX/0RWe;->LJIJJLI:I

    iput v0, v11, LX/0RWe;->LJIL:I

    iput-wide v1, v11, LX/0RWe;->LJJ:J

    iput-boolean v0, v11, LX/0RWe;->LJJIFFI:Z

    iput-boolean v0, v11, LX/0RWe;->LJJII:Z

    iput-wide v1, v11, LX/0RWe;->LJJIIJ:J

    iput-wide v1, v11, LX/0RWe;->LJJIIJZLJL:J

    iput-wide v1, v11, LX/0RWe;->LJJIIZ:J

    iput-wide v1, v11, LX/0RWe;->LJJIIZI:J

    iput v0, v11, LX/0RWe;->LJJIII:I

    return-void
.end method

.method public final onStartMessage()V
    .locals 5

    iget-object v1, p0, LX/0RWe;->LIZLLL:LX/1aJe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1aJe;->LJI:Z

    iget-wide v3, p0, LX/0RWe;->LJJIIJZLJL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0RWe;->LJJIIJZLJL:J

    :cond_0
    invoke-virtual {p0}, LX/0RWe;->isWsConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0RWe;->LJJIIZ:J

    :cond_1
    invoke-static {}, LX/0NrR;->LIZ()LX/0NrR;

    move-result-object v0

    iget-object v1, p0, LX/0RWe;->LJJIL:LX/0PKW;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    iget-object v0, v0, LX/0NrR;->LIZ:LX/03qP;

    invoke-virtual {v0, v1}, LX/03qP;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStopMessage(Z)V
    .locals 2

    iget-object v1, p0, LX/0RWe;->LIZLLL:LX/1aJe;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1aJe;->LJI:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0RWe;->LJJIJ:LX/064S;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/064S;->cancel()V

    :cond_0
    return-void
.end method

.method public final sendHeartBeatMsg(JJJZ)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0RWe;->LIZLLL:LX/1aJe;

    iget-object v2, v7, LX/1aJe;->LJ:LX/0Rfr;

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0Rfr;->isConnected()Z

    move-result v2

    if-ne v2, v1, :cond_7

    iget-boolean v5, v7, LX/1aJe;->LJI:Z

    invoke-virtual {v7}, LX/1aJe;->LIZIZ()Z

    move-result v11

    iget-boolean v2, v7, LX/1aJe;->LIZLLL:Z

    if-eqz v2, :cond_6

    if-nez v5, :cond_6

    const/4 v2, 0x1

    :goto_0
    xor-int/lit8 v3, v11, 0x1

    if-nez v2, :cond_1

    if-nez v3, :cond_5

    sget-object v2, LX/1aJe;->LJIIJJI:LX/1aJd;

    :goto_1
    iget-boolean v3, v2, LX/1aJd;->LIZ:Z

    if-eqz v3, :cond_0

    iget-object v7, v0, LX/0RWe;->LJIJ:LX/0RWs;

    iget-wide v8, v0, LX/0RWe;->LJFF:J

    const-string v10, "stop_heartbeat"

    const-string v11, ""

    iget-boolean v12, v2, LX/1aJd;->LIZJ:Z

    iget-boolean v13, v2, LX/1aJd;->LIZLLL:Z

    iget-boolean v14, v2, LX/1aJd;->LIZIZ:Z

    iget-boolean v15, v2, LX/1aJd;->LJ:Z

    invoke-virtual/range {v7 .. v15}, LX/0RWs;->LIZLLL(JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_0
    iget-boolean v2, v2, LX/1aJd;->LIZIZ:Z

    if-eqz v2, :cond_8

    return-void

    :cond_1
    iget-boolean v2, v7, LX/1aJe;->LIZ:Z

    if-eqz v2, :cond_5

    const/4 v4, 0x1

    :goto_2
    if-eqz v3, :cond_4

    iget-boolean v2, v7, LX/1aJe;->LIZIZ:Z

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    :goto_3
    new-instance v2, LX/1aJd;

    if-nez v4, :cond_3

    if-nez v3, :cond_3

    const/4 v9, 0x0

    :goto_4
    if-nez v4, :cond_2

    if-nez v3, :cond_2

    const/4 v13, 0x0

    :goto_5
    move v10, v5

    move v12, v1

    move v8, v1

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, LX/1aJd;-><init>(ZZZZZZ)V

    goto :goto_1

    :cond_2
    const/4 v13, 0x1

    goto :goto_5

    :cond_3
    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    sget-object v2, LX/1aJe;->LJIIJJI:LX/1aJd;

    goto :goto_1

    :cond_8
    new-instance v4, Lcom/bytedance/android/livesdkapi/message/HeartBeat;

    invoke-direct {v4}, Lcom/bytedance/android/livesdkapi/message/HeartBeat;-><init>()V

    if-eqz p7, :cond_9

    iget-wide v2, v0, LX/0RWe;->LJFF:J

    :goto_6
    iput-wide v2, v4, Lcom/bytedance/android/livesdkapi/message/HeartBeat;->roomId:J

    move-wide/from16 v2, p1

    iput-wide v2, v4, Lcom/bytedance/android/livesdkapi/message/HeartBeat;->sendPacketSeqId:J

    new-instance v2, Lcom/bytedance/android/livesdkapi/message/HeartBeat_ProtoEncoder;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/message/HeartBeat_ProtoEncoder;-><init>()V

    invoke-static {v4, v2}, LX/0Tqg;->LIZ(Ljava/lang/Object;LX/0Tqf;)[B

    move-result-object v8

    if-nez v8, :cond_a

    return-void

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_a
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v2, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/message/IMessageService;

    invoke-interface {v2}, Lcom/bytedance/android/message/IMessageService;->getPerfMetricScoreResult()LX/1Xjv;

    move-result-object v2

    if-eqz v2, :cond_b

    new-array v3, v1, [Ljava/lang/Object;

    iget v2, v2, LX/1Xjv;->LIZIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v6

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%.2f"

    invoke-static {v1, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "exp_score"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "nqe_score"

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "pb"

    const-string v7, "hb"

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move-object v5, v0

    move-object v13, v4

    invoke-virtual/range {v5 .. v13}, LX/0RWe;->sendWebSocketMessage(Ljava/lang/String;Ljava/lang/String;[BJJLjava/util/Map;)V

    return-void
.end method

.method public final sendImEnterRoomMsg(Ljava/lang/String;JJJ)V
    .locals 29

    move-object/from16 v3, p1

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0RWe;->LIZLLL:LX/1aJe;

    new-instance v5, LX/1aJa;

    invoke-direct {v5, v0}, LX/1aJa;-><init>(LX/0RWe;)V

    invoke-virtual {v4}, LX/1aJe;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v6, LX/1aJe;->LJIIJJI:LX/1aJd;

    :goto_0
    iget-boolean v1, v6, LX/1aJd;->LIZ:Z

    const-string v22, "im_preview_room"

    const-string v12, "im_enter_room"

    if-eqz v1, :cond_0

    iget-object v13, v0, LX/0RWe;->LJIJ:LX/0RWs;

    iget-wide v14, v0, LX/0RWe;->LJFF:J

    const-string v16, "stale_enter_room"

    iget-object v1, v0, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-object v2, v1, LX/0RWk;->LIZ:LX/0Ib8;

    sget-object v1, LX/0Ib8;->PREVIEW:LX/0Ib8;

    if-ne v2, v1, :cond_1

    move-object/from16 v17, v22

    :goto_1
    iget-boolean v5, v6, LX/1aJd;->LIZJ:Z

    iget-boolean v4, v6, LX/1aJd;->LIZLLL:Z

    iget-boolean v2, v6, LX/1aJd;->LIZIZ:Z

    iget-boolean v1, v6, LX/1aJd;->LJ:Z

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-virtual/range {v13 .. v21}, LX/0RWs;->LIZLLL(JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    :cond_0
    iget-boolean v1, v6, LX/1aJd;->LIZIZ:Z

    if-eqz v1, :cond_8

    return-void

    :cond_1
    move-object/from16 v17, v12

    goto :goto_1

    :cond_2
    iget-boolean v1, v4, LX/1aJe;->LIZJ:Z

    const/4 v7, 0x1

    if-eqz v1, :cond_7

    iget-boolean v1, v4, LX/1aJe;->LIZIZ:Z

    if-eqz v1, :cond_7

    invoke-virtual {v4}, LX/1aJe;->LIZ()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v8, 0x1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v2, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/1aJZ;

    invoke-direct {v1, v4, v5}, LX/1aJZ;-><init>(LX/1aJe;LX/1aJa;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_2
    new-instance v6, LX/1aJd;

    iget-boolean v9, v4, LX/1aJe;->LJI:Z

    const/4 v10, 0x0

    iget-object v1, v4, LX/1aJe;->LJ:LX/0Rfr;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Rfr;->isConnected()Z

    move-result v1

    if-ne v1, v7, :cond_5

    const/4 v11, 0x1

    :goto_3
    iget-boolean v1, v4, LX/1aJe;->LIZJ:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v4, LX/1aJe;->LIZIZ:Z

    if-eqz v1, :cond_4

    const/4 v12, 0x1

    :goto_4
    invoke-direct/range {v6 .. v12}, LX/1aJd;-><init>(ZZZZZZ)V

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    goto :goto_3

    :cond_6
    iget-boolean v1, v4, LX/1aJe;->LJI:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;->onWebSocketDisconnected()V

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_2

    :cond_8
    iget-object v4, v0, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-wide v1, v0, LX/0RWe;->LJFF:J

    iget-object v10, v0, LX/0RWe;->LJIIJJI:Ljava/lang/String;

    new-instance v9, Lcom/bytedance/android/livesdkapi/message/ImEnterRoom_ProtoEncoder;

    invoke-direct {v9}, Lcom/bytedance/android/livesdkapi/message/ImEnterRoom_ProtoEncoder;-><init>()V

    new-instance v7, Lwebcast/im/_PreviewRoom_ProtoEncoder;

    invoke-direct {v7}, Lwebcast/im/_PreviewRoom_ProtoEncoder;-><init>()V

    iget-boolean v8, v0, LX/0RWe;->LIZJ:Z

    iget-object v11, v4, LX/0RWk;->LIZ:LX/0Ib8;

    sget-object v6, LX/0Ib8;->PREVIEW:LX/0Ib8;

    move-wide/from16 v4, p6

    if-ne v11, v6, :cond_a

    new-instance v8, Lwebcast/im/PreviewRoom;

    invoke-direct {v8}, Lwebcast/im/PreviewRoom;-><init>()V

    iput-wide v1, v8, Lwebcast/im/PreviewRoom;->roomId:J

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v8, Lwebcast/im/PreviewRoom;->liveId:J

    iput-object v10, v8, Lwebcast/im/PreviewRoom;->identity:Ljava/lang/String;

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    iput-object v3, v8, Lwebcast/im/PreviewRoom;->cursor:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v1

    invoke-interface {v1}, LX/0AMe;->getSecret()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v8, Lwebcast/im/PreviewRoom;->accountType:J

    iput-wide v4, v8, Lwebcast/im/PreviewRoom;->enterUniqId:J

    invoke-static {v8, v7}, LX/0Tqg;->LIZ(Ljava/lang/Object;LX/0Tqf;)[B

    move-result-object v23

    :goto_5
    if-nez v23, :cond_b

    return-void

    :cond_a
    new-instance v7, Lcom/bytedance/android/livesdkapi/message/ImEnterRoom;

    invoke-direct {v7}, Lcom/bytedance/android/livesdkapi/message/ImEnterRoom;-><init>()V

    iput-wide v1, v7, Lcom/bytedance/android/livesdkapi/message/ImEnterRoom;->roomId:J

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0SHT;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v7, Lcom/bytedance/android/livesdkapi/message/ImEnterRoom;->roomTag:Ljava/lang/String;

    const-class v1, LX/0RZl;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v7, Lcom/bytedance/android/livesdkapi/message/ImEnterRoom;->liveRegion:Ljava/lang/String;

    const-class v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v1}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v7, Lcom/bytedance/android/livesdkapi/message/ImEnterRoom;->liveId:J

    iput-object v10, v7, Lcom/bytedance/android/livesdkapi/message/ImEnterRoom;->identity:Ljava/lang/String;

    iput-object v3, v7, Lcom/bytedance/android/livesdkapi/message/ImEnterRoom;->cursor:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v1

    invoke-interface {v1}, LX/0AMe;->getSecret()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v7, Lcom/bytedance/android/livesdkapi/message/ImEnterRoom;->accountType:J

    iput-wide v4, v7, Lcom/bytedance/android/livesdkapi/message/ImEnterRoom;->enterUniqueId:J

    const-string v1, "0"

    iput-object v1, v7, Lcom/bytedance/android/livesdkapi/message/ImEnterRoom;->filterWelcomeMsg:Ljava/lang/String;

    iput-boolean v8, v7, Lcom/bytedance/android/livesdkapi/message/ImEnterRoom;->isAnchorContinueKeepMsg:Z

    invoke-static {v7, v9}, LX/0Tqg;->LIZ(Ljava/lang/Object;LX/0Tqf;)[B

    move-result-object v23

    goto :goto_5

    :cond_b
    const-string v21, "pb"

    iget-object v1, v0, LX/0RWe;->LIZIZ:LX/0RWk;

    iget-object v1, v1, LX/0RWk;->LIZ:LX/0Ib8;

    if-eq v1, v6, :cond_c

    move-object/from16 v22, v12

    :cond_c
    const/16 v28, 0x0

    move-wide/from16 v26, p4

    move-wide/from16 v24, p2

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v28}, LX/0RWe;->sendWebSocketMessage(Ljava/lang/String;Ljava/lang/String;[BJJLjava/util/Map;)V

    return-void
.end method

.method public final sendUplinkPacket(Lcom/ss/ugc/live/sdk/message/data/PayloadItem;)V
    .locals 5

    iget-object v1, p0, LX/0RWe;->LIZLLL:LX/1aJe;

    invoke-virtual {v1}, LX/1aJe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/1aJe;->LJ:LX/0Rfr;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0Rfr;->isConnected()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {p1}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getPayloadType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uplink_im_gateway"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0LZP;

    const/16 v0, 0x2711

    invoke-direct {v2, v0}, LX/0LZP;-><init>(I)V

    invoke-virtual {p1}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getLogId()J

    move-result-wide v0

    iput-wide v0, v2, LX/0LZP;->LIZJ:J

    invoke-virtual {p1}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getSeqId()J

    move-result-wide v0

    iput-wide v0, v2, LX/0LZP;->LJIIIIZZ:J

    const/16 v0, 0x4e4d

    iput v0, v2, LX/0LZP;->LIZLLL:I

    iput v4, v2, LX/0LZP;->LJ:I

    invoke-virtual {p1}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getPayload()[B

    move-result-object v0

    iput-object v0, v2, LX/0LZP;->LJFF:[B

    invoke-virtual {p1}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getPayloadType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0LZP;->LJI:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/ugc/live/sdk/message/data/PayloadItem;->getPayloadEncoding()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0LZP;->LJII:Ljava/lang/String;

    invoke-virtual {v2}, LX/0LZP;->LIZ()Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Rfr;->LIZ(Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;)V

    :cond_0
    return-void
.end method

.method public final sendWebSocketMessage(Ljava/lang/String;Ljava/lang/String;[BJJLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[BJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0RWe;->LIZLLL:LX/1aJe;

    invoke-virtual {v1}, LX/1aJe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/1aJe;->LJ:LX/0Rfr;

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0Rfr;->isConnected()Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v4, LX/0LZP;

    const/16 v0, 0x2711

    invoke-direct {v4, v0}, LX/0LZP;-><init>(I)V

    iput-wide p4, v4, LX/0LZP;->LIZJ:J

    iput-wide p6, v4, LX/0LZP;->LJIIIIZZ:J

    iput v1, v4, LX/0LZP;->LIZLLL:I

    iput v1, v4, LX/0LZP;->LJ:I

    iput-object p3, v4, LX/0LZP;->LJFF:[B

    iput-object p2, v4, LX/0LZP;->LJI:Ljava/lang/String;

    iput-object p1, v4, LX/0LZP;->LJII:Ljava/lang/String;

    if-eqz p8, :cond_0

    invoke-interface {p8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0LZP;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/0LZP;->LIZ()Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Rfr;->LIZ(Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;)V

    sget-object v0, LX/0THa;->LIZ:LX/02zH;

    new-instance v0, LX/1Zsp;

    invoke-direct {v0, p2, v1}, LX/1Zsp;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/ws/LiveWsMessage;)V

    invoke-static {v0}, LX/0THa;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final setCallback(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;)V
    .locals 0

    iput-object p1, p0, LX/0RWe;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageWsClient$Callback;

    return-void
.end method

.method public final setData(JLandroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {v0}, LX/0H7a;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/0RWe;->LJI(JZLandroid/content/Context;)V

    return-void
.end method

.method public final setWebSocketServerTimeGap(J)V
    .locals 0

    return-void
.end method
