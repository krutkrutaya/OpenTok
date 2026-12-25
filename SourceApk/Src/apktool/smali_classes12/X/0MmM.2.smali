.class public final LX/0MmM;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0MmM;",
        "LX/0vy3;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0MmM;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CMD_TYPE:LX/0FrQ;

.field public static final DEFAULT_STREAK_ACTION:LX/0FrR;

.field public static final serialVersionUID:J


# instance fields
.field public final cmd_type:LX/0FrQ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.StreakCommandType#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final streak_action:LX/0FrR;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.StreakActionType#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final streak_value:LX/1c1G;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.StreakValue#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MmN;

    invoke-direct {v0}, LX/0MmN;-><init>()V

    sput-object v0, LX/0MmM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/0FrQ;->StreakCmdUnknown:LX/0FrQ;

    sput-object v0, LX/0MmM;->DEFAULT_CMD_TYPE:LX/0FrQ;

    sget-object v0, LX/0FrR;->StreakActionUnkown:LX/0FrR;

    sput-object v0, LX/0MmM;->DEFAULT_STREAK_ACTION:LX/0FrR;

    return-void
.end method

.method public constructor <init>(LX/0FrQ;LX/1c1G;LX/0FrR;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, LX/0MmM;-><init>(LX/0FrQ;LX/1c1G;LX/0FrR;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0FrQ;LX/1c1G;LX/0FrR;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0MmM;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0MmM;->cmd_type:LX/0FrQ;

    iput-object p2, p0, LX/0MmM;->streak_value:LX/1c1G;

    iput-object p3, p0, LX/0MmM;->streak_action:LX/0FrR;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0MmM;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/0MmM;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0MmM;->cmd_type:LX/0FrQ;

    iget-object v0, p1, LX/0MmM;->cmd_type:LX/0FrQ;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0MmM;->streak_value:LX/1c1G;

    iget-object v0, p1, LX/0MmM;->streak_value:LX/1c1G;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0MmM;->streak_action:LX/0FrR;

    iget-object v0, p1, LX/0MmM;->streak_action:LX/0FrR;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public hashCode()I
    .locals 3

    iget v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x25

    iget-object v0, p0, LX/0MmM;->cmd_type:LX/0FrQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0MmM;->streak_value:LX/1c1G;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1c1G;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0MmM;->streak_action:LX/0FrR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/0vy3;
    .locals 2

    new-instance v1, LX/0vy3;

    invoke-direct {v1}, LX/0vy3;-><init>()V

    iget-object v0, p0, LX/0MmM;->cmd_type:LX/0FrQ;

    iput-object v0, v1, LX/0vy3;->LIZLLL:LX/0FrQ;

    iget-object v0, p0, LX/0MmM;->streak_value:LX/1c1G;

    iput-object v0, v1, LX/0vy3;->LJ:LX/1c1G;

    iget-object v0, p0, LX/0MmM;->streak_action:LX/0FrR;

    iput-object v0, v1, LX/0vy3;->LJFF:LX/0FrR;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0MmM;->newBuilder()LX/0vy3;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0MmM;->cmd_type:LX/0FrQ;

    if-eqz v0, :cond_0

    const-string v0, ", cmd_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MmM;->cmd_type:LX/0FrQ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/0MmM;->streak_value:LX/1c1G;

    if-eqz v0, :cond_1

    const-string v0, ", streak_value="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MmM;->streak_value:LX/1c1G;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/0MmM;->streak_action:LX/0FrR;

    if-eqz v0, :cond_2

    const-string v0, ", streak_action="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0MmM;->streak_action:LX/0FrR;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v2, 0x2

    const-string v1, "StreakCommandMessage{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
