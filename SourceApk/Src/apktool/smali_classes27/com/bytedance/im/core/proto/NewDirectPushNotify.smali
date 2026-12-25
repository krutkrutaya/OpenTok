.class public final Lcom/bytedance/im/core/proto/NewDirectPushNotify;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/bytedance/im/core/proto/NewDirectPushNotify;",
        "LX/0uou;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/im/core/proto/NewDirectPushNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CONVERSATION_SHORT_ID:Ljava/lang/Long;

.field public static final DEFAULT_CONVERSATION_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_CREATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_MESSAGE_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_SENDER:Ljava/lang/Long;

.field public static final DEFAULT_SEND_TYPE:LX/0HbK;

.field public static final serialVersionUID:J


# instance fields
.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final conversation_id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public final conversation_short_id:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "conversation_short_id"
    .end annotation
.end field

.field public final conversation_type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "conversation_type"
    .end annotation
.end field

.field public final create_time:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final ext:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "ext"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final message_type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "message_type"
    .end annotation
.end field

.field public final sec_sender:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_sender"
    .end annotation
.end field

.field public final send_type:LX/0HbK;
    .annotation runtime LX/03EW;
        value = "send_type"
    .end annotation
.end field

.field public final sender:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "sender"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0uot;

    invoke-direct {v0}, LX/0uot;-><init>()V

    sput-object v0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/0HbK;->BY_CONVERSATION:LX/0HbK;

    sput-object v0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->DEFAULT_SEND_TYPE:LX/0HbK;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->DEFAULT_SENDER:Ljava/lang/Long;

    sput-object v1, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->DEFAULT_CONVERSATION_SHORT_ID:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->DEFAULT_CONVERSATION_TYPE:Ljava/lang/Integer;

    sput-object v0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->DEFAULT_MESSAGE_TYPE:Ljava/lang/Integer;

    sput-object v1, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->DEFAULT_CREATE_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(LX/0HbK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HbK;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    sget-object v11, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/im/core/proto/NewDirectPushNotify;-><init>(LX/0HbK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0HbK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HbK;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->send_type:LX/0HbK;

    iput-object p2, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->sender:Ljava/lang/Long;

    iput-object p3, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->sec_sender:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->conversation_id:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->conversation_short_id:Ljava/lang/Long;

    iput-object p6, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->conversation_type:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->message_type:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->content:Ljava/lang/String;

    const-string v0, "ext"

    invoke-static {v0, p9}, LX/05JU;->LJII(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->ext:Ljava/util/Map;

    iput-object p10, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->create_time:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0uou;
    .locals 3

    new-instance v2, LX/0uou;

    invoke-direct {v2}, LX/0uou;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->send_type:LX/0HbK;

    iput-object v0, v2, LX/0uou;->LIZLLL:LX/0HbK;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->sender:Ljava/lang/Long;

    iput-object v0, v2, LX/0uou;->LJ:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->sec_sender:Ljava/lang/String;

    iput-object v0, v2, LX/0uou;->LJFF:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->conversation_id:Ljava/lang/String;

    iput-object v0, v2, LX/0uou;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->conversation_short_id:Ljava/lang/Long;

    iput-object v0, v2, LX/0uou;->LJII:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->conversation_type:Ljava/lang/Integer;

    iput-object v0, v2, LX/0uou;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->message_type:Ljava/lang/Integer;

    iput-object v0, v2, LX/0uou;->LJIIIZ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->content:Ljava/lang/String;

    iput-object v0, v2, LX/0uou;->LJIIJ:Ljava/lang/String;

    const-string v1, "ext"

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->ext:Ljava/util/Map;

    invoke-static {v1, v0}, LX/05JU;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/0uou;->LJIIJJI:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->create_time:Ljava/lang/Long;

    iput-object v0, v2, LX/0uou;->LJIIL:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v2
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->newBuilder()LX/0uou;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->send_type:LX/0HbK;

    if-eqz v0, :cond_0

    const-string v0, ", send_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->send_type:LX/0HbK;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->sender:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-string v0, ", sender="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->sender:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->sec_sender:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, ", sec_sender="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->sec_sender:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->conversation_id:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, ", conversation_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->conversation_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->conversation_short_id:Ljava/lang/Long;

    if-eqz v0, :cond_4

    const-string v0, ", conversation_short_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->conversation_short_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->conversation_type:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const-string v0, ", conversation_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->conversation_type:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->message_type:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const-string v0, ", message_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->message_type:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->content:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v0, ", content="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->content:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->ext:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, ", ext="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->ext:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->create_time:Ljava/lang/Long;

    if-eqz v0, :cond_9

    const-string v0, ", create_time="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/NewDirectPushNotify;->create_time:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_9
    const/4 v2, 0x2

    const-string v1, "NewDirectPushNotify{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
