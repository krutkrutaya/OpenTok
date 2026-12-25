.class public final LX/1Yda;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lshop/gyro/proto/GyroActionRef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lshop/gyro/proto/GyroActionRef;",
        "LX/1Yda;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Lgoogle/protobuf/proto/Struct;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lshop/gyro/proto/GyroActionRef;
    .locals 4

    new-instance v3, Lshop/gyro/proto/GyroActionRef;

    iget-object v2, p0, LX/1Yda;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/1Yda;->LJ:Lgoogle/protobuf/proto/Struct;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lshop/gyro/proto/GyroActionRef;-><init>(Ljava/lang/String;Lgoogle/protobuf/proto/Struct;Lokio/ByteString;)V

    return-object v3
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Yda;->LIZIZ()Lshop/gyro/proto/GyroActionRef;

    move-result-object v0

    return-object v0
.end method
