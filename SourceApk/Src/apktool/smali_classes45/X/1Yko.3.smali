.class public final LX/1Yko;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lshop/gyro/proto/GyroSubpage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lshop/gyro/proto/GyroSubpage;",
        "LX/1Yko;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Lshop/gyro/proto/GyroFacade;

.field public LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroData;",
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

    iput-object v0, p0, LX/1Yko;->LJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lshop/gyro/proto/GyroSubpage;
    .locals 4

    new-instance v3, Lshop/gyro/proto/GyroSubpage;

    iget-object v2, p0, LX/1Yko;->LIZLLL:Lshop/gyro/proto/GyroFacade;

    iget-object v1, p0, LX/1Yko;->LJ:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lshop/gyro/proto/GyroSubpage;-><init>(Lshop/gyro/proto/GyroFacade;Ljava/util/Map;Lokio/ByteString;)V

    return-object v3
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Yko;->LIZIZ()Lshop/gyro/proto/GyroSubpage;

    move-result-object v0

    return-object v0
.end method
