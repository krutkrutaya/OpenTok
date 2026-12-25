.class public final Lshop/gyro/proto/GyroAction;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lshop/gyro/proto/GyroAction;",
        "LX/1Ydl;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lshop/gyro/proto/GyroAction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public enable:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public next:Lshop/gyro/proto/GyroActionNext;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "shop.gyro.proto.GyroActionNext#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public params:Lgoogle/protobuf/proto/Struct;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "google.protobuf.proto.Struct#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public return_key:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ydk;

    invoke-direct {v0}, LX/1Ydk;-><init>()V

    sput-object v0, Lshop/gyro/proto/GyroAction;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgoogle/protobuf/proto/Struct;Ljava/lang/String;Lshop/gyro/proto/GyroActionNext;)V
    .locals 7

    sget-object v6, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lshop/gyro/proto/GyroAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lgoogle/protobuf/proto/Struct;Ljava/lang/String;Lshop/gyro/proto/GyroActionNext;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgoogle/protobuf/proto/Struct;Ljava/lang/String;Lshop/gyro/proto/GyroActionNext;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lshop/gyro/proto/GyroAction;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p6}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lshop/gyro/proto/GyroAction;->name:Ljava/lang/String;

    iput-object p2, p0, Lshop/gyro/proto/GyroAction;->enable:Ljava/lang/String;

    iput-object p3, p0, Lshop/gyro/proto/GyroAction;->params:Lgoogle/protobuf/proto/Struct;

    iput-object p4, p0, Lshop/gyro/proto/GyroAction;->return_key:Ljava/lang/String;

    iput-object p5, p0, Lshop/gyro/proto/GyroAction;->next:Lshop/gyro/proto/GyroActionNext;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lshop/gyro/proto/GyroAction;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lshop/gyro/proto/GyroAction;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroAction;->name:Ljava/lang/String;

    iget-object v0, p1, Lshop/gyro/proto/GyroAction;->name:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroAction;->enable:Ljava/lang/String;

    iget-object v0, p1, Lshop/gyro/proto/GyroAction;->enable:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroAction;->params:Lgoogle/protobuf/proto/Struct;

    iget-object v0, p1, Lshop/gyro/proto/GyroAction;->params:Lgoogle/protobuf/proto/Struct;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroAction;->return_key:Ljava/lang/String;

    iget-object v0, p1, Lshop/gyro/proto/GyroAction;->return_key:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroAction;->next:Lshop/gyro/proto/GyroActionNext;

    iget-object v0, p1, Lshop/gyro/proto/GyroAction;->next:Lshop/gyro/proto/GyroActionNext;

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

    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->name:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->enable:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->params:Lgoogle/protobuf/proto/Struct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lgoogle/protobuf/proto/Struct;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->return_key:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->next:Lshop/gyro/proto/GyroActionNext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lshop/gyro/proto/GyroActionNext;->hashCode()I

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

.method public newBuilder()LX/1Ydl;
    .locals 2

    new-instance v1, LX/1Ydl;

    invoke-direct {v1}, LX/1Ydl;-><init>()V

    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->name:Ljava/lang/String;

    iput-object v0, v1, LX/1Ydl;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->enable:Ljava/lang/String;

    iput-object v0, v1, LX/1Ydl;->LJ:Ljava/lang/String;

    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->params:Lgoogle/protobuf/proto/Struct;

    iput-object v0, v1, LX/1Ydl;->LJFF:Lgoogle/protobuf/proto/Struct;

    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->return_key:Ljava/lang/String;

    iput-object v0, v1, LX/1Ydl;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->next:Lshop/gyro/proto/GyroActionNext;

    iput-object v0, v1, LX/1Ydl;->LJII:Lshop/gyro/proto/GyroActionNext;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lshop/gyro/proto/GyroAction;->newBuilder()LX/1Ydl;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->name:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ", name="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->name:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->enable:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, ", enable="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->enable:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->params:Lgoogle/protobuf/proto/Struct;

    if-eqz v0, :cond_2

    const-string v0, ", params="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->params:Lgoogle/protobuf/proto/Struct;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->return_key:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v0, ", return_key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->return_key:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->next:Lshop/gyro/proto/GyroActionNext;

    if-eqz v0, :cond_4

    const-string v0, ", next="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroAction;->next:Lshop/gyro/proto/GyroActionNext;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v2, 0x2

    const-string v1, "GyroAction{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
