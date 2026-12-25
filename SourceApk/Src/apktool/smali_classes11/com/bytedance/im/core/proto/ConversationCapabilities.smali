.class public final Lcom/bytedance/im/core/proto/ConversationCapabilities;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/bytedance/im/core/proto/ConversationCapabilities;",
        "LX/0KWr;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/im/core/proto/ConversationCapabilities;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_GROUP_NICKNAME_AVAILABLE:Ljava/lang/Boolean;

.field public static final DEFAULT_PIN_MESSAGE_AVAILABLE:Ljava/lang/Boolean;

.field public static final DEFAULT_THREAD_AVAILABLE:Ljava/lang/Boolean;

.field public static final serialVersionUID:J


# instance fields
.field public final group_nickname_available:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "group_nickname_available"
    .end annotation
.end field

.field public final pin_message_available:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "pin_message_available"
    .end annotation
.end field

.field public final thread_available:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "thread_available"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KWs;

    invoke-direct {v0}, LX/0KWs;-><init>()V

    sput-object v0, Lcom/bytedance/im/core/proto/ConversationCapabilities;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/bytedance/im/core/proto/ConversationCapabilities;->DEFAULT_PIN_MESSAGE_AVAILABLE:Ljava/lang/Boolean;

    sput-object v0, Lcom/bytedance/im/core/proto/ConversationCapabilities;->DEFAULT_THREAD_AVAILABLE:Ljava/lang/Boolean;

    sput-object v0, Lcom/bytedance/im/core/proto/ConversationCapabilities;->DEFAULT_GROUP_NICKNAME_AVAILABLE:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/im/core/proto/ConversationCapabilities;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lcom/bytedance/im/core/proto/ConversationCapabilities;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/bytedance/im/core/proto/ConversationCapabilities;->pin_message_available:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/bytedance/im/core/proto/ConversationCapabilities;->thread_available:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/bytedance/im/core/proto/ConversationCapabilities;->group_nickname_available:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0KWr;
    .locals 2

    new-instance v1, LX/0KWr;

    invoke-direct {v1}, LX/0KWr;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCapabilities;->pin_message_available:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0KWr;->LIZLLL:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCapabilities;->thread_available:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0KWr;->LJ:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCapabilities;->group_nickname_available:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0KWr;->LJFF:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/proto/ConversationCapabilities;->newBuilder()LX/0KWr;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCapabilities;->pin_message_available:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const-string v0, ", pin_message_available="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCapabilities;->pin_message_available:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCapabilities;->thread_available:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const-string v0, ", thread_available="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCapabilities;->thread_available:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCapabilities;->group_nickname_available:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    const-string v0, ", group_nickname_available="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationCapabilities;->group_nickname_available:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v2, 0x2

    const-string v1, "ConversationCapabilities{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
