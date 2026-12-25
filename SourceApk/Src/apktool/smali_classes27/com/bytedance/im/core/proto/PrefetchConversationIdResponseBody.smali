.class public final Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;",
        "LX/0ukW;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CAPACITY:Ljava/lang/Integer;

.field public static final DEFAULT_STATUS:LX/0ucH;

.field public static final DEFAULT_THRESHOLD:Ljava/lang/Integer;

.field public static final serialVersionUID:J


# instance fields
.field public final capacity:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "capacity"
    .end annotation
.end field

.field public final conversation_short_ids:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "conversation_short_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final status:LX/0ucH;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final threshold:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "threshold"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ukV;

    invoke-direct {v0}, LX/0ukV;-><init>()V

    sput-object v0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->DEFAULT_CAPACITY:Ljava/lang/Integer;

    sput-object v0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->DEFAULT_THRESHOLD:Ljava/lang/Integer;

    sget-object v0, LX/0ucH;->READ_ONLY:LX/0ucH;

    sput-object v0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->DEFAULT_STATUS:LX/0ucH;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ucH;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/0ucH;",
            ")V"
        }
    .end annotation

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ucH;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ucH;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "LX/0ucH;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    const-string v0, "conversation_short_ids"

    invoke-static {v0, p1}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->conversation_short_ids:Ljava/util/List;

    iput-object p2, p0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->capacity:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->threshold:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->status:LX/0ucH;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0ukW;
    .locals 3

    new-instance v2, LX/0ukW;

    invoke-direct {v2}, LX/0ukW;-><init>()V

    const-string v1, "conversation_short_ids"

    iget-object v0, p0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->conversation_short_ids:Ljava/util/List;

    invoke-static {v1, v0}, LX/05JU;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0ukW;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->capacity:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ukW;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->threshold:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ukW;->LJFF:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->status:LX/0ucH;

    iput-object v0, v2, LX/0ukW;->LJI:LX/0ucH;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v2
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->newBuilder()LX/0ukW;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->conversation_short_ids:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ", conversation_short_ids="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->conversation_short_ids:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->capacity:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const-string v0, ", capacity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->capacity:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->threshold:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v0, ", threshold="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->threshold:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->status:LX/0ucH;

    if-eqz v0, :cond_3

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/PrefetchConversationIdResponseBody;->status:LX/0ucH;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v2, 0x2

    const-string v1, "PrefetchConversationIdResponseBody{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
