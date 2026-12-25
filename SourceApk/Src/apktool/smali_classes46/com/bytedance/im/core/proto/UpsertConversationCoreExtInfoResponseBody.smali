.class public final Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;",
        "LX/1bye;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CHECK_CODE:Ljava/lang/Long;

.field public static final DEFAULT_STATUS:Ljava/lang/Integer;

.field public static final serialVersionUID:J


# instance fields
.field public final check_code:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "check_code"
    .end annotation
.end field

.field public final check_message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "check_message"
    .end annotation
.end field

.field public final core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;
    .annotation runtime LX/03EW;
        value = "core_info"
    .end annotation
.end field

.field public final extra_info:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_info"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1byd;

    invoke-direct {v0}, LX/1byd;-><init>()V

    sput-object v0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->DEFAULT_STATUS:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->DEFAULT_CHECK_CODE:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/im/core/proto/ConversationCoreInfo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;-><init>(Lcom/bytedance/im/core/proto/ConversationCoreInfo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/im/core/proto/ConversationCoreInfo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    iput-object p2, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->status:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->check_code:Ljava/lang/Long;

    iput-object p4, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->check_message:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->extra_info:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1bye;
    .locals 2

    new-instance v1, LX/1bye;

    invoke-direct {v1}, LX/1bye;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    iput-object v0, v1, LX/1bye;->LIZLLL:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->status:Ljava/lang/Integer;

    iput-object v0, v1, LX/1bye;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->check_code:Ljava/lang/Long;

    iput-object v0, v1, LX/1bye;->LJFF:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->check_message:Ljava/lang/String;

    iput-object v0, v1, LX/1bye;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->extra_info:Ljava/lang/String;

    iput-object v0, v1, LX/1bye;->LJII:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->newBuilder()LX/1bye;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    if-eqz v0, :cond_0

    const-string v0, ", core_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->status:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->check_code:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const-string v0, ", check_code="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->check_code:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->check_message:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, ", check_message="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->check_message:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->extra_info:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v0, ", extra_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/UpsertConversationCoreExtInfoResponseBody;->extra_info:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v2, 0x2

    const-string v1, "UpsertConversationCoreExtInfoResponseBody{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
