.class public final LX/0wFD;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0wFD;",
        "LX/0wFE;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0wFD;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public final auto_reply_payload:LX/0wFA;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.ReplyPayload#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final business_function:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final business_scenario:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final business_source:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final suggested_reply_info:LX/1bu8;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.SuggestedReplyInfo#ADAPTER"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wFC;

    invoke-direct {v0}, LX/0wFC;-><init>()V

    sput-object v0, LX/0wFD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0wFA;LX/1bu8;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0wFD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0wFA;LX/1bu8;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0wFA;LX/1bu8;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0wFD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0wFD;->business_source:Ljava/lang/String;

    iput-object p2, p0, LX/0wFD;->business_scenario:Ljava/lang/String;

    iput-object p3, p0, LX/0wFD;->business_function:Ljava/lang/String;

    iput-object p4, p0, LX/0wFD;->auto_reply_payload:LX/0wFA;

    iput-object p5, p0, LX/0wFD;->suggested_reply_info:LX/1bu8;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/0wFE;
    .locals 2

    new-instance v1, LX/0wFE;

    invoke-direct {v1}, LX/0wFE;-><init>()V

    iget-object v0, p0, LX/0wFD;->business_source:Ljava/lang/String;

    iput-object v0, v1, LX/0wFE;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0wFD;->business_scenario:Ljava/lang/String;

    iput-object v0, v1, LX/0wFE;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0wFD;->business_function:Ljava/lang/String;

    iput-object v0, v1, LX/0wFE;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0wFD;->auto_reply_payload:LX/0wFA;

    iput-object v0, v1, LX/0wFE;->LJI:LX/0wFA;

    iget-object v0, p0, LX/0wFD;->suggested_reply_info:LX/1bu8;

    iput-object v0, v1, LX/0wFE;->LJII:LX/1bu8;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0wFD;->newBuilder()LX/0wFE;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0wFD;->business_source:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ", business_source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wFD;->business_source:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/0wFD;->business_scenario:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ", business_scenario="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wFD;->business_scenario:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/0wFD;->business_function:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, ", business_function="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wFD;->business_function:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/0wFD;->auto_reply_payload:LX/0wFA;

    if-eqz v0, :cond_3

    const-string v0, ", auto_reply_payload="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wFD;->auto_reply_payload:LX/0wFA;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/0wFD;->suggested_reply_info:LX/1bu8;

    if-eqz v0, :cond_4

    const-string v0, ", suggested_reply_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wFD;->suggested_reply_info:LX/1bu8;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v2, 0x2

    const-string v1, "B2CPersistentInfo{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
