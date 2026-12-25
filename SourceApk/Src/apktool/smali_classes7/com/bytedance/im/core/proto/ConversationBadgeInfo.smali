.class public final Lcom/bytedance/im/core/proto/ConversationBadgeInfo;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/bytedance/im/core/proto/ConversationBadgeInfo;",
        "LX/0KCC;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/bytedance/im/core/proto/ConversationBadgeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CONV_BADGE_COUNT:Ljava/lang/Integer;

.field public static final DEFAULT_INVISIBLE_BADGE_COUNT:Ljava/lang/Integer;

.field public static final DEFAULT_READ_BADGE_COUNT:Ljava/lang/Integer;

.field public static final DEFAULT_SKIP_BADGE_COUNT:Ljava/lang/Integer;

.field public static final serialVersionUID:J


# instance fields
.field public final conv_badge_count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "conv_badge_count"
    .end annotation
.end field

.field public final invisible_badge_count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "invisible_badge_count"
    .end annotation
.end field

.field public final read_badge_count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "read_badge_count"
    .end annotation
.end field

.field public final skip_badge_count:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "skip_badge_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CfJ;

    invoke-direct {v0}, LX/0CfJ;-><init>()V

    sput-object v0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->DEFAULT_CONV_BADGE_COUNT:Ljava/lang/Integer;

    sput-object v0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->DEFAULT_INVISIBLE_BADGE_COUNT:Ljava/lang/Integer;

    sput-object v0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->DEFAULT_SKIP_BADGE_COUNT:Ljava/lang/Integer;

    sput-object v0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->DEFAULT_READ_BADGE_COUNT:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->conv_badge_count:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->invisible_badge_count:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->skip_badge_count:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->read_badge_count:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0KCC;
    .locals 2

    new-instance v1, LX/0KCC;

    invoke-direct {v1}, LX/0KCC;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->conv_badge_count:Ljava/lang/Integer;

    iput-object v0, v1, LX/0KCC;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->invisible_badge_count:Ljava/lang/Integer;

    iput-object v0, v1, LX/0KCC;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->skip_badge_count:Ljava/lang/Integer;

    iput-object v0, v1, LX/0KCC;->LJFF:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->read_badge_count:Ljava/lang/Integer;

    iput-object v0, v1, LX/0KCC;->LJI:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->newBuilder()LX/0KCC;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->conv_badge_count:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v0, ", conv_badge_count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->conv_badge_count:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->invisible_badge_count:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const-string v0, ", invisible_badge_count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->invisible_badge_count:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->skip_badge_count:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const-string v0, ", skip_badge_count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->skip_badge_count:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->read_badge_count:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const-string v0, ", read_badge_count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/ConversationBadgeInfo;->read_badge_count:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v2, 0x2

    const-string v1, "ConversationBadgeInfo{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
