.class public final LX/1Zrg;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zrg;",
        "LX/1Zri;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zrg;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J


# instance fields
.field public final business_block:LX/1Zs1;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.UserBusinessBlock#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final image_block:LX/1Zrt;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.UserImageBlock#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final mention_block:LX/1Zro;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.UserMentionBlock#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final text_block:LX/1Zry;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.UserTextBlock#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zrh;

    invoke-direct {v0}, LX/1Zrh;-><init>()V

    sput-object v0, LX/1Zrg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(LX/1Zry;LX/1Zrt;LX/1Zro;)V
    .locals 6

    const/4 v4, 0x0

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1Zrg;-><init>(LX/1Zry;LX/1Zrt;LX/1Zro;LX/1Zs1;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/1Zry;LX/1Zrt;LX/1Zro;LX/1Zs1;)V
    .locals 6

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1Zrg;-><init>(LX/1Zry;LX/1Zrt;LX/1Zro;LX/1Zs1;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/1Zry;LX/1Zrt;LX/1Zro;LX/1Zs1;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1Zrg;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1Zrg;->text_block:LX/1Zry;

    iput-object p2, p0, LX/1Zrg;->image_block:LX/1Zrt;

    iput-object p3, p0, LX/1Zrg;->mention_block:LX/1Zro;

    iput-object p4, p0, LX/1Zrg;->business_block:LX/1Zs1;

    return-void
.end method

.method public constructor <init>(LX/1Zry;LX/1Zrt;LX/1Zro;Lokio/ByteString;)V
    .locals 6

    const/4 v4, 0x0

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1Zrg;-><init>(LX/1Zry;LX/1Zrt;LX/1Zro;LX/1Zs1;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1Zrg;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1Zrg;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zrg;->text_block:LX/1Zry;

    iget-object v0, p1, LX/1Zrg;->text_block:LX/1Zry;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zrg;->image_block:LX/1Zrt;

    iget-object v0, p1, LX/1Zrg;->image_block:LX/1Zrt;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zrg;->mention_block:LX/1Zro;

    iget-object v0, p1, LX/1Zrg;->mention_block:LX/1Zro;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zrg;->business_block:LX/1Zs1;

    iget-object v0, p1, LX/1Zrg;->business_block:LX/1Zs1;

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

    iget-object v0, p0, LX/1Zrg;->text_block:LX/1Zry;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Zry;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zrg;->image_block:LX/1Zrt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Zrt;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zrg;->mention_block:LX/1Zro;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Zro;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zrg;->business_block:LX/1Zs1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zs1;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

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

.method public newBuilder()LX/1Zri;
    .locals 2

    new-instance v1, LX/1Zri;

    invoke-direct {v1}, LX/1Zri;-><init>()V

    iget-object v0, p0, LX/1Zrg;->text_block:LX/1Zry;

    iput-object v0, v1, LX/1Zri;->LIZLLL:LX/1Zry;

    iget-object v0, p0, LX/1Zrg;->image_block:LX/1Zrt;

    iput-object v0, v1, LX/1Zri;->LJ:LX/1Zrt;

    iget-object v0, p0, LX/1Zrg;->mention_block:LX/1Zro;

    iput-object v0, v1, LX/1Zri;->LJFF:LX/1Zro;

    iget-object v0, p0, LX/1Zrg;->business_block:LX/1Zs1;

    iput-object v0, v1, LX/1Zri;->LJI:LX/1Zs1;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zrg;->newBuilder()LX/1Zri;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1Zrg;->text_block:LX/1Zry;

    if-eqz v0, :cond_0

    const-string v0, ", text_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zrg;->text_block:LX/1Zry;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1Zrg;->image_block:LX/1Zrt;

    if-eqz v0, :cond_1

    const-string v0, ", image_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zrg;->image_block:LX/1Zrt;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1Zrg;->mention_block:LX/1Zro;

    if-eqz v0, :cond_2

    const-string v0, ", mention_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zrg;->mention_block:LX/1Zro;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, LX/1Zrg;->business_block:LX/1Zs1;

    if-eqz v0, :cond_3

    const-string v0, ", business_block="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zrg;->business_block:LX/1Zs1;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v2, 0x2

    const-string v1, "MediaContent{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
