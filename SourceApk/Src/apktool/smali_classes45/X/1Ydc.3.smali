.class public final LX/1Ydc;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lshop/gyro/proto/GyroData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lshop/gyro/proto/GyroData;",
        "LX/1Ydc;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public LJ:Lgoogle/protobuf/proto/Value;

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lshop/gyro/proto/GyroState;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Lshop/gyro/proto/GyroLinkage;

.field public LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroActionRef;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lshop/gyro/proto/GyroEventGroup;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/util/Map;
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
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, LX/05JU;->LJIIIZ()LX/05Jg;

    move-result-object v0

    iput-object v0, p0, LX/1Ydc;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ydc;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ydc;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ydc;->LJIIIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lshop/gyro/proto/GyroData;
    .locals 9

    new-instance v0, Lshop/gyro/proto/GyroData;

    iget-object v1, p0, LX/1Ydc;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/1Ydc;->LJ:Lgoogle/protobuf/proto/Value;

    iget-object v3, p0, LX/1Ydc;->LJFF:Ljava/util/List;

    iget-object v4, p0, LX/1Ydc;->LJI:Lshop/gyro/proto/GyroLinkage;

    iget-object v5, p0, LX/1Ydc;->LJII:Ljava/util/Map;

    iget-object v6, p0, LX/1Ydc;->LJIIIIZZ:Ljava/util/Map;

    iget-object v7, p0, LX/1Ydc;->LJIIIZ:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    invoke-direct/range {v0 .. v8}, Lshop/gyro/proto/GyroData;-><init>(Ljava/lang/String;Lgoogle/protobuf/proto/Value;Ljava/util/List;Lshop/gyro/proto/GyroLinkage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, LX/1Ydc;->LIZIZ()Lshop/gyro/proto/GyroData;

    move-result-object v0

    return-object v0
.end method
