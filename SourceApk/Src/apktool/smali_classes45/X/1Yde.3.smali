.class public final LX/1Yde;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lshop/gyro/proto/GyroState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lshop/gyro/proto/GyroState;",
        "LX/1Yde;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Lgoogle/protobuf/proto/Struct;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lshop/gyro/proto/GyroState;
    .locals 5

    new-instance v4, Lshop/gyro/proto/GyroState;

    iget-object v3, p0, LX/1Yde;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1Yde;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/1Yde;->LJFF:Lgoogle/protobuf/proto/Struct;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lshop/gyro/proto/GyroState;-><init>(Ljava/lang/String;Ljava/lang/String;Lgoogle/protobuf/proto/Struct;Lokio/ByteString;)V

    return-object v4
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Yde;->LIZIZ()Lshop/gyro/proto/GyroState;

    move-result-object v0

    return-object v0
.end method
