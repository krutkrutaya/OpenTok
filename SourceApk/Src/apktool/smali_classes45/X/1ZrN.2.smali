.class public final LX/1ZrN;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1ZrN;",
        "LX/1ZrP;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1ZrN;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_EXTRA_CONTENT:Lokio/ByteString;

.field public static final serialVersionUID:J


# instance fields
.field public final extra_content:Lokio/ByteString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BYTES"
        tag = 0xc7
    .end annotation
.end field

.field public final fallback:LX/1ZrQ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.PictureCardFallbackInfo#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final image:LX/0I8z;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final image_mint:LX/0I8z;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final link_info:LX/0I6E;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final preview_hint:LX/0I8W;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER"
        tag = 0x3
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

.field public final thumbnail:LX/0I8z;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final thumbnail_mint:LX/0I8z;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER"
        tag = 0x7
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZrO;

    invoke-direct {v0}, LX/1ZrO;-><init>()V

    sput-object v0, LX/1ZrN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    sput-object v0, LX/1ZrN;->DEFAULT_EXTRA_CONTENT:Lokio/ByteString;

    return-void
.end method

.method public constructor <init>(LX/0I8z;LX/0I8z;LX/0I8W;LX/0I6E;LX/1ZrQ;LX/0I8z;LX/0I8z;Lokio/ByteString;LX/0I95;LX/0IAa;)V
    .locals 12

    sget-object v11, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, LX/1ZrN;-><init>(LX/0I8z;LX/0I8z;LX/0I8W;LX/0I6E;LX/1ZrQ;LX/0I8z;LX/0I8z;Lokio/ByteString;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0I8z;LX/0I8z;LX/0I8W;LX/0I6E;LX/1ZrQ;LX/0I8z;LX/0I8z;Lokio/ByteString;LX/0I95;LX/0IAa;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1ZrN;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1ZrN;->image:LX/0I8z;

    iput-object p2, p0, LX/1ZrN;->thumbnail:LX/0I8z;

    iput-object p3, p0, LX/1ZrN;->preview_hint:LX/0I8W;

    iput-object p4, p0, LX/1ZrN;->link_info:LX/0I6E;

    iput-object p5, p0, LX/1ZrN;->fallback:LX/1ZrQ;

    iput-object p6, p0, LX/1ZrN;->image_mint:LX/0I8z;

    iput-object p7, p0, LX/1ZrN;->thumbnail_mint:LX/0I8z;

    iput-object p8, p0, LX/1ZrN;->extra_content:Lokio/ByteString;

    iput-object p9, p0, LX/1ZrN;->req_base:LX/0I95;

    iput-object p10, p0, LX/1ZrN;->resp_base:LX/0IAa;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1ZrN;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1ZrN;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZrN;->image:LX/0I8z;

    iget-object v0, p1, LX/1ZrN;->image:LX/0I8z;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZrN;->thumbnail:LX/0I8z;

    iget-object v0, p1, LX/1ZrN;->thumbnail:LX/0I8z;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZrN;->preview_hint:LX/0I8W;

    iget-object v0, p1, LX/1ZrN;->preview_hint:LX/0I8W;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZrN;->link_info:LX/0I6E;

    iget-object v0, p1, LX/1ZrN;->link_info:LX/0I6E;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZrN;->fallback:LX/1ZrQ;

    iget-object v0, p1, LX/1ZrN;->fallback:LX/1ZrQ;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZrN;->image_mint:LX/0I8z;

    iget-object v0, p1, LX/1ZrN;->image_mint:LX/0I8z;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZrN;->thumbnail_mint:LX/0I8z;

    iget-object v0, p1, LX/1ZrN;->thumbnail_mint:LX/0I8z;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZrN;->extra_content:Lokio/ByteString;

    iget-object v0, p1, LX/1ZrN;->extra_content:Lokio/ByteString;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZrN;->req_base:LX/0I95;

    iget-object v0, p1, LX/1ZrN;->req_base:LX/0I95;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZrN;->resp_base:LX/0IAa;

    iget-object v0, p1, LX/1ZrN;->resp_base:LX/0IAa;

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

    iget-object v0, p0, LX/1ZrN;->image:LX/0I8z;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0I8z;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZrN;->thumbnail:LX/0I8z;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0I8z;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZrN;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0I8W;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZrN;->link_info:LX/0I6E;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0I6E;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZrN;->fallback:LX/1ZrQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1ZrQ;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZrN;->image_mint:LX/0I8z;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0I8z;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZrN;->thumbnail_mint:LX/0I8z;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0I8z;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZrN;->extra_content:Lokio/ByteString;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZrN;->req_base:LX/0I95;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0I95;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZrN;->resp_base:LX/0IAa;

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

    goto :goto_8

    :cond_3
    const/4 v0, 0x0

    goto :goto_7

    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1ZrP;
    .locals 2

    new-instance v1, LX/1ZrP;

    invoke-direct {v1}, LX/1ZrP;-><init>()V

    iget-object v0, p0, LX/1ZrN;->image:LX/0I8z;

    iput-object v0, v1, LX/1ZrP;->LIZLLL:LX/0I8z;

    iget-object v0, p0, LX/1ZrN;->thumbnail:LX/0I8z;

    iput-object v0, v1, LX/1ZrP;->LJ:LX/0I8z;

    iget-object v0, p0, LX/1ZrN;->preview_hint:LX/0I8W;

    iput-object v0, v1, LX/1ZrP;->LJFF:LX/0I8W;

    iget-object v0, p0, LX/1ZrN;->link_info:LX/0I6E;

    iput-object v0, v1, LX/1ZrP;->LJI:LX/0I6E;

    iget-object v0, p0, LX/1ZrN;->fallback:LX/1ZrQ;

    iput-object v0, v1, LX/1ZrP;->LJII:LX/1ZrQ;

    iget-object v0, p0, LX/1ZrN;->image_mint:LX/0I8z;

    iput-object v0, v1, LX/1ZrP;->LJIIIIZZ:LX/0I8z;

    iget-object v0, p0, LX/1ZrN;->thumbnail_mint:LX/0I8z;

    iput-object v0, v1, LX/1ZrP;->LJIIIZ:LX/0I8z;

    iget-object v0, p0, LX/1ZrN;->extra_content:Lokio/ByteString;

    iput-object v0, v1, LX/1ZrP;->LJIIJ:Lokio/ByteString;

    iget-object v0, p0, LX/1ZrN;->req_base:LX/0I95;

    iput-object v0, v1, LX/1ZrP;->LJIIJJI:LX/0I95;

    iget-object v0, p0, LX/1ZrN;->resp_base:LX/0IAa;

    iput-object v0, v1, LX/1ZrP;->LJIIL:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1ZrN;->newBuilder()LX/1ZrP;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1ZrN;->image:LX/0I8z;

    if-eqz v0, :cond_0

    const-string v0, ", image="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZrN;->image:LX/0I8z;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1ZrN;->thumbnail:LX/0I8z;

    if-eqz v0, :cond_1

    const-string v0, ", thumbnail="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZrN;->thumbnail:LX/0I8z;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1ZrN;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_2

    const-string v0, ", preview_hint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZrN;->preview_hint:LX/0I8W;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1ZrN;->link_info:LX/0I6E;

    if-eqz v0, :cond_3

    const-string v0, ", link_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZrN;->link_info:LX/0I6E;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/1ZrN;->fallback:LX/1ZrQ;

    if-eqz v0, :cond_4

    const-string v0, ", fallback="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZrN;->fallback:LX/1ZrQ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/1ZrN;->image_mint:LX/0I8z;

    if-eqz v0, :cond_5

    const-string v0, ", image_mint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZrN;->image_mint:LX/0I8z;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/1ZrN;->thumbnail_mint:LX/0I8z;

    if-eqz v0, :cond_6

    const-string v0, ", thumbnail_mint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZrN;->thumbnail_mint:LX/0I8z;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v0, p0, LX/1ZrN;->extra_content:Lokio/ByteString;

    if-eqz v0, :cond_7

    const-string v0, ", extra_content="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZrN;->extra_content:Lokio/ByteString;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v0, p0, LX/1ZrN;->req_base:LX/0I95;

    if-eqz v0, :cond_8

    const-string v0, ", req_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZrN;->req_base:LX/0I95;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, p0, LX/1ZrN;->resp_base:LX/0IAa;

    if-eqz v0, :cond_9

    const-string v0, ", resp_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZrN;->resp_base:LX/0IAa;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_9
    const/4 v2, 0x2

    const-string v1, "PictureCard{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
