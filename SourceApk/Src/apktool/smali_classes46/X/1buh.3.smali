.class public final LX/1buh;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1buh;",
        "LX/1buj;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1buh;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_IM_TYPE:LX/0TbM;

.field public static final DEFAULT_MSG_ID:Ljava/lang/Long;

.field public static final DEFAULT_RECEIVE_TIMESTAMP:Ljava/lang/Double;

.field public static final serialVersionUID:J


# instance fields
.field public final apply_group_model:LX/1Yvq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImApplyGroupModel#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final im_type:LX/0TbM;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicDroppedImType#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final invite_group_model:LX/1Yvn;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImInviteGroupModel#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final msg_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final permit_group_model:LX/1btN;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImPermitGroupModel#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final receive_timestamp:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        label = .enum Lcom/squareup/wire/WireField$Label;->REQUIRED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field

.field public final reply_group_model:LX/1btQ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "link_mic_sdk.proto.LinkMicImReplyGroupModel#ADAPTER"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1bui;

    invoke-direct {v0}, LX/1bui;-><init>()V

    sput-object v0, LX/1buh;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1buh;->DEFAULT_MSG_ID:Ljava/lang/Long;

    sget-object v0, LX/0TbM;->VAR_LINK_MIC_DROPPED_IM_TYPE_UNKNOWN:LX/0TbM;

    sput-object v0, LX/1buh;->DEFAULT_IM_TYPE:LX/0TbM;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sput-object v0, LX/1buh;->DEFAULT_RECEIVE_TIMESTAMP:Ljava/lang/Double;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;LX/0TbM;LX/1Yvn;LX/1btQ;LX/1Yvq;LX/1btN;Ljava/lang/Double;)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/1buh;-><init>(Ljava/lang/Long;LX/0TbM;LX/1Yvn;LX/1btQ;LX/1Yvq;LX/1btN;Ljava/lang/Double;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;LX/0TbM;LX/1Yvn;LX/1btQ;LX/1Yvq;LX/1btN;Ljava/lang/Double;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1buh;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1buh;->msg_id:Ljava/lang/Long;

    iput-object p2, p0, LX/1buh;->im_type:LX/0TbM;

    iput-object p3, p0, LX/1buh;->invite_group_model:LX/1Yvn;

    iput-object p4, p0, LX/1buh;->reply_group_model:LX/1btQ;

    iput-object p5, p0, LX/1buh;->apply_group_model:LX/1Yvq;

    iput-object p6, p0, LX/1buh;->permit_group_model:LX/1btN;

    iput-object p7, p0, LX/1buh;->receive_timestamp:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1buh;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1buh;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buh;->msg_id:Ljava/lang/Long;

    iget-object v0, p1, LX/1buh;->msg_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buh;->im_type:LX/0TbM;

    iget-object v0, p1, LX/1buh;->im_type:LX/0TbM;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buh;->invite_group_model:LX/1Yvn;

    iget-object v0, p1, LX/1buh;->invite_group_model:LX/1Yvn;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buh;->reply_group_model:LX/1btQ;

    iget-object v0, p1, LX/1buh;->reply_group_model:LX/1btQ;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buh;->apply_group_model:LX/1Yvq;

    iget-object v0, p1, LX/1buh;->apply_group_model:LX/1Yvq;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buh;->permit_group_model:LX/1btN;

    iget-object v0, p1, LX/1buh;->permit_group_model:LX/1btN;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1buh;->receive_timestamp:Ljava/lang/Double;

    iget-object v0, p1, LX/1buh;->receive_timestamp:Ljava/lang/Double;

    invoke-virtual {v1, v0}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/1buh;->msg_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buh;->im_type:LX/0TbM;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buh;->invite_group_model:LX/1Yvn;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Yvn;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buh;->reply_group_model:LX/1btQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1btQ;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buh;->apply_group_model:LX/1Yvq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Yvq;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buh;->permit_group_model:LX/1btN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1btN;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1buh;->receive_timestamp:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1buj;
    .locals 2

    new-instance v1, LX/1buj;

    invoke-direct {v1}, LX/1buj;-><init>()V

    iget-object v0, p0, LX/1buh;->msg_id:Ljava/lang/Long;

    iput-object v0, v1, LX/1buj;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, LX/1buh;->im_type:LX/0TbM;

    iput-object v0, v1, LX/1buj;->LJ:LX/0TbM;

    iget-object v0, p0, LX/1buh;->invite_group_model:LX/1Yvn;

    iput-object v0, v1, LX/1buj;->LJFF:LX/1Yvn;

    iget-object v0, p0, LX/1buh;->reply_group_model:LX/1btQ;

    iput-object v0, v1, LX/1buj;->LJI:LX/1btQ;

    iget-object v0, p0, LX/1buh;->apply_group_model:LX/1Yvq;

    iput-object v0, v1, LX/1buj;->LJII:LX/1Yvq;

    iget-object v0, p0, LX/1buh;->permit_group_model:LX/1btN;

    iput-object v0, v1, LX/1buj;->LJIIIIZZ:LX/1btN;

    iget-object v0, p0, LX/1buh;->receive_timestamp:Ljava/lang/Double;

    iput-object v0, v1, LX/1buj;->LJIIIZ:Ljava/lang/Double;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1buh;->newBuilder()LX/1buj;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ", msg_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buh;->msg_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", im_type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buh;->im_type:LX/0TbM;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buh;->invite_group_model:LX/1Yvn;

    if-eqz v0, :cond_0

    const-string v0, ", invite_group_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buh;->invite_group_model:LX/1Yvn;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1buh;->reply_group_model:LX/1btQ;

    if-eqz v0, :cond_1

    const-string v0, ", reply_group_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buh;->reply_group_model:LX/1btQ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1buh;->apply_group_model:LX/1Yvq;

    if-eqz v0, :cond_2

    const-string v0, ", apply_group_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buh;->apply_group_model:LX/1Yvq;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1buh;->permit_group_model:LX/1btN;

    if-eqz v0, :cond_3

    const-string v0, ", permit_group_model="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buh;->permit_group_model:LX/1btN;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v0, ", receive_timestamp="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1buh;->receive_timestamp:Ljava/lang/Double;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "LinkMicDroppedImModel{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
