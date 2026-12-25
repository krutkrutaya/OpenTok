.class public final LX/1Zmz;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zmz;",
        "LX/1Zmy;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zmz;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CALL_DURATION_MS:Ljava/lang/Long;

.field public static final DEFAULT_ROOM_MEMBER_STATUS:LX/0w7W;

.field public static final DEFAULT_ROOM_MEMBER_UID:Ljava/lang/Long;

.field public static final serialVersionUID:J


# instance fields
.field public final call_duration_ms:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final fallback_info:LX/1Zn6;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final preview_hint:LX/0I8W;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final req_base:LX/0I95;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseReq#ADAPTER"
        tag = 0xc8
    .end annotation
.end field

.field public final resp_base:LX/0IAa;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseResp#ADAPTER"
        tag = 0xc9
    .end annotation
.end field

.field public final room_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final room_member_status:LX/0w7W;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.RoomMemberStatus#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final room_member_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Zn0;

    invoke-direct {v0}, LX/1Zn0;-><init>()V

    sput-object v0, LX/1Zmz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, LX/1Zmz;->DEFAULT_ROOM_MEMBER_UID:Ljava/lang/Long;

    sget-object v0, LX/0w7W;->MemberStatusUnknown:LX/0w7W;

    sput-object v0, LX/1Zmz;->DEFAULT_ROOM_MEMBER_STATUS:LX/0w7W;

    sput-object v1, LX/1Zmz;->DEFAULT_CALL_DURATION_MS:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;LX/0w7W;Ljava/lang/Long;LX/0I8W;LX/1Zn6;Ljava/lang/String;LX/0I95;LX/0IAa;)V
    .locals 10

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/1Zmz;-><init>(Ljava/lang/Long;LX/0w7W;Ljava/lang/Long;LX/0I8W;LX/1Zn6;Ljava/lang/String;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;LX/0w7W;Ljava/lang/Long;LX/0I8W;LX/1Zn6;Ljava/lang/String;LX/0I95;LX/0IAa;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1Zmz;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1Zmz;->room_member_uid:Ljava/lang/Long;

    iput-object p2, p0, LX/1Zmz;->room_member_status:LX/0w7W;

    iput-object p3, p0, LX/1Zmz;->call_duration_ms:Ljava/lang/Long;

    iput-object p4, p0, LX/1Zmz;->preview_hint:LX/0I8W;

    iput-object p5, p0, LX/1Zmz;->fallback_info:LX/1Zn6;

    iput-object p6, p0, LX/1Zmz;->room_id:Ljava/lang/String;

    iput-object p7, p0, LX/1Zmz;->req_base:LX/0I95;

    iput-object p8, p0, LX/1Zmz;->resp_base:LX/0IAa;

    return-void
.end method


# virtual methods
.method public newBuilder()LX/1Zmy;
    .locals 2

    new-instance v1, LX/1Zmy;

    invoke-direct {v1}, LX/1Zmy;-><init>()V

    iget-object v0, p0, LX/1Zmz;->room_member_uid:Ljava/lang/Long;

    iput-object v0, v1, LX/1Zmy;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, LX/1Zmz;->room_member_status:LX/0w7W;

    iput-object v0, v1, LX/1Zmy;->LJ:LX/0w7W;

    iget-object v0, p0, LX/1Zmz;->call_duration_ms:Ljava/lang/Long;

    iput-object v0, v1, LX/1Zmy;->LJFF:Ljava/lang/Long;

    iget-object v0, p0, LX/1Zmz;->preview_hint:LX/0I8W;

    iput-object v0, v1, LX/1Zmy;->LJI:LX/0I8W;

    iget-object v0, p0, LX/1Zmz;->fallback_info:LX/1Zn6;

    iput-object v0, v1, LX/1Zmy;->LJII:LX/1Zn6;

    iget-object v0, p0, LX/1Zmz;->room_id:Ljava/lang/String;

    iput-object v0, v1, LX/1Zmy;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Zmz;->req_base:LX/0I95;

    iput-object v0, v1, LX/1Zmy;->LJIIIZ:LX/0I95;

    iget-object v0, p0, LX/1Zmz;->resp_base:LX/0IAa;

    iput-object v0, v1, LX/1Zmy;->LJIIJ:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zmz;->newBuilder()LX/1Zmy;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1Zmz;->room_member_uid:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const-string v0, ", room_member_uid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmz;->room_member_uid:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1Zmz;->room_member_status:LX/0w7W;

    if-eqz v0, :cond_1

    const-string v0, ", room_member_status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmz;->room_member_status:LX/0w7W;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1Zmz;->call_duration_ms:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const-string v0, ", call_duration_ms="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmz;->call_duration_ms:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1Zmz;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_3

    const-string v0, ", preview_hint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmz;->preview_hint:LX/0I8W;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/1Zmz;->fallback_info:LX/1Zn6;

    if-eqz v0, :cond_4

    const-string v0, ", fallback_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmz;->fallback_info:LX/1Zn6;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/1Zmz;->room_id:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, ", room_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmz;->room_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/1Zmz;->req_base:LX/0I95;

    if-eqz v0, :cond_6

    const-string v0, ", req_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmz;->req_base:LX/0I95;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/1Zmz;->resp_base:LX/0IAa;

    if-eqz v0, :cond_7

    const-string v0, ", resp_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmz;->resp_base:LX/0IAa;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    const/4 v2, 0x2

    const-string v1, "CallLogCard{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
