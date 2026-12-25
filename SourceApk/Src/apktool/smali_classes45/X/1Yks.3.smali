.class public final LX/1Yks;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lshop/gyro/proto/GyroProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lshop/gyro/proto/GyroProtocol;",
        "LX/1Yks;",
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

.field public LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroContainer;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroActions;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroSubpage;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lshop/gyro/proto/GyroGlobal;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Yks;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Yks;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Yks;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Yks;->LJII:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lshop/gyro/proto/GyroProtocol;
    .locals 8

    new-instance v0, Lshop/gyro/proto/GyroProtocol;

    iget-object v1, p0, LX/1Yks;->LIZLLL:Lshop/gyro/proto/GyroFacade;

    iget-object v2, p0, LX/1Yks;->LJ:Ljava/util/Map;

    iget-object v3, p0, LX/1Yks;->LJFF:Ljava/util/Map;

    iget-object v4, p0, LX/1Yks;->LJI:Ljava/util/Map;

    iget-object v5, p0, LX/1Yks;->LJII:Ljava/util/Map;

    iget-object v6, p0, LX/1Yks;->LJIIIIZZ:Lshop/gyro/proto/GyroGlobal;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lshop/gyro/proto/GyroProtocol;-><init>(Lshop/gyro/proto/GyroFacade;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lshop/gyro/proto/GyroGlobal;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Yks;->LIZIZ()Lshop/gyro/proto/GyroProtocol;

    move-result-object v0

    return-object v0
.end method
