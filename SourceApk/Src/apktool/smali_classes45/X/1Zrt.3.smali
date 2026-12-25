.class public final LX/1Zrt;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1Zrt;",
        "LX/1Zrv;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1Zrt;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_IMAGE_SOURCE:LX/1Zrw;

.field public static final DEFAULT_IS_PLACEHOLDER:Ljava/lang/Boolean;

.field public static final serialVersionUID:J


# instance fields
.field public final image:LX/0I8z;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final image_source:LX/1Zrw;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.bytedance.im.message.template.proto.UserImageSource#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final is_placeholder:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Zru;

    invoke-direct {v0}, LX/1Zru;-><init>()V

    sput-object v0, LX/1Zrt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/1Zrt;->DEFAULT_IS_PLACEHOLDER:Ljava/lang/Boolean;

    sget-object v0, LX/1Zrw;->UserImageSourceDefault:LX/1Zrw;

    sput-object v0, LX/1Zrt;->DEFAULT_IMAGE_SOURCE:LX/1Zrw;

    return-void
.end method

.method public constructor <init>(LX/0I8z;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, v1, v1, v0}, LX/1Zrt;-><init>(LX/0I8z;Ljava/lang/Boolean;LX/1Zrw;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0I8z;Ljava/lang/Boolean;LX/1Zrw;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, LX/1Zrt;-><init>(LX/0I8z;Ljava/lang/Boolean;LX/1Zrw;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/0I8z;Ljava/lang/Boolean;LX/1Zrw;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1Zrt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1Zrt;->image:LX/0I8z;

    iput-object p2, p0, LX/1Zrt;->is_placeholder:Ljava/lang/Boolean;

    iput-object p3, p0, LX/1Zrt;->image_source:LX/1Zrw;

    return-void
.end method

.method public constructor <init>(LX/0I8z;Lokio/ByteString;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, p2}, LX/1Zrt;-><init>(LX/0I8z;Ljava/lang/Boolean;LX/1Zrw;Lokio/ByteString;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1Zrt;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1Zrt;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zrt;->image:LX/0I8z;

    iget-object v0, p1, LX/1Zrt;->image:LX/0I8z;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zrt;->is_placeholder:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1Zrt;->is_placeholder:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Zrt;->image_source:LX/1Zrw;

    iget-object v0, p1, LX/1Zrt;->image_source:LX/1Zrw;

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

    iget-object v0, p0, LX/1Zrt;->image:LX/0I8z;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0I8z;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zrt;->is_placeholder:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1Zrt;->image_source:LX/1Zrw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1Zrv;
    .locals 2

    new-instance v1, LX/1Zrv;

    invoke-direct {v1}, LX/1Zrv;-><init>()V

    iget-object v0, p0, LX/1Zrt;->image:LX/0I8z;

    iput-object v0, v1, LX/1Zrv;->LIZLLL:LX/0I8z;

    iget-object v0, p0, LX/1Zrt;->is_placeholder:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1Zrv;->LJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1Zrt;->image_source:LX/1Zrw;

    iput-object v0, v1, LX/1Zrv;->LJFF:LX/1Zrw;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1Zrt;->newBuilder()LX/1Zrv;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1Zrt;->image:LX/0I8z;

    if-eqz v0, :cond_0

    const-string v0, ", image="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zrt;->image:LX/0I8z;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1Zrt;->is_placeholder:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const-string v0, ", is_placeholder="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zrt;->is_placeholder:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1Zrt;->image_source:LX/1Zrw;

    if-eqz v0, :cond_2

    const-string v0, ", image_source="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Zrt;->image_source:LX/1Zrw;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v2, 0x2

    const-string v1, "UserImageBlock{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
