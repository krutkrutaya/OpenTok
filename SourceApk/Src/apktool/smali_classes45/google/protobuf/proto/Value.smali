.class public final Lgoogle/protobuf/proto/Value;
.super Lcom/squareup/wire/Message;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lgoogle/protobuf/proto/Value;",
        "LX/1YdG;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lgoogle/protobuf/proto/Value;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bool_value:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x4
    .end annotation
.end field

.field public list_value:Lgoogle/protobuf/proto/ListValue;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "google.protobuf.proto.ListValue#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public null_value:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public number_value:Ljava/lang/Double;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#DOUBLE"
        tag = 0x2
    .end annotation
.end field

.field public string_value:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public struct_value:Lgoogle/protobuf/proto/Struct;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "google.protobuf.proto.Struct#ADAPTER"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1YdF;

    invoke-direct {v0}, LX/1YdF;-><init>()V

    sput-object v0, Lgoogle/protobuf/proto/Value;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Lgoogle/protobuf/proto/Struct;Lgoogle/protobuf/proto/ListValue;)V
    .locals 8

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lgoogle/protobuf/proto/Value;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Lgoogle/protobuf/proto/Struct;Lgoogle/protobuf/proto/ListValue;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Lgoogle/protobuf/proto/Struct;Lgoogle/protobuf/proto/ListValue;Lokio/ByteString;)V
    .locals 3

    sget-object v0, Lgoogle/protobuf/proto/Value;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p5, v2, v0

    const/4 v1, 0x1

    aput-object p6, v2, v1

    invoke-static {p1, p2, p3, p4, v2}, LX/05JU;->LJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v1, :cond_0

    iput-object p1, p0, Lgoogle/protobuf/proto/Value;->null_value:Ljava/lang/Integer;

    iput-object p2, p0, Lgoogle/protobuf/proto/Value;->number_value:Ljava/lang/Double;

    iput-object p3, p0, Lgoogle/protobuf/proto/Value;->string_value:Ljava/lang/String;

    iput-object p4, p0, Lgoogle/protobuf/proto/Value;->bool_value:Ljava/lang/Boolean;

    iput-object p5, p0, Lgoogle/protobuf/proto/Value;->struct_value:Lgoogle/protobuf/proto/Struct;

    iput-object p6, p0, Lgoogle/protobuf/proto/Value;->list_value:Lgoogle/protobuf/proto/ListValue;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "at most one of null_value, number_value, string_value, bool_value, struct_value, list_value may be non-null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lgoogle/protobuf/proto/Value;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lgoogle/protobuf/proto/Value;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lgoogle/protobuf/proto/Value;->null_value:Ljava/lang/Integer;

    iget-object v0, p1, Lgoogle/protobuf/proto/Value;->null_value:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lgoogle/protobuf/proto/Value;->number_value:Ljava/lang/Double;

    iget-object v0, p1, Lgoogle/protobuf/proto/Value;->number_value:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lgoogle/protobuf/proto/Value;->string_value:Ljava/lang/String;

    iget-object v0, p1, Lgoogle/protobuf/proto/Value;->string_value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lgoogle/protobuf/proto/Value;->bool_value:Ljava/lang/Boolean;

    iget-object v0, p1, Lgoogle/protobuf/proto/Value;->bool_value:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lgoogle/protobuf/proto/Value;->struct_value:Lgoogle/protobuf/proto/Struct;

    iget-object v0, p1, Lgoogle/protobuf/proto/Value;->struct_value:Lgoogle/protobuf/proto/Struct;

    invoke-static {v1, v0}, LX/05JU;->LJFF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lgoogle/protobuf/proto/Value;->list_value:Lgoogle/protobuf/proto/ListValue;

    iget-object v0, p1, Lgoogle/protobuf/proto/Value;->list_value:Lgoogle/protobuf/proto/ListValue;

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

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->null_value:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->number_value:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->string_value:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->bool_value:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->struct_value:Lgoogle/protobuf/proto/Struct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgoogle/protobuf/proto/Struct;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x25

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->list_value:Lgoogle/protobuf/proto/ListValue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgoogle/protobuf/proto/ListValue;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public newBuilder()LX/1YdG;
    .locals 2

    new-instance v1, LX/1YdG;

    invoke-direct {v1}, LX/1YdG;-><init>()V

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->null_value:Ljava/lang/Integer;

    iput-object v0, v1, LX/1YdG;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->number_value:Ljava/lang/Double;

    iput-object v0, v1, LX/1YdG;->LJ:Ljava/lang/Double;

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->string_value:Ljava/lang/String;

    iput-object v0, v1, LX/1YdG;->LJFF:Ljava/lang/String;

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->bool_value:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1YdG;->LJI:Ljava/lang/Boolean;

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->struct_value:Lgoogle/protobuf/proto/Struct;

    iput-object v0, v1, LX/1YdG;->LJII:Lgoogle/protobuf/proto/Struct;

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->list_value:Lgoogle/protobuf/proto/ListValue;

    iput-object v0, v1, LX/1YdG;->LJIIIIZZ:Lgoogle/protobuf/proto/ListValue;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v1
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lgoogle/protobuf/proto/Value;->newBuilder()LX/1YdG;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->null_value:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const-string v0, ", null_value="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->null_value:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->number_value:Ljava/lang/Double;

    if-eqz v0, :cond_1

    const-string v0, ", number_value="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->number_value:Ljava/lang/Double;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->string_value:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, ", string_value="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->string_value:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->bool_value:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    const-string v0, ", bool_value="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->bool_value:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->struct_value:Lgoogle/protobuf/proto/Struct;

    if-eqz v0, :cond_4

    const-string v0, ", struct_value="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->struct_value:Lgoogle/protobuf/proto/Struct;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->list_value:Lgoogle/protobuf/proto/ListValue;

    if-eqz v0, :cond_5

    const-string v0, ", list_value="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->list_value:Lgoogle/protobuf/proto/ListValue;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_5
    const/4 v2, 0x2

    const-string v1, "Value{"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
