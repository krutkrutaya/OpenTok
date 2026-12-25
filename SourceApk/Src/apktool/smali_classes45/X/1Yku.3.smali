.class public final LX/1Yku;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lshop/gyro/proto/GyroGlobal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lshop/gyro/proto/GyroGlobal;",
        "LX/1Yku;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Lgoogle/protobuf/proto/Any;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Yku;->LJFF:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lshop/gyro/proto/GyroGlobal;
    .locals 5

    new-instance v4, Lshop/gyro/proto/GyroGlobal;

    iget-object v3, p0, LX/1Yku;->LIZLLL:Lgoogle/protobuf/proto/Any;

    iget-object v2, p0, LX/1Yku;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/1Yku;->LJFF:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lshop/gyro/proto/GyroGlobal;-><init>(Lgoogle/protobuf/proto/Any;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-object v4
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Yku;->LIZIZ()Lshop/gyro/proto/GyroGlobal;

    move-result-object v0

    return-object v0
.end method
