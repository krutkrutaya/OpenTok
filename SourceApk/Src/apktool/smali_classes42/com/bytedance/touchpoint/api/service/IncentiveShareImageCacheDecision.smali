.class public final Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1TF3;


# instance fields
.field public final cacheAgeSeconds:J

.field public final cacheKey:Ljava/lang/String;

.field public final cacheSize:I

.field public final cachedFilePath:Ljava/lang/String;

.field public final committed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final enterFrom:Ljava/lang/String;

.field public final failReason:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;

.field public final result:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TF3;

    invoke-direct {v0}, LX/1TF3;-><init>()V

    sput-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->Companion:LX/1TF3;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->result:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->failReason:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->cacheKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->cachedFilePath:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->cacheSize:I

    iput-wide p6, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->cacheAgeSeconds:J

    iput-object p8, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->enterFrom:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->committed:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final spiAbsent()Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;
    .locals 1

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->Companion:LX/1TF3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1TF3;->LIZ()Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getCacheAgeSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->cacheAgeSeconds:J

    return-wide v0
.end method

.method public final getCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->cacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCacheSize()I
    .locals 1

    iget v0, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->cacheSize:I

    return v0
.end method

.method public final getCachedFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->cachedFilePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getFailReason()Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->failReason:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheFailReason;

    return-object v0
.end method

.method public final getResult()Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->result:Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheResult;

    return-object v0
.end method

.method public final tryMarkCommitted()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/touchpoint/api/service/IncentiveShareImageCacheDecision;->committed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    return v0
.end method
