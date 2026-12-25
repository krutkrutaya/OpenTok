.class public final Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final eventSamplingMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_sampling_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final funcSize:I
    .annotation runtime LX/03EW;
        value = "func_size"
    .end annotation
.end field

.field public final hashDomainRange:I
    .annotation runtime LX/03EW;
        value = "hash_domain_range"
    .end annotation
.end field

.field public final isUUIDUpload:Z
    .annotation runtime LX/03EW;
        value = "is_uuid_upload"
    .end annotation
.end field

.field public final maxCacheSize:I
    .annotation runtime LX/03EW;
        value = "max_cache_size"
    .end annotation
.end field

.field public final probabilty:D
    .annotation runtime LX/03EW;
        value = "probability"
    .end annotation
.end field

.field public final protocolVersion:I
    .annotation runtime LX/03EW;
        value = "protocol_version"
    .end annotation
.end field

.field public final sampleRate:I
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field

.field public final vectorSize:I
    .annotation runtime LX/03EW;
        value = "vector_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    const/4 v1, 0x0

    const/16 v2, 0x400

    const/16 v3, 0x3e8

    const/16 v4, 0x38

    const/4 v5, 0x1

    const/4 v6, 0x5

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    move-object v0, p0

    move v9, v1

    move v10, v5

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;-><init>(ZIIIIIDZILjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZIIIIIDZILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIIIIDZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;->hashDomainRange:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;->funcSize:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;->vectorSize:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;->protocolVersion:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;->maxCacheSize:I

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;->probabilty:D

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;->isUUIDUpload:Z

    iput p10, p0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;->sampleRate:I

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/legoImp/task/dm/ldp/LDPCalculateParams;->eventSamplingMap:Ljava/util/Map;

    return-void
.end method
