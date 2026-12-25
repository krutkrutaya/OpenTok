.class public final LX/1YdG;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgoogle/protobuf/proto/Value;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lgoogle/protobuf/proto/Value;",
        "LX/1YdG;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/Double;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/Boolean;

.field public LJII:Lgoogle/protobuf/proto/Struct;

.field public LJIIIIZZ:Lgoogle/protobuf/proto/ListValue;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lgoogle/protobuf/proto/Value;
    .locals 8

    new-instance v0, Lgoogle/protobuf/proto/Value;

    iget-object v1, p0, LX/1YdG;->LIZLLL:Ljava/lang/Integer;

    iget-object v2, p0, LX/1YdG;->LJ:Ljava/lang/Double;

    iget-object v3, p0, LX/1YdG;->LJFF:Ljava/lang/String;

    iget-object v4, p0, LX/1YdG;->LJI:Ljava/lang/Boolean;

    iget-object v5, p0, LX/1YdG;->LJII:Lgoogle/protobuf/proto/Struct;

    iget-object v6, p0, LX/1YdG;->LJIIIIZZ:Lgoogle/protobuf/proto/ListValue;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lgoogle/protobuf/proto/Value;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Lgoogle/protobuf/proto/Struct;Lgoogle/protobuf/proto/ListValue;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1YdG;->LIZIZ()Lgoogle/protobuf/proto/Value;

    move-result-object v0

    return-object v0
.end method
