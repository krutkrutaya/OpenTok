.class public final LX/0I60;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0I60;",
        "LX/0I6p;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0I60;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ALLOW_AI_REMIX_STATUS:Ljava/lang/Integer;

.field public static final DEFAULT_EXTRA_CONTENT:Lokio/ByteString;

.field public static final DEFAULT_IS_CLOSE_FRIENDS_ONLY:Ljava/lang/Boolean;

.field public static final serialVersionUID:J


# instance fields
.field public final allow_ai_remix_status:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final extra_content:Lokio/ByteString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BYTES"
        tag = 0xc7
    .end annotation
.end field

.field public final fallback:LX/0JD5;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.VideoCardFallbackInfo#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final highlight_story_info:LX/1Yw9;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.HighlightStoryInfo#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final is_close_friends_only:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field public final link_info:LX/0I6E;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final preview_hint:LX/0I8W;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER"
        tag = 0x2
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

.field public final top_inline_text:LX/0I8d;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final user_info:LX/0I7r;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseUser#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final video:LX/0I6s;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseVideo#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I6n;

    invoke-direct {v0}, LX/0I6n;-><init>()V

    sput-object v0, LX/0I60;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/0I60;->DEFAULT_IS_CLOSE_FRIENDS_ONLY:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0I60;->DEFAULT_ALLOW_AI_REMIX_STATUS:Ljava/lang/Integer;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    sput-object v0, LX/0I60;->DEFAULT_EXTRA_CONTENT:Lokio/ByteString;

    return-void
.end method

