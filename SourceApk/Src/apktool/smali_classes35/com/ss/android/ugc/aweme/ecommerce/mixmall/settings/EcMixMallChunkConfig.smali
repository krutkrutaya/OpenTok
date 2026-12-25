.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheChunk1:I
    .annotation runtime LX/03EW;
        value = "cache_chunk1"
    .end annotation
.end field

.field public final chunk2AwaitTimeout:J
    .annotation runtime LX/03EW;
        value = "chunk2_await_timeout"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0xbb8

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkConfig;-><init>(IJI)V

    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkConfig;->enable:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkConfig;->chunk2AwaitTimeout:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/EcMixMallChunkConfig;->cacheChunk1:I

    return-void
.end method
