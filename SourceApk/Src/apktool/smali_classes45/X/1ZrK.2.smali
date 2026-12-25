.class public final LX/1ZrK;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1ZrK;",
        "LX/1ZrM;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1ZrK;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public final blocks:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.RichMediaBlock#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Zrc;",
            ">;"
        }
    .end annotation
.end field

.field public final fallback_info:LX/1Zn6;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.FallbackInfo#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final metadata:LX/1ZrT;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.CommonMetadata#ADAPTER"
        tag = 0x2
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ZrL;

    invoke-direct {v0}, LX/1ZrL;-><init>()V

    sput-object v0, LX/1ZrK;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/1ZrT;LX/1Zn6;LX/0I8W;LX/0I95;LX/0IAa;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Zrc;",
            ">;",
            "LX/1ZrT;",
            "LX/1Zn6;",
            "LX/0I8W;",
            "LX/0I95;",
            "LX/0IAa;",
            ")V"
        }
    .end annotation

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/1ZrK;-><init>(Ljava/util/List;LX/1ZrT;LX/1Zn6;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/1ZrT;LX/1Zn6;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Zrc;",
            ">;",
            "LX/1ZrT;",
            "LX/1Zn6;",
            "LX/0I8W;",
            "LX/0I95;",
            "LX/0IAa;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/1ZrK;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    const-string v0, "blocks"

    invoke-static {v0, p1}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ZrK;->blocks:Ljava/util/List;

    iput-object p2, p0, LX/1ZrK;->metadata:LX/1ZrT;

    iput-object p3, p0, LX/1ZrK;->fallback_info:LX/1Zn6;

    iput-object p4, p0, LX/1ZrK;->preview_hint:LX/0I8W;

    iput-object p5, p0, LX/1ZrK;->req_base:LX/0I95;

    iput-object p6, p0, LX/1ZrK;->resp_base:LX/0IAa;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1ZrK;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1ZrK;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZrK;->blocks:Ljava/util/List;

    iget-object v0, p1, LX/1ZrK;->blocks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZrK;->metadata:LX/1ZrT;

    iget-object v0, p1, LX/1ZrK;->metadata:LX/1ZrT;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZrK;->fallback_info:LX/1Zn6;

    iget-object v0, p1, LX/1ZrK;->fallback_info:LX/1Zn6;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZrK;->preview_hint:LX/0I8W;

    iget-object v0, p1, LX/1ZrK;->preview_hint:LX/0I8W;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZrK;->req_base:LX/0I95;

    iget-object v0, p1, LX/1ZrK;->req_base:LX/0I95;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZrK;->resp_base:LX/0IAa;

    iget-object v0, p1, LX/1ZrK;->resp_base:LX/0IAa;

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

    iget-object v0, p0, LX/1ZrK;->blocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZrK;->metadata:LX/1ZrT;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1ZrT;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZrK;->fallback_info:LX/1Zn6;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Zn6;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZrK;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0I8W;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZrK;->req_base:LX/0I95;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0I95;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZrK;->resp_base:LX/0IAa;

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

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1ZrM;
    .locals 3

    new-instance v2, LX/1ZrM;

    invoke-direct {v2}, LX/1ZrM;-><init>()V

    const-string v1, "blocks"

    iget-object v0, p0, LX/1ZrK;->blocks:Ljava/util/List;

    invoke-static {v1, v0}, LX/05JU;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1ZrM;->LIZLLL:Ljava/util/List;

    iget-object v0, p0, LX/1ZrK;->metadata:LX/1ZrT;

    iput-object v0, v2, LX/1ZrM;->LJ:LX/1ZrT;

    iget-object v0, p0, LX/1ZrK;->fallback_info:LX/1Zn6;

    iput-object v0, v2, LX/1ZrM;->LJFF:LX/1Zn6;

    iget-object v0, p0, LX/1ZrK;->preview_hint:LX/0I8W;

    iput-object v0, v2, LX/1ZrM;->LJI:LX/0I8W;

    iget-object v0, p0, LX/1ZrK;->req_base:LX/0I95;

    iput-object v0, v2, LX/1ZrM;->LJII:LX/0I95;

    iget-object v0, p0, LX/1ZrK;->resp_base:LX/0IAa;

    iput-object v0, v2, LX/1ZrM;->LJIIIIZZ:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v2
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1ZrK;->newBuilder()LX/1ZrM;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1ZrK;->blocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ", blocks="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZrK;->blocks:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1ZrK;->metadata:LX/1ZrT;

    if-eqz v0, :cond_1

    const-string v0, ", metadata="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZrK;->metadata:LX/1ZrT;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1ZrK;->fallback_info:LX/1Zn6;

    if-eqz v0, :cond_2

    const-string v0, ", fallback_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZrK;->fallback_info:LX/1Zn6;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1ZrK;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_3

    const-string v0, ", preview_hint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZrK;->preview_hint:LX/0I8W;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/1ZrK;->req_base:LX/0I95;

    if-eqz v0, :cond_4

    const-string v0, ", req_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZrK;->req_base:LX/0I95;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, LX/1ZrK;->resp_base:LX/0IAa;

    if-eqz v0, :cond_5

    const-string v0, ", resp_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZrK;->resp_base:LX/0IAa;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    const/4 v2, 0x2

    const-string v1, "UserRichMediaCard{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
