.class public final LX/1bt0;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bt0;",
        "LX/1bt1;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bt0;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_DISABLE_STREAK:Ljava/lang/Boolean;

.field public static final DEFAULT_PET_BOT_MESSAGE_TYPE:LX/0MnA;

.field public static final serialVersionUID:J


# instance fields
.field public final disable_streak:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x2
    .end annotation
.end field

.field public final invite_source:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final pet_bot_message_type:LX/0MnA;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.extension.proto.StreakPetBotMessageType#ADAPTER"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bsz;

    invoke-direct {v0}, LX/1bsz;-><init>()V

    sput-object v0, LX/1bt0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/1bt0;->DEFAULT_DISABLE_STREAK:Ljava/lang/Boolean;

    sget-object v0, LX/0MnA;->StreakPetBotMessageTypeUnknown:LX/0MnA;

    sput-object v0, LX/1bt0;->DEFAULT_PET_BOT_MESSAGE_TYPE:LX/0MnA;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;LX/0MnA;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, LX/1bt0;-><init>(Ljava/lang/String;Ljava/lang/Boolean;LX/0MnA;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;LX/0MnA;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1bt0;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1bt0;->invite_source:Ljava/lang/String;

    iput-object p2, p0, LX/1bt0;->disable_streak:Ljava/lang/Boolean;

    iput-object p3, p0, LX/1bt0;->pet_bot_message_type:LX/0MnA;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1bt1;
    .locals 2

    new-instance v1, LX/1bt1;

    invoke-direct {v1}, LX/1bt1;-><init>()V

    iget-object v0, p0, LX/1bt0;->invite_source:Ljava/lang/String;

    iput-object v0, v1, LX/1bt1;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1bt0;->disable_streak:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1bt1;->LJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1bt0;->pet_bot_message_type:LX/0MnA;

    iput-object v0, v1, LX/1bt1;->LJFF:LX/0MnA;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bt0;->newBuilder()LX/1bt1;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1bt0;->invite_source:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ", invite_source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bt0;->invite_source:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1bt0;->disable_streak:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const-string v0, ", disable_streak="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bt0;->disable_streak:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1bt0;->pet_bot_message_type:LX/0MnA;

    if-eqz v0, :cond_2

    const-string v0, ", pet_bot_message_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bt0;->pet_bot_message_type:LX/0MnA;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v2, 0x2

    const-string v1, "StreakInfo{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
