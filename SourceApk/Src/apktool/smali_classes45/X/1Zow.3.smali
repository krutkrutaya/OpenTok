.class public final LX/1Zow;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zow;",
        "LX/1Zp0;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zow;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ALLOW_MULTI:Ljava/lang/Boolean;

.field public static final DEFAULT_CREATOR_ID:Ljava/lang/Long;

.field public static final DEFAULT_DURATION:Ljava/lang/Long;

.field public static final DEFAULT_END_TIME:Ljava/lang/Long;

.field public static final DEFAULT_LATEST_VOTE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_POLL_ID:Ljava/lang/Long;

.field public static final DEFAULT_STATUS:LX/1Zp4;

.field public static final DEFAULT_TOTAL_VOTE_COUNT:Ljava/lang/Long;

.field public static final DEFAULT_TOTAL_VOTE_USER_COUNT:Ljava/lang/Long;

.field public static final serialVersionUID:J


# instance fields
.field public final allow_multi:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field

.field public final creator_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final duration:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final end_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final fallback_info:LX/1Zn6;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final latest_vote_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final options:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.GroupPollCardOption#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zoy;",
            ">;"
        }
    .end annotation
.end field

.field public final poll_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final preview_hint:LX/0I8W;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER"
        tag = 0xb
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

.field public final status:LX/1Zp4;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.GroupPollCardStatus#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final tip:LX/1Zac;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.InlineMessageTip#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final topic:LX/0I8d;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final total_vote_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final total_vote_user_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Zox;

    invoke-direct {v0}, LX/1Zox;-><init>()V

    sput-object v0, LX/1Zow;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, LX/1Zow;->DEFAULT_POLL_ID:Ljava/lang/Long;

    sput-object v1, LX/1Zow;->DEFAULT_CREATOR_ID:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/1Zow;->DEFAULT_ALLOW_MULTI:Ljava/lang/Boolean;

    sget-object v0, LX/1Zp4;->GROUP_POLL_CARD_STATUS_UNKNOWN:LX/1Zp4;

    sput-object v0, LX/1Zow;->DEFAULT_STATUS:LX/1Zp4;

    sput-object v1, LX/1Zow;->DEFAULT_END_TIME:Ljava/lang/Long;

    sput-object v1, LX/1Zow;->DEFAULT_DURATION:Ljava/lang/Long;

    sput-object v1, LX/1Zow;->DEFAULT_TOTAL_VOTE_USER_COUNT:Ljava/lang/Long;

    sput-object v1, LX/1Zow;->DEFAULT_TOTAL_VOTE_COUNT:Ljava/lang/Long;

    sput-object v1, LX/1Zow;->DEFAULT_LATEST_VOTE_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;LX/0I8d;Ljava/util/List;Ljava/lang/Boolean;LX/1Zp4;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;LX/0I8W;LX/1Zac;LX/1Zn6;LX/0I95;LX/0IAa;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "LX/0I8d;",
            "Ljava/util/List<",
            "LX/1Zoy;",
            ">;",
            "Ljava/lang/Boolean;",
            "LX/1Zp4;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "LX/0I8W;",
            "LX/1Zac;",
            "LX/1Zn6;",
            "LX/0I95;",
            "LX/0IAa;",
            ")V"
        }
    .end annotation

    sget-object v17, Lokio/ByteString;->EMPTY:Lokio/ByteString;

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

    invoke-direct/range {v0 .. v17}, LX/1Zow;-><init>(Ljava/lang/Long;Ljava/lang/Long;LX/0I8d;Ljava/util/List;Ljava/lang/Boolean;LX/1Zp4;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;LX/0I8W;LX/1Zac;LX/1Zn6;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;LX/0I8d;Ljava/util/List;Ljava/lang/Boolean;LX/1Zp4;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;LX/0I8W;LX/1Zac;LX/1Zn6;LX/0I95;LX/0IAa;Lokio/ByteString;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "LX/0I8d;",
            "Ljava/util/List<",
            "LX/1Zoy;",
            ">;",
            "Ljava/lang/Boolean;",
            "LX/1Zp4;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "LX/0I8W;",
            "LX/1Zac;",
            "LX/1Zn6;",
            "LX/0I95;",
            "LX/0IAa;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1Zow;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1Zow;->poll_id:Ljava/lang/Long;

    iput-object p2, p0, LX/1Zow;->creator_id:Ljava/lang/Long;

    iput-object p3, p0, LX/1Zow;->topic:LX/0I8d;

    const-string v0, "options"

    invoke-static {v0, p4}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Zow;->options:Ljava/util/List;

    iput-object p5, p0, LX/1Zow;->allow_multi:Ljava/lang/Boolean;

    iput-object p6, p0, LX/1Zow;->status:LX/1Zp4;

    iput-object p7, p0, LX/1Zow;->end_time:Ljava/lang/Long;

    iput-object p8, p0, LX/1Zow;->duration:Ljava/lang/Long;

    iput-object p9, p0, LX/1Zow;->total_vote_user_count:Ljava/lang/Long;

    iput-object p10, p0, LX/1Zow;->total_vote_count:Ljava/lang/Long;

    iput-object p11, p0, LX/1Zow;->latest_vote_time:Ljava/lang/Long;

    iput-object p12, p0, LX/1Zow;->preview_hint:LX/0I8W;

    iput-object p13, p0, LX/1Zow;->tip:LX/1Zac;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1Zow;->fallback_info:LX/1Zn6;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Zow;->req_base:LX/0I95;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Zow;->resp_base:LX/0IAa;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1Zow;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1Zow;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zow;->poll_id:Ljava/lang/Long;

    iget-object v0, p1, LX/1Zow;->poll_id:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zow;->creator_id:Ljava/lang/Long;

    iget-object v0, p1, LX/1Zow;->creator_id:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zow;->topic:LX/0I8d;

    iget-object v0, p1, LX/1Zow;->topic:LX/0I8d;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zow;->options:Ljava/util/List;

    iget-object v0, p1, LX/1Zow;->options:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zow;->allow_multi:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1Zow;->allow_multi:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zow;->status:LX/1Zp4;

    iget-object v0, p1, LX/1Zow;->status:LX/1Zp4;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zow;->end_time:Ljava/lang/Long;

    iget-object v0, p1, LX/1Zow;->end_time:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zow;->duration:Ljava/lang/Long;

    iget-object v0, p1, LX/1Zow;->duration:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zow;->total_vote_user_count:Ljava/lang/Long;

    iget-object v0, p1, LX/1Zow;->total_vote_user_count:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zow;->total_vote_count:Ljava/lang/Long;

    iget-object v0, p1, LX/1Zow;->total_vote_count:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zow;->latest_vote_time:Ljava/lang/Long;

    iget-object v0, p1, LX/1Zow;->latest_vote_time:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zow;->preview_hint:LX/0I8W;

    iget-object v0, p1, LX/1Zow;->preview_hint:LX/0I8W;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zow;->tip:LX/1Zac;

    iget-object v0, p1, LX/1Zow;->tip:LX/1Zac;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zow;->fallback_info:LX/1Zn6;

    iget-object v0, p1, LX/1Zow;->fallback_info:LX/1Zn6;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zow;->req_base:LX/0I95;

    iget-object v0, p1, LX/1Zow;->req_base:LX/0I95;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zow;->resp_base:LX/0IAa;

    iget-object v0, p1, LX/1Zow;->resp_base:LX/0IAa;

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

    iget-object v0, p0, LX/1Zow;->poll_id:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zow;->creator_id:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zow;->topic:LX/0I8d;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0I8d;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zow;->options:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zow;->allow_multi:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zow;->status:LX/1Zp4;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zow;->end_time:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zow;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zow;->total_vote_user_count:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zow;->total_vote_count:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zow;->latest_vote_time:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zow;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0I8W;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zow;->tip:LX/1Zac;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Zac;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zow;->fallback_info:LX/1Zn6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Zn6;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zow;->req_base:LX/0I95;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0I95;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zow;->resp_base:LX/0IAa;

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

    goto :goto_d

    :cond_3
    const/4 v0, 0x0

    goto :goto_c

    :cond_4
    const/4 v0, 0x0

    goto :goto_b

    :cond_5
    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public newBuilder()LX/1Zp0;
    .locals 3

    new-instance v1, LX/1Zp0;

    invoke-direct {v1}, LX/1Zp0;-><init>()V

    iget-object v0, p0, LX/1Zow;->poll_id:Ljava/lang/Long;

    iput-object v0, v1, LX/1Zp0;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, LX/1Zow;->creator_id:Ljava/lang/Long;

    iput-object v0, v1, LX/1Zp0;->LJ:Ljava/lang/Long;

    iget-object v0, p0, LX/1Zow;->topic:LX/0I8d;

    iput-object v0, v1, LX/1Zp0;->LJFF:LX/0I8d;

    const-string v2, "options"

    iget-object v0, p0, LX/1Zow;->options:Ljava/util/List;

    invoke-static {v2, v0}, LX/05JU;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/1Zp0;->LJI:Ljava/util/List;

    iget-object v0, p0, LX/1Zow;->allow_multi:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1Zp0;->LJII:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1Zow;->status:LX/1Zp4;

    iput-object v0, v1, LX/1Zp0;->LJIIIIZZ:LX/1Zp4;

    iget-object v0, p0, LX/1Zow;->end_time:Ljava/lang/Long;

    iput-object v0, v1, LX/1Zp0;->LJIIIZ:Ljava/lang/Long;

    iget-object v0, p0, LX/1Zow;->duration:Ljava/lang/Long;

    iput-object v0, v1, LX/1Zp0;->LJIIJ:Ljava/lang/Long;

    iget-object v0, p0, LX/1Zow;->total_vote_user_count:Ljava/lang/Long;

    iput-object v0, v1, LX/1Zp0;->LJIIJJI:Ljava/lang/Long;

    iget-object v0, p0, LX/1Zow;->total_vote_count:Ljava/lang/Long;

    iput-object v0, v1, LX/1Zp0;->LJIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/1Zow;->latest_vote_time:Ljava/lang/Long;

    iput-object v0, v1, LX/1Zp0;->LJIILIIL:Ljava/lang/Long;

    iget-object v0, p0, LX/1Zow;->preview_hint:LX/0I8W;

    iput-object v0, v1, LX/1Zp0;->LJIILJJIL:LX/0I8W;

    iget-object v0, p0, LX/1Zow;->tip:LX/1Zac;

    iput-object v0, v1, LX/1Zp0;->LJIILL:LX/1Zac;

    iget-object v0, p0, LX/1Zow;->fallback_info:LX/1Zn6;

    iput-object v0, v1, LX/1Zp0;->LJIILLIIL:LX/1Zn6;

    iget-object v0, p0, LX/1Zow;->req_base:LX/0I95;

    iput-object v0, v1, LX/1Zp0;->LJIIZILJ:LX/0I95;

    iget-object v0, p0, LX/1Zow;->resp_base:LX/0IAa;

    iput-object v0, v1, LX/1Zp0;->LJIJ:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zow;->newBuilder()LX/1Zp0;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1Zow;->poll_id:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const-string v0, ", poll_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zow;->poll_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1Zow;->creator_id:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-string v0, ", creator_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zow;->creator_id:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1Zow;->topic:LX/0I8d;

    if-eqz v0, :cond_2

    const-string v0, ", topic="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zow;->topic:LX/0I8d;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1Zow;->options:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ", options="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zow;->options:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/1Zow;->allow_multi:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    const-string v0, ", allow_multi="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zow;->allow_multi:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/1Zow;->status:LX/1Zp4;

    if-eqz v0, :cond_5

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zow;->status:LX/1Zp4;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/1Zow;->end_time:Ljava/lang/Long;

    if-eqz v0, :cond_6

    const-string v0, ", end_time="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zow;->end_time:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/1Zow;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_7

    const-string v0, ", duration="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zow;->duration:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, LX/1Zow;->total_vote_user_count:Ljava/lang/Long;

    if-eqz v0, :cond_8

    const-string v0, ", total_vote_user_count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zow;->total_vote_user_count:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, LX/1Zow;->total_vote_count:Ljava/lang/Long;

    if-eqz v0, :cond_9

    const-string v0, ", total_vote_count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zow;->total_vote_count:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v0, p0, LX/1Zow;->latest_vote_time:Ljava/lang/Long;

    if-eqz v0, :cond_a

    const-string v0, ", latest_vote_time="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zow;->latest_vote_time:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v0, p0, LX/1Zow;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_b

    const-string v0, ", preview_hint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zow;->preview_hint:LX/0I8W;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_b
    iget-object v0, p0, LX/1Zow;->tip:LX/1Zac;

    if-eqz v0, :cond_c

    const-string v0, ", tip="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zow;->tip:LX/1Zac;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_c
    iget-object v0, p0, LX/1Zow;->fallback_info:LX/1Zn6;

    if-eqz v0, :cond_d

    const-string v0, ", fallback_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zow;->fallback_info:LX/1Zn6;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v0, p0, LX/1Zow;->req_base:LX/0I95;

    if-eqz v0, :cond_e

    const-string v0, ", req_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zow;->req_base:LX/0I95;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_e
    iget-object v0, p0, LX/1Zow;->resp_base:LX/0IAa;

    if-eqz v0, :cond_f

    const-string v0, ", resp_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zow;->resp_base:LX/0IAa;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_f
    const/4 v2, 0x2

    const-string v1, "GroupPollCard{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
