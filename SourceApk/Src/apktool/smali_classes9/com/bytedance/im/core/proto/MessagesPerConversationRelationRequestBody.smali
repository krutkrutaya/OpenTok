.class public final Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;",
        "LX/0uWt;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CURSOR:Ljava/lang/Long;

.field public static final DEFAULT_DIRECTION:LX/0GKt;

.field public static final DEFAULT_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_RELATED_TYPE:Ljava/lang/Integer;

.field public static final serialVersionUID:J


# instance fields
.field public final cursor:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final direction:LX/0GKt;
    .annotation runtime LX/03EW;
        value = "direction"
    .end annotation
.end field

.field public final limit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "limit"
    .end annotation
.end field

.field public final related_id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "related_id"
    .end annotation
.end field

.field public final related_type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "related_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0GKs;

    invoke-direct {v0}, LX/0GKs;-><init>()V

    sput-object v0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->DEFAULT_RELATED_TYPE:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->DEFAULT_CURSOR:Ljava/lang/Long;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->DEFAULT_LIMIT:Ljava/lang/Integer;

    sget-object v0, LX/0GKt;->CONVERSATION_DESC:LX/0GKt;

    sput-object v0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->DEFAULT_DIRECTION:LX/0GKt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;LX/0GKt;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;LX/0GKt;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;LX/0GKt;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->related_type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->related_id:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->cursor:Ljava/lang/Long;

    iput-object p4, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->limit:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->direction:LX/0GKt;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0uWt;
    .locals 2

    new-instance v1, LX/0uWt;

    invoke-direct {v1}, LX/0uWt;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->related_type:Ljava/lang/Integer;

    iput-object v0, v1, LX/0uWt;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->related_id:Ljava/lang/String;

    iput-object v0, v1, LX/0uWt;->LJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->cursor:Ljava/lang/Long;

    iput-object v0, v1, LX/0uWt;->LJFF:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->limit:Ljava/lang/Integer;

    iput-object v0, v1, LX/0uWt;->LJI:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->direction:LX/0GKt;

    iput-object v0, v1, LX/0uWt;->LJII:LX/0GKt;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->newBuilder()LX/0uWt;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->related_type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v0, ", related_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->related_type:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->related_id:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ", related_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->related_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->cursor:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const-string v0, ", cursor="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->cursor:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->limit:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const-string v0, ", limit="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->limit:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->direction:LX/0GKt;

    if-eqz v0, :cond_4

    const-string v0, ", direction="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/MessagesPerConversationRelationRequestBody;->direction:LX/0GKt;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v2, 0x2

    const-string v1, "MessagesPerConversationRelationRequestBody{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
