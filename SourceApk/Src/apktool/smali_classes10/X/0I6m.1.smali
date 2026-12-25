.class public final LX/0I6m;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/0I6m;",
        "LX/0I7o;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/0I6m;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_FALLBACK_ICON:LX/0I7f;

.field public static final DEFAULT_QUOTE_PREVIEW_ICON:LX/0I52;

.field public static final DEFAULT_SENDER_UID:Ljava/lang/Long;

.field public static final serialVersionUID:J


# instance fields
.field public final fallback_icon:LX/0I7f;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.IconType#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final link_info:LX/0I6E;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final preview_image:LX/0I8z;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final quote_preview_icon:LX/0I52;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.PreviewIconType#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final resource_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final sender_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final ttl:LX/0I9T;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.TTL#ADAPTER"
        tag = 0x7
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0I7l;

    invoke-direct {v0}, LX/0I7l;-><init>()V

    sput-object v0, LX/0I6m;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0I6m;->DEFAULT_SENDER_UID:Ljava/lang/Long;

    sget-object v0, LX/0I7f;->Default:LX/0I7f;

    sput-object v0, LX/0I6m;->DEFAULT_FALLBACK_ICON:LX/0I7f;

    sget-object v0, LX/0I52;->NoIcon:LX/0I52;

    sput-object v0, LX/0I6m;->DEFAULT_QUOTE_PREVIEW_ICON:LX/0I52;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;LX/0I8z;LX/0I7f;LX/0I52;LX/0I6E;LX/0I9T;)V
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

    invoke-direct/range {v0 .. v8}, LX/0I6m;-><init>(Ljava/lang/String;Ljava/lang/Long;LX/0I8z;LX/0I7f;LX/0I52;LX/0I6E;LX/0I9T;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;LX/0I8z;LX/0I7f;LX/0I52;LX/0I6E;LX/0I9T;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/0I6m;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/0I6m;->resource_id:Ljava/lang/String;

    iput-object p2, p0, LX/0I6m;->sender_uid:Ljava/lang/Long;

    iput-object p3, p0, LX/0I6m;->preview_image:LX/0I8z;

    iput-object p4, p0, LX/0I6m;->fallback_icon:LX/0I7f;

    iput-object p5, p0, LX/0I6m;->quote_preview_icon:LX/0I52;

    iput-object p6, p0, LX/0I6m;->link_info:LX/0I6E;

    iput-object p7, p0, LX/0I6m;->ttl:LX/0I9T;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0I6m;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/0I6m;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I6m;->resource_id:Ljava/lang/String;

    iget-object v0, p1, LX/0I6m;->resource_id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I6m;->sender_uid:Ljava/lang/Long;

    iget-object v0, p1, LX/0I6m;->sender_uid:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I6m;->preview_image:LX/0I8z;

    iget-object v0, p1, LX/0I6m;->preview_image:LX/0I8z;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I6m;->fallback_icon:LX/0I7f;

    iget-object v0, p1, LX/0I6m;->fallback_icon:LX/0I7f;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I6m;->quote_preview_icon:LX/0I52;

    iget-object v0, p1, LX/0I6m;->quote_preview_icon:LX/0I52;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I6m;->link_info:LX/0I6E;

    iget-object v0, p1, LX/0I6m;->link_info:LX/0I6E;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0I6m;->ttl:LX/0I9T;

    iget-object v0, p1, LX/0I6m;->ttl:LX/0I9T;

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

    iget-object v0, p0, LX/0I6m;->resource_id:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I6m;->sender_uid:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I6m;->preview_image:LX/0I8z;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0I8z;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I6m;->fallback_icon:LX/0I7f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I6m;->quote_preview_icon:LX/0I52;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I6m;->link_info:LX/0I6E;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0I6E;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/0I6m;->ttl:LX/0I9T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0I9T;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/0I7o;
    .locals 2

    new-instance v1, LX/0I7o;

    invoke-direct {v1}, LX/0I7o;-><init>()V

    iget-object v0, p0, LX/0I6m;->resource_id:Ljava/lang/String;

    iput-object v0, v1, LX/0I7o;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0I6m;->sender_uid:Ljava/lang/Long;

    iput-object v0, v1, LX/0I7o;->LJ:Ljava/lang/Long;

    iget-object v0, p0, LX/0I6m;->preview_image:LX/0I8z;

    iput-object v0, v1, LX/0I7o;->LJFF:LX/0I8z;

    iget-object v0, p0, LX/0I6m;->fallback_icon:LX/0I7f;

    iput-object v0, v1, LX/0I7o;->LJI:LX/0I7f;

    iget-object v0, p0, LX/0I6m;->quote_preview_icon:LX/0I52;

    iput-object v0, v1, LX/0I7o;->LJII:LX/0I52;

    iget-object v0, p0, LX/0I6m;->link_info:LX/0I6E;

    iput-object v0, v1, LX/0I7o;->LJIIIIZZ:LX/0I6E;

    iget-object v0, p0, LX/0I6m;->ttl:LX/0I9T;

    iput-object v0, v1, LX/0I7o;->LJIIIZ:LX/0I9T;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/0I6m;->newBuilder()LX/0I7o;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0I6m;->resource_id:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ", resource_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I6m;->resource_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/0I6m;->sender_uid:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const-string v0, ", sender_uid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I6m;->sender_uid:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/0I6m;->preview_image:LX/0I8z;

    if-eqz v0, :cond_2

    const-string v0, ", preview_image="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I6m;->preview_image:LX/0I8z;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/0I6m;->fallback_icon:LX/0I7f;

    if-eqz v0, :cond_3

    const-string v0, ", fallback_icon="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I6m;->fallback_icon:LX/0I7f;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/0I6m;->quote_preview_icon:LX/0I52;

    if-eqz v0, :cond_4

    const-string v0, ", quote_preview_icon="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I6m;->quote_preview_icon:LX/0I52;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/0I6m;->link_info:LX/0I6E;

    if-eqz v0, :cond_5

    const-string v0, ", link_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I6m;->link_info:LX/0I6E;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LX/0I6m;->ttl:LX/0I9T;

    if-eqz v0, :cond_6

    const-string v0, ", ttl="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0I6m;->ttl:LX/0I9T;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    const/4 v2, 0x2

    const-string v1, "QuotePicturePreview{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
