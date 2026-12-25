.class public final LX/1YdO;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lshop/gyro/proto/GyroEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lshop/gyro/proto/GyroEvent;",
        "LX/1YdO;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Lshop/gyro/proto/GyroEventConfig;

.field public LJFF:Lshop/gyro/proto/GyroEventParamsGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lshop/gyro/proto/GyroEvent;
    .locals 5

    new-instance v4, Lshop/gyro/proto/GyroEvent;

    iget-object v3, p0, LX/1YdO;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1YdO;->LJ:Lshop/gyro/proto/GyroEventConfig;

    iget-object v1, p0, LX/1YdO;->LJFF:Lshop/gyro/proto/GyroEventParamsGroup;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lshop/gyro/proto/GyroEvent;-><init>(Ljava/lang/String;Lshop/gyro/proto/GyroEventConfig;Lshop/gyro/proto/GyroEventParamsGroup;Lokio/ByteString;)V

    return-object v4
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1YdO;->LIZIZ()Lshop/gyro/proto/GyroEvent;

    move-result-object v0

    return-object v0
.end method
