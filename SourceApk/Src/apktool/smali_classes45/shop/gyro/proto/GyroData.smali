.class public final Lshop/gyro/proto/GyroData;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lshop/gyro/proto/GyroData;",
        "LX/1Ydc;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lshop/gyro/proto/GyroData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public action:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "shop.gyro.proto.GyroActionRef#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroActionRef;",
            ">;"
        }
    .end annotation
.end field

.field public container:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public item_data:Lgoogle/protobuf/proto/Value;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "google.protobuf.proto.Value#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public linkage:Lshop/gyro/proto/GyroLinkage;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "shop.gyro.proto.GyroLinkage#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public state:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "shop.gyro.proto.GyroState#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lshop/gyro/proto/GyroState;",
            ">;"
        }
    .end annotation
.end field

.field public track_event:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "shop.gyro.proto.GyroEventGroup#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroEventGroup;",
            ">;"
        }
    .end annotation
.end field

.field public track_params_group:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "shop.gyro.proto.GyroEventParamsGroup#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroEventParamsGroup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ydb;

    invoke-direct {v0}, LX/1Ydb;-><init>()V

    sput-object v0, Lshop/gyro/proto/GyroData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgoogle/protobuf/proto/Value;Ljava/util/List;Lshop/gyro/proto/GyroLinkage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgoogle/protobuf/proto/Value;",
            "Ljava/util/List<",
            "Lshop/gyro/proto/GyroState;",
            ">;",
            "Lshop/gyro/proto/GyroLinkage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroActionRef;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroEventGroup;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroEventParamsGroup;",
            ">;)V"
        }
    .end annotation

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lshop/gyro/proto/GyroData;-><init>(Ljava/lang/String;Lgoogle/protobuf/proto/Value;Ljava/util/List;Lshop/gyro/proto/GyroLinkage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lgoogle/protobuf/proto/Value;Ljava/util/List;Lshop/gyro/proto/GyroLinkage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgoogle/protobuf/proto/Value;",
            "Ljava/util/List<",
            "Lshop/gyro/proto/GyroState;",
            ">;",
            "Lshop/gyro/proto/GyroLinkage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroActionRef;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroEventGroup;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroEventParamsGroup;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lshop/gyro/proto/GyroData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lshop/gyro/proto/GyroData;->container:Ljava/lang/String;

    iput-object p2, p0, Lshop/gyro/proto/GyroData;->item_data:Lgoogle/protobuf/proto/Value;

    const-string v0, "state"

    invoke-static {v0, p3}, LX/05JU;->LJI(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lshop/gyro/proto/GyroData;->state:Ljava/util/List;

    iput-object p4, p0, Lshop/gyro/proto/GyroData;->linkage:Lshop/gyro/proto/GyroLinkage;

    const-string v0, "action"

    invoke-static {v0, p5}, LX/05JU;->LJII(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lshop/gyro/proto/GyroData;->action:Ljava/util/Map;

    const-string v0, "track_event"

    invoke-static {v0, p6}, LX/05JU;->LJII(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lshop/gyro/proto/GyroData;->track_event:Ljava/util/Map;

    const-string v0, "track_params_group"

    invoke-static {v0, p7}, LX/05JU;->LJII(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lshop/gyro/proto/GyroData;->track_params_group:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lshop/gyro/proto/GyroData;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lshop/gyro/proto/GyroData;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroData;->container:Ljava/lang/String;

    iget-object v0, p1, Lshop/gyro/proto/GyroData;->container:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroData;->item_data:Lgoogle/protobuf/proto/Value;

    iget-object v0, p1, Lshop/gyro/proto/GyroData;->item_data:Lgoogle/protobuf/proto/Value;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroData;->state:Ljava/util/List;

    iget-object v0, p1, Lshop/gyro/proto/GyroData;->state:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroData;->linkage:Lshop/gyro/proto/GyroLinkage;

    iget-object v0, p1, Lshop/gyro/proto/GyroData;->linkage:Lshop/gyro/proto/GyroLinkage;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroData;->action:Ljava/util/Map;

    iget-object v0, p1, Lshop/gyro/proto/GyroData;->action:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroData;->track_event:Ljava/util/Map;

    iget-object v0, p1, Lshop/gyro/proto/GyroData;->track_event:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lshop/gyro/proto/GyroData;->track_params_group:Ljava/util/Map;

    iget-object v0, p1, Lshop/gyro/proto/GyroData;->track_params_group:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->container:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->item_data:Lgoogle/protobuf/proto/Value;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgoogle/protobuf/proto/Value;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->state:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->linkage:Lshop/gyro/proto/GyroLinkage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lshop/gyro/proto/GyroLinkage;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->action:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->track_event:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->track_params_group:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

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

.method public newBuilder()LX/1Ydc;
    .locals 3

    new-instance v2, LX/1Ydc;

    invoke-direct {v2}, LX/1Ydc;-><init>()V

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->container:Ljava/lang/String;

    iput-object v0, v2, LX/1Ydc;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->item_data:Lgoogle/protobuf/proto/Value;

    iput-object v0, v2, LX/1Ydc;->LJ:Lgoogle/protobuf/proto/Value;

    const-string v1, "state"

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->state:Ljava/util/List;

    invoke-static {v1, v0}, LX/05JU;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1Ydc;->LJFF:Ljava/util/List;

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->linkage:Lshop/gyro/proto/GyroLinkage;

    iput-object v0, v2, LX/1Ydc;->LJI:Lshop/gyro/proto/GyroLinkage;

    const-string v1, "action"

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->action:Ljava/util/Map;

    invoke-static {v1, v0}, LX/05JU;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/1Ydc;->LJII:Ljava/util/Map;

    const-string v1, "track_event"

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->track_event:Ljava/util/Map;

    invoke-static {v1, v0}, LX/05JU;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/1Ydc;->LJIIIIZZ:Ljava/util/Map;

    const-string v1, "track_params_group"

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->track_params_group:Ljava/util/Map;

    invoke-static {v1, v0}, LX/05JU;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/1Ydc;->LJIIIZ:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v2
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lshop/gyro/proto/GyroData;->newBuilder()LX/1Ydc;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->container:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, ", container="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->container:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lshop/gyro/proto/GyroData;->item_data:Lgoogle/protobuf/proto/Value;

    if-eqz v0, :cond_1

    const-string v0, ", item_data="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->item_data:Lgoogle/protobuf/proto/Value;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lshop/gyro/proto/GyroData;->state:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ", state="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->state:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lshop/gyro/proto/GyroData;->linkage:Lshop/gyro/proto/GyroLinkage;

    if-eqz v0, :cond_3

    const-string v0, ", linkage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->linkage:Lshop/gyro/proto/GyroLinkage;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lshop/gyro/proto/GyroData;->action:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ", action="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->action:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, Lshop/gyro/proto/GyroData;->track_event:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ", track_event="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->track_event:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, Lshop/gyro/proto/GyroData;->track_params_group:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, ", track_params_group="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lshop/gyro/proto/GyroData;->track_params_group:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    const/4 v2, 0x2

    const-string v1, "GyroData{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
