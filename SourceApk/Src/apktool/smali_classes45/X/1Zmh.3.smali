.class public final LX/1Zmh;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zmh;",
        "LX/1Zmj;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zmh;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AUDIT_STATUS:LX/1Zml;

.field public static final DEFAULT_AVAILABILITY_STATUS:LX/1Zmm;

.field public static final DEFAULT_CREATION_SOURCE:LX/1Zmk;

.field public static final DEFAULT_FULL_CAPABILITY_LEVEL:Ljava/lang/Long;

.field public static final DEFAULT_MIN_CAPABILITY_LEVEL:Ljava/lang/Long;

.field public static final serialVersionUID:J


# instance fields
.field public final audit_status:LX/1Zml;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.PlayableAuditStatus#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final author_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final availability_status:LX/1Zmm;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.PlayableAvailabilityStatus#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final bottom_button:LX/0I8d;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final cover:LX/0I8z;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final creation_source:LX/1Zmk;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.PlayableCreationSource#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final fallback_info:LX/1Zn6;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final full_capability_level:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field

.field public final graph_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field public final item_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final media_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final min_capability_level:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final music_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final origin_aweme_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final post_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final preview_hint:LX/0I8W;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER"
        tag = 0x15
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

.field public final result_cdn_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final version_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Zmi;

    invoke-direct {v0}, LX/1Zmi;-><init>()V

    sput-object v0, LX/1Zmh;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, LX/1Zml;->PLAYABLE_AUDIT_STATUS_UNKNOWN:LX/1Zml;

    sput-object v0, LX/1Zmh;->DEFAULT_AUDIT_STATUS:LX/1Zml;

    sget-object v0, LX/1Zmm;->PLAYABLE_AVAILABILITY_STATUS_UNKNOWN:LX/1Zmm;

    sput-object v0, LX/1Zmh;->DEFAULT_AVAILABILITY_STATUS:LX/1Zmm;

    sget-object v0, LX/1Zmk;->PLAYABLE_CREATION_SOURCE_UNKNOWN:LX/1Zmk;

    sput-object v0, LX/1Zmh;->DEFAULT_CREATION_SOURCE:LX/1Zmk;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/1Zmh;->DEFAULT_MIN_CAPABILITY_LEVEL:Ljava/lang/Long;

    sput-object v0, LX/1Zmh;->DEFAULT_FULL_CAPABILITY_LEVEL:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(LX/0I8z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Zml;LX/1Zmm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Zmk;Ljava/lang/String;Ljava/lang/String;LX/0I8d;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/1Zn6;LX/0I8W;LX/0I95;LX/0IAa;)V
    .locals 22

    sget-object v21, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v21}, LX/1Zmh;-><init>(LX/0I8z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Zml;LX/1Zmm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Zmk;Ljava/lang/String;Ljava/lang/String;LX/0I8d;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/1Zn6;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0I8z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Zml;LX/1Zmm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Zmk;Ljava/lang/String;Ljava/lang/String;LX/0I8d;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/1Zn6;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V
    .locals 2

    sget-object v0, LX/1Zmh;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p21

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1Zmh;->cover:LX/0I8z;

    iput-object p2, p0, LX/1Zmh;->post_id:Ljava/lang/String;

    iput-object p3, p0, LX/1Zmh;->version_id:Ljava/lang/String;

    iput-object p4, p0, LX/1Zmh;->result_cdn_url:Ljava/lang/String;

    iput-object p5, p0, LX/1Zmh;->audit_status:LX/1Zml;

    iput-object p6, p0, LX/1Zmh;->availability_status:LX/1Zmm;

    iput-object p7, p0, LX/1Zmh;->media_id:Ljava/lang/String;

    iput-object p8, p0, LX/1Zmh;->music_id:Ljava/lang/String;

    iput-object p9, p0, LX/1Zmh;->author_id:Ljava/lang/String;

    iput-object p10, p0, LX/1Zmh;->creation_source:LX/1Zmk;

    iput-object p11, p0, LX/1Zmh;->origin_aweme_id:Ljava/lang/String;

    iput-object p12, p0, LX/1Zmh;->item_id:Ljava/lang/String;

    iput-object p13, p0, LX/1Zmh;->bottom_button:LX/0I8d;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1Zmh;->min_capability_level:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Zmh;->full_capability_level:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Zmh;->graph_version:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Zmh;->fallback_info:LX/1Zn6;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1Zmh;->preview_hint:LX/0I8W;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1Zmh;->req_base:LX/0I95;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1Zmh;->resp_base:LX/0IAa;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1Zmh;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1Zmh;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->cover:LX/0I8z;

    iget-object v0, p1, LX/1Zmh;->cover:LX/0I8z;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->post_id:Ljava/lang/String;

    iget-object v0, p1, LX/1Zmh;->post_id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->version_id:Ljava/lang/String;

    iget-object v0, p1, LX/1Zmh;->version_id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->result_cdn_url:Ljava/lang/String;

    iget-object v0, p1, LX/1Zmh;->result_cdn_url:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->audit_status:LX/1Zml;

    iget-object v0, p1, LX/1Zmh;->audit_status:LX/1Zml;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->availability_status:LX/1Zmm;

    iget-object v0, p1, LX/1Zmh;->availability_status:LX/1Zmm;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->media_id:Ljava/lang/String;

    iget-object v0, p1, LX/1Zmh;->media_id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->music_id:Ljava/lang/String;

    iget-object v0, p1, LX/1Zmh;->music_id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->author_id:Ljava/lang/String;

    iget-object v0, p1, LX/1Zmh;->author_id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->creation_source:LX/1Zmk;

    iget-object v0, p1, LX/1Zmh;->creation_source:LX/1Zmk;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->origin_aweme_id:Ljava/lang/String;

    iget-object v0, p1, LX/1Zmh;->origin_aweme_id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->item_id:Ljava/lang/String;

    iget-object v0, p1, LX/1Zmh;->item_id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->bottom_button:LX/0I8d;

    iget-object v0, p1, LX/1Zmh;->bottom_button:LX/0I8d;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->min_capability_level:Ljava/lang/Long;

    iget-object v0, p1, LX/1Zmh;->min_capability_level:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->full_capability_level:Ljava/lang/Long;

    iget-object v0, p1, LX/1Zmh;->full_capability_level:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->graph_version:Ljava/lang/String;

    iget-object v0, p1, LX/1Zmh;->graph_version:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->fallback_info:LX/1Zn6;

    iget-object v0, p1, LX/1Zmh;->fallback_info:LX/1Zn6;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->preview_hint:LX/0I8W;

    iget-object v0, p1, LX/1Zmh;->preview_hint:LX/0I8W;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->req_base:LX/0I95;

    iget-object v0, p1, LX/1Zmh;->req_base:LX/0I95;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zmh;->resp_base:LX/0IAa;

    iget-object v0, p1, LX/1Zmh;->resp_base:LX/0IAa;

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

    iget-object v0, p0, LX/1Zmh;->cover:LX/0I8z;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0I8z;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->post_id:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->version_id:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->result_cdn_url:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->audit_status:LX/1Zml;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->availability_status:LX/1Zmm;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->media_id:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->music_id:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->author_id:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->creation_source:LX/1Zmk;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->origin_aweme_id:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->item_id:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->bottom_button:LX/0I8d;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0I8d;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->min_capability_level:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->full_capability_level:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->graph_version:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->fallback_info:LX/1Zn6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Zn6;->hashCode()I

    move-result v0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0I8W;->hashCode()I

    move-result v0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->req_base:LX/0I95;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0I95;->hashCode()I

    move-result v0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zmh;->resp_base:LX/0IAa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0IAa;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_12

    :cond_3
    const/4 v0, 0x0

    goto :goto_11

    :cond_4
    const/4 v0, 0x0

    goto :goto_10

    :cond_5
    const/4 v0, 0x0

    goto :goto_f

    :cond_6
    const/4 v0, 0x0

    goto :goto_e

    :cond_7
    const/4 v0, 0x0

    goto :goto_d

    :cond_8
    const/4 v0, 0x0

    goto :goto_c

    :cond_9
    const/4 v0, 0x0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public newBuilder()LX/1Zmj;
    .locals 2

    new-instance v1, LX/1Zmj;

    invoke-direct {v1}, LX/1Zmj;-><init>()V

    iget-object v0, p0, LX/1Zmh;->cover:LX/0I8z;

    iput-object v0, v1, LX/1Zmj;->LIZLLL:LX/0I8z;

    iget-object v0, p0, LX/1Zmh;->post_id:Ljava/lang/String;

    iput-object v0, v1, LX/1Zmj;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Zmh;->version_id:Ljava/lang/String;

    iput-object v0, v1, LX/1Zmj;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1Zmh;->result_cdn_url:Ljava/lang/String;

    iput-object v0, v1, LX/1Zmj;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Zmh;->audit_status:LX/1Zml;

    iput-object v0, v1, LX/1Zmj;->LJII:LX/1Zml;

    iget-object v0, p0, LX/1Zmh;->availability_status:LX/1Zmm;

    iput-object v0, v1, LX/1Zmj;->LJIIIIZZ:LX/1Zmm;

    iget-object v0, p0, LX/1Zmh;->media_id:Ljava/lang/String;

    iput-object v0, v1, LX/1Zmj;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Zmh;->music_id:Ljava/lang/String;

    iput-object v0, v1, LX/1Zmj;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Zmh;->author_id:Ljava/lang/String;

    iput-object v0, v1, LX/1Zmj;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Zmh;->creation_source:LX/1Zmk;

    iput-object v0, v1, LX/1Zmj;->LJIIL:LX/1Zmk;

    iget-object v0, p0, LX/1Zmh;->origin_aweme_id:Ljava/lang/String;

    iput-object v0, v1, LX/1Zmj;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Zmh;->item_id:Ljava/lang/String;

    iput-object v0, v1, LX/1Zmj;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Zmh;->bottom_button:LX/0I8d;

    iput-object v0, v1, LX/1Zmj;->LJIILL:LX/0I8d;

    iget-object v0, p0, LX/1Zmh;->min_capability_level:Ljava/lang/Long;

    iput-object v0, v1, LX/1Zmj;->LJIILLIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/1Zmh;->full_capability_level:Ljava/lang/Long;

    iput-object v0, v1, LX/1Zmj;->LJIIZILJ:Ljava/lang/Long;

    iget-object v0, p0, LX/1Zmh;->graph_version:Ljava/lang/String;

    iput-object v0, v1, LX/1Zmj;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Zmh;->fallback_info:LX/1Zn6;

    iput-object v0, v1, LX/1Zmj;->LJIJI:LX/1Zn6;

    iget-object v0, p0, LX/1Zmh;->preview_hint:LX/0I8W;

    iput-object v0, v1, LX/1Zmj;->LJIJJ:LX/0I8W;

    iget-object v0, p0, LX/1Zmh;->req_base:LX/0I95;

    iput-object v0, v1, LX/1Zmj;->LJIJJLI:LX/0I95;

    iget-object v0, p0, LX/1Zmh;->resp_base:LX/0IAa;

    iput-object v0, v1, LX/1Zmj;->LJIL:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zmh;->newBuilder()LX/1Zmj;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1Zmh;->cover:LX/0I8z;

    if-eqz v0, :cond_0

    const-string v0, ", cover="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->cover:LX/0I8z;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1Zmh;->post_id:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ", post_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->post_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1Zmh;->version_id:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, ", version_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->version_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1Zmh;->result_cdn_url:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, ", result_cdn_url="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->result_cdn_url:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/1Zmh;->audit_status:LX/1Zml;

    if-eqz v0, :cond_4

    const-string v0, ", audit_status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->audit_status:LX/1Zml;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/1Zmh;->availability_status:LX/1Zmm;

    if-eqz v0, :cond_5

    const-string v0, ", availability_status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->availability_status:LX/1Zmm;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/1Zmh;->media_id:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v0, ", media_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->media_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/1Zmh;->music_id:Ljava/lang/String;

    if-eqz v0, :cond_7

    const-string v0, ", music_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->music_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, LX/1Zmh;->author_id:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v0, ", author_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->author_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, LX/1Zmh;->creation_source:LX/1Zmk;

    if-eqz v0, :cond_9

    const-string v0, ", creation_source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->creation_source:LX/1Zmk;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v0, p0, LX/1Zmh;->origin_aweme_id:Ljava/lang/String;

    if-eqz v0, :cond_a

    const-string v0, ", origin_aweme_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->origin_aweme_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v0, p0, LX/1Zmh;->item_id:Ljava/lang/String;

    if-eqz v0, :cond_b

    const-string v0, ", item_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->item_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v0, p0, LX/1Zmh;->bottom_button:LX/0I8d;

    if-eqz v0, :cond_c

    const-string v0, ", bottom_button="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->bottom_button:LX/0I8d;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v0, p0, LX/1Zmh;->min_capability_level:Ljava/lang/Long;

    if-eqz v0, :cond_d

    const-string v0, ", min_capability_level="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->min_capability_level:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v0, p0, LX/1Zmh;->full_capability_level:Ljava/lang/Long;

    if-eqz v0, :cond_e

    const-string v0, ", full_capability_level="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->full_capability_level:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_e
    iget-object v0, p0, LX/1Zmh;->graph_version:Ljava/lang/String;

    if-eqz v0, :cond_f

    const-string v0, ", graph_version="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->graph_version:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    iget-object v0, p0, LX/1Zmh;->fallback_info:LX/1Zn6;

    if-eqz v0, :cond_10

    const-string v0, ", fallback_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->fallback_info:LX/1Zn6;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_10
    iget-object v0, p0, LX/1Zmh;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_11

    const-string v0, ", preview_hint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->preview_hint:LX/0I8W;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_11
    iget-object v0, p0, LX/1Zmh;->req_base:LX/0I95;

    if-eqz v0, :cond_12

    const-string v0, ", req_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->req_base:LX/0I95;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_12
    iget-object v0, p0, LX/1Zmh;->resp_base:LX/0IAa;

    if-eqz v0, :cond_13

    const-string v0, ", resp_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zmh;->resp_base:LX/0IAa;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_13
    const/4 v2, 0x2

    const-string v1, "PlayableCard{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
