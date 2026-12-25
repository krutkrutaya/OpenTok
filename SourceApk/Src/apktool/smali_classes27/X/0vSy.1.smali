.class public final LX/0vSy;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0vSy;",
        "LX/0vSw;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0vSy;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_SHARE_ROOT_CONVERSATION_ID:Ljava/lang/Long;

.field public static final DEFAULT_SHARE_ROOT_MSG_ID:Ljava/lang/Long;

.field public static final DEFAULT_SHARE_SOURCE_CONVERSATION_ID:Ljava/lang/Long;

.field public static final DEFAULT_SHARE_SOURCE_MSG_ID:Ljava/lang/Long;

.field public static final serialVersionUID:J


# instance fields
.field public final share_root_conversation_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final share_root_msg_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final share_source_conversation_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final share_source_msg_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0vSx;

    invoke-direct {v0}, LX/0vSx;-><init>()V

    sput-object v0, LX/0vSy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0vSy;->DEFAULT_SHARE_ROOT_CONVERSATION_ID:Ljava/lang/Long;

    sput-object v0, LX/0vSy;->DEFAULT_SHARE_ROOT_MSG_ID:Ljava/lang/Long;

    sput-object v0, LX/0vSy;->DEFAULT_SHARE_SOURCE_CONVERSATION_ID:Ljava/lang/Long;

    sput-object v0, LX/0vSy;->DEFAULT_SHARE_SOURCE_MSG_ID:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 6

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0vSy;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0vSy;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0vSy;->share_root_conversation_id:Ljava/lang/Long;

    iput-object p2, p0, LX/0vSy;->share_root_msg_id:Ljava/lang/Long;

    iput-object p3, p0, LX/0vSy;->share_source_conversation_id:Ljava/lang/Long;

    iput-object p4, p0, LX/0vSy;->share_source_msg_id:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0vSw;
    .locals 2

    new-instance v1, LX/0vSw;

    invoke-direct {v1}, LX/0vSw;-><init>()V

    iget-object v0, p0, LX/0vSy;->share_root_conversation_id:Ljava/lang/Long;

    iput-object v0, v1, LX/0vSw;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, LX/0vSy;->share_root_msg_id:Ljava/lang/Long;

    iput-object v0, v1, LX/0vSw;->LJ:Ljava/lang/Long;

    iget-object v0, p0, LX/0vSy;->share_source_conversation_id:Ljava/lang/Long;

    iput-object v0, v1, LX/0vSw;->LJFF:Ljava/lang/Long;

    iget-object v0, p0, LX/0vSy;->share_source_msg_id:Ljava/lang/Long;

    iput-object v0, v1, LX/0vSw;->LJI:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0vSy;->newBuilder()LX/0vSw;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0vSy;->share_root_conversation_id:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const-string v0, ", share_root_conversation_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vSy;->share_root_conversation_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/0vSy;->share_root_msg_id:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-string v0, ", share_root_msg_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vSy;->share_root_msg_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/0vSy;->share_source_conversation_id:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const-string v0, ", share_source_conversation_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vSy;->share_source_conversation_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/0vSy;->share_source_msg_id:Ljava/lang/Long;

    if-eqz v0, :cond_3

    const-string v0, ", share_source_msg_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vSy;->share_source_msg_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v2, 0x2

    const-string v1, "ShareSourceInfo{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
