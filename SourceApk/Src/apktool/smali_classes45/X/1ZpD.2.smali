.class public final LX/1ZpD;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1ZpD;",
        "LX/1ZpE;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1ZpD;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public final fortune_cookie_info:LX/1ZpH;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.FortuneCookieInfo#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final greeting_card_info:LX/1ZpA;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.GreetingCardInfo#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final preview_hint:LX/0I8W;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.PreviewHint#ADAPTER"
        tag = 0x65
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

    new-instance v0, LX/1ZpC;

    invoke-direct {v0}, LX/1ZpC;-><init>()V

    sput-object v0, LX/1ZpD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(LX/1ZpH;LX/1ZpA;LX/0I8W;LX/0I95;LX/0IAa;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/1ZpD;-><init>(LX/1ZpH;LX/1ZpA;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/1ZpH;LX/1ZpA;LX/0I8W;LX/0I95;LX/0IAa;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1ZpD;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1ZpD;->fortune_cookie_info:LX/1ZpH;

    iput-object p2, p0, LX/1ZpD;->greeting_card_info:LX/1ZpA;

    iput-object p3, p0, LX/1ZpD;->preview_hint:LX/0I8W;

    iput-object p4, p0, LX/1ZpD;->req_base:LX/0I95;

    iput-object p5, p0, LX/1ZpD;->resp_base:LX/0IAa;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1ZpD;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1ZpD;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZpD;->fortune_cookie_info:LX/1ZpH;

    iget-object v0, p1, LX/1ZpD;->fortune_cookie_info:LX/1ZpH;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZpD;->greeting_card_info:LX/1ZpA;

    iget-object v0, p1, LX/1ZpD;->greeting_card_info:LX/1ZpA;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZpD;->preview_hint:LX/0I8W;

    iget-object v0, p1, LX/1ZpD;->preview_hint:LX/0I8W;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZpD;->req_base:LX/0I95;

    iget-object v0, p1, LX/1ZpD;->req_base:LX/0I95;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1ZpD;->resp_base:LX/0IAa;

    iget-object v0, p1, LX/1ZpD;->resp_base:LX/0IAa;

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

    iget-object v0, p0, LX/1ZpD;->fortune_cookie_info:LX/1ZpH;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1ZpH;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZpD;->greeting_card_info:LX/1ZpA;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1ZpA;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZpD;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0I8W;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZpD;->req_base:LX/0I95;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0I95;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1ZpD;->resp_base:LX/0IAa;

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

.method public newBuilder()LX/1ZpE;
    .locals 2

    new-instance v1, LX/1ZpE;

    invoke-direct {v1}, LX/1ZpE;-><init>()V

    iget-object v0, p0, LX/1ZpD;->fortune_cookie_info:LX/1ZpH;

    iput-object v0, v1, LX/1ZpE;->LIZLLL:LX/1ZpH;

    iget-object v0, p0, LX/1ZpD;->greeting_card_info:LX/1ZpA;

    iput-object v0, v1, LX/1ZpE;->LJ:LX/1ZpA;

    iget-object v0, p0, LX/1ZpD;->preview_hint:LX/0I8W;

    iput-object v0, v1, LX/1ZpE;->LJFF:LX/0I8W;

    iget-object v0, p0, LX/1ZpD;->req_base:LX/0I95;

    iput-object v0, v1, LX/1ZpE;->LJI:LX/0I95;

    iget-object v0, p0, LX/1ZpD;->resp_base:LX/0IAa;

    iput-object v0, v1, LX/1ZpE;->LJII:LX/0IAa;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1ZpD;->newBuilder()LX/1ZpE;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1ZpD;->fortune_cookie_info:LX/1ZpH;

    if-eqz v0, :cond_0

    const-string v0, ", fortune_cookie_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZpD;->fortune_cookie_info:LX/1ZpH;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1ZpD;->greeting_card_info:LX/1ZpA;

    if-eqz v0, :cond_1

    const-string v0, ", greeting_card_info="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZpD;->greeting_card_info:LX/1ZpA;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1ZpD;->preview_hint:LX/0I8W;

    if-eqz v0, :cond_2

    const-string v0, ", preview_hint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZpD;->preview_hint:LX/0I8W;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1ZpD;->req_base:LX/0I95;

    if-eqz v0, :cond_3

    const-string v0, ", req_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZpD;->req_base:LX/0I95;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, LX/1ZpD;->resp_base:LX/0IAa;

    if-eqz v0, :cond_4

    const-string v0, ", resp_base="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1ZpD;->resp_base:LX/0IAa;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v2, 0x2

    const-string v1, "InteractionCard{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
