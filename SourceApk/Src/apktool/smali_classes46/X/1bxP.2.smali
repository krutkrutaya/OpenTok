.class public final LX/1bxP;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "LX/1bxP;",
        "LX/1bxR;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "LX/1bxP;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT__MOLTEN_CTX:Lokio/ByteString;

.field public static final serialVersionUID:J


# instance fields
.field public final _molten_ctx:Lokio/ByteString;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BYTES"
        tag = 0xff
    .end annotation
.end field

.field public final err:LX/1bwt;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "live_interaction_sdk_rs.proto.FuncErrorXe14b331dbace3419#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final ret:LX/1YvZ;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "live_interaction_sdk_rs.proto.FuncReturnX1d6b299344bab347#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bxQ;

    invoke-direct {v0}, LX/1bxQ;-><init>()V

    sput-object v0, LX/1bxP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    sput-object v0, LX/1bxP;->DEFAULT__MOLTEN_CTX:Lokio/ByteString;

    return-void
.end method

.method public constructor <init>(LX/1YvZ;LX/1bwt;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, LX/1bxP;-><init>(LX/1YvZ;LX/1bwt;Lokio/ByteString;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(LX/1YvZ;LX/1bwt;Lokio/ByteString;Lokio/ByteString;)V
    .locals 1

    sget-object v0, LX/1bxP;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, LX/1bxP;->ret:LX/1YvZ;

    iput-object p2, p0, LX/1bxP;->err:LX/1bwt;

    iput-object p3, p0, LX/1bxP;->_molten_ctx:Lokio/ByteString;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/1bxP;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1bxP;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bxP;->ret:LX/1YvZ;

    iget-object v0, p1, LX/1bxP;->ret:LX/1YvZ;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bxP;->err:LX/1bwt;

    iget-object v0, p1, LX/1bxP;->err:LX/1bwt;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1bxP;->_molten_ctx:Lokio/ByteString;

    iget-object v0, p1, LX/1bxP;->_molten_ctx:Lokio/ByteString;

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

    iget-object v0, p0, LX/1bxP;->ret:LX/1YvZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1YvZ;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bxP;->err:LX/1bwt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1bwt;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, LX/1bxP;->_molten_ctx:Lokio/ByteString;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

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

.method public newBuilder()LX/1bxR;
    .locals 2

    new-instance v1, LX/1bxR;

    invoke-direct {v1}, LX/1bxR;-><init>()V

    iget-object v0, p0, LX/1bxP;->ret:LX/1YvZ;

    iput-object v0, v1, LX/1bxR;->LIZLLL:LX/1YvZ;

    iget-object v0, p0, LX/1bxP;->err:LX/1bwt;

    iput-object v0, v1, LX/1bxR;->LJ:LX/1bwt;

    iget-object v0, p0, LX/1bxP;->_molten_ctx:Lokio/ByteString;

    iput-object v0, v1, LX/1bxR;->LJFF:Lokio/ByteString;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, LX/1bxP;->newBuilder()LX/1bxR;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/1bxP;->ret:LX/1YvZ;

    if-eqz v0, :cond_0

    const-string v0, ", ret="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bxP;->ret:LX/1YvZ;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/1bxP;->err:LX/1bwt;

    if-eqz v0, :cond_1

    const-string v0, ", err="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bxP;->err:LX/1bwt;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, LX/1bxP;->_molten_ctx:Lokio/ByteString;

    if-eqz v0, :cond_2

    const-string v0, ", _molten_ctx="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bxP;->_molten_ctx:Lokio/ByteString;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v2, 0x2

    const-string v1, "FuncResultX757304edf72157e7{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