.method public constructor <init>(LX/0I6s;LX/0I8W;LX/0I6E;LX/0JD5;LX/0I7r;LX/0I8d;LX/1Yw9;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;LX/0I95;LX/0IAa;)V
    .locals 14

    sget-object v13, Lokio/ByteString;->EMPTY:Lokio/ByteString;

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

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, LX/0I60;-><init>(LX/0I6s;LX/0I8W;LX/0I6E;LX/0JD5;LX/0I7r;LX/0I8d;LX/1Yw9;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0I6s;LX/0I8W;LX/0I6E;LX/0JD5;LX/0I7r;LX/0I8d;LX/1Yw9;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;LX/0I95;LX/0IAa;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0I60;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0I60;->video:LX/0I6s;

    iput-object p2, p0, LX/0I60;->preview_hint:LX/0I8W;

    iput-object p3, p0, LX/0I60;->link_info:LX/0I6E;

    iput-object p4, p0, LX/0I60;->fallback:LX/0JD5;

    iput-object p5, p0, LX/0I60;->user_info:LX/0I7r;

    iput-object p6, p0, LX/0I60;->top_inline_text:LX/0I8d;

    iput-object p7, p0, LX/0I60;->highlight_story_info:LX/1Yw9;

    iput-object p8, p0, LX/0I60;->is_close_friends_only:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0I60;->allow_ai_remix_status:Ljava/lang/Integer;

    iput-object p10, p0, LX/0I60;->extra_content:Lokio/ByteString;

    iput-object p11, p0, LX/0I60;->req_base:LX/0I95;

    iput-object p12, p0, LX/0I60;->resp_base:LX/0IAa;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0I60;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/0I60;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I60;->video:LX/0I6s;

    iget-object v0, p1, LX/0I60;->video:LX/0I6s;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I60;->preview_hint:LX/0I8W;

    iget-object v0, p1, LX/0I60;->preview_hint:LX/0I8W;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I60;->link_info:LX/0I6E;

    iget-object v0, p1, LX/0I60;->link_info:LX/0I6E;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I60;->fallback:LX/0JD5;

    iget-object v0, p1, LX/0I60;->fallback:LX/0JD5;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I60;->user_info:LX/0I7r;

    iget-object v0, p1, LX/0I60;->user_info:LX/0I7r;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I60;->top_inline_text:LX/0I8d;

    iget-object v0, p1, LX/0I60;->top_inline_text:LX/0I8d;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I60;->highlight_story_info:LX/1Yw9;

    iget-object v0, p1, LX/0I60;->highlight_story_info:LX/1Yw9;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I60;->is_close_friends_only:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0I60;->is_close_friends_only:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I60;->allow_ai_remix_status:Ljava/lang/Integer;

    iget-object v0, p1, LX/0I60;->allow_ai_remix_status:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I60;->extra_content:Lokio/ByteString;

    iget-object v0, p1, LX/0I60;->extra_content:Lokio/ByteString;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I60;->req_base:LX/0I95;

    iget-object v0, p1, LX/0I60;->req_base:LX/0I95;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I60;->resp_base:LX/0IAa;

    iget-object v0, p1, LX/0I60;->resp_base:LX/0IAa;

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

    iget-object v0, p0, LX/0I60;->video:LX/0I6s;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0I6s;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I60;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0I8W;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I60;->link_info:LX/0I6E;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0I6E;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I60;->fallback:LX/0JD5;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0JD5;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I60;->user_info:LX/0I7r;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0I7r;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I60;->top_inline_text:LX/0I8d;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0I8d;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I60;->highlight_story_info:LX/1Yw9;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Yw9;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I60;->is_close_friends_only:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I60;->allow_ai_remix_status:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I60;->extra_content:Lokio/ByteString;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I60;->req_base:LX/0I95;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0I95;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I60;->resp_base:LX/0IAa;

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

    goto :goto_a

    :cond_3
    const/4 v0, 0x0

    goto :goto_9

    :cond_4
    const/4 v0, 0x0

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public newBuilder()LX/0I6p;
    .locals 2

    new-instance v1, LX/0I6p;

    invoke-direct {v1}, LX/0I6p;-><init>()V

    iget-object v0, p0, LX/0I60;->video:LX/0I6s;

    iput-object v0, v1, LX/0I6p;->LIZLLL:LX/0I6s;

    iget-object v0, p0, LX/0I60;->preview_hint:LX/0I8W;

    iput-object v0, v1, LX/0I6p;->LJ:LX/0I8W;

    iget-object v0, p0, LX/0I60;->link_info:LX/0I6E;

    iput-object v0, v1, LX/0I6p;->LJFF:LX/0I6E;

    iget-object v0, p0, LX/0I60;->fallback:LX/0JD5;

    iput-object v0, v1, LX/0I6p;->LJI:LX/0JD5;

    iget-object v0, p0, LX/0I60;->user_info:LX/0I7r;

    iput-object v0, v1, LX/0I6p;->LJII:LX/0I7r;

    iget-object v0, p0, LX/0I60;->top_inline_text:LX/0I8d;

    iput-object v0, v1, LX/0I6p;->LJIIIIZZ:LX/0I8d;

    iget-object v0, p0, LX/0I60;->highlight_story_info:LX/1Yw9;

    iput-object v0, v1, LX/0I6p;->LJIIIZ:LX/1Yw9;

    iget-object v0, p0, LX/0I60;->is_close_friends_only:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0I6p;->LJIIJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0I60;->allow_ai_remix_status:Ljava/lang/Integer;

    iput-object v0, v1, LX/0I6p;->LJIIJJI:Ljava/lang/Integer;

    iget-object v0, p0, LX/0I60;->extra_content:Lokio/ByteString;

    iput-object v0, v1, LX/0I6p;->LJIIL:Lokio/ByteString;

    iget-object v0, p0, LX/0I60;->req_base:LX/0I95;

    iput-object v0, v1, LX/0I6p;->LJIILIIL:LX/0I95;

    iget-object v0, p0, LX/0I60;->resp_base:LX/0IAa;

    iput-object v0, v1, LX/0I6p;->LJIILJJIL:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0I60;->newBuilder()LX/0I6p;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0I60;->video:LX/0I6s;

    if-eqz v0, :cond_0

    const-string v0, ", video="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I60;->video:LX/0I6s;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/0I60;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_1

    const-string v0, ", preview_hint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I60;->preview_hint:LX/0I8W;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/0I60;->link_info:LX/0I6E;

    if-eqz v0, :cond_2

    const-string v0, ", link_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I60;->link_info:LX/0I6E;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/0I60;->fallback:LX/0JD5;

    if-eqz v0, :cond_3

    const-string v0, ", fallback="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I60;->fallback:LX/0JD5;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/0I60;->user_info:LX/0I7r;

    if-eqz v0, :cond_4

    const-string v0, ", user_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I60;->user_info:LX/0I7r;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/0I60;->top_inline_text:LX/0I8d;

    if-eqz v0, :cond_5

    const-string v0, ", top_inline_text="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I60;->top_inline_text:LX/0I8d;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/0I60;->highlight_story_info:LX/1Yw9;

    if-eqz v0, :cond_6

    const-string v0, ", highlight_story_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I60;->highlight_story_info:LX/1Yw9;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/0I60;->is_close_friends_only:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    const-string v0, ", is_close_friends_only="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I60;->is_close_friends_only:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, LX/0I60;->allow_ai_remix_status:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    const-string v0, ", allow_ai_remix_status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I60;->allow_ai_remix_status:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, LX/0I60;->extra_content:Lokio/ByteString;

    if-eqz v0, :cond_9

    const-string v0, ", extra_content="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I60;->extra_content:Lokio/ByteString;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v0, p0, LX/0I60;->req_base:LX/0I95;

    if-eqz v0, :cond_a

    const-string v0, ", req_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I60;->req_base:LX/0I95;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v0, p0, LX/0I60;->resp_base:LX/0IAa;

    if-eqz v0, :cond_b

    const-string v0, ", resp_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I60;->resp_base:LX/0IAa;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_b
    const/4 v2, 0x2

    const-string v1, "VideoCard{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
