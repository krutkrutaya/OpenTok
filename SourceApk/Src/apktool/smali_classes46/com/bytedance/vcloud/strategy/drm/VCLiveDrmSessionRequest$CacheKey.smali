.class public final Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CacheKey"
.end annotation


# instance fields
.field public final forcedSecurityLevel:I

.field public final mHash:I

.field public final mPssh:[B

.field public final streamName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[BI)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;->streamName:Ljava/lang/String;

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iput-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;->mPssh:[B

    iput p3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;->forcedSecurityLevel:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, p3

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;->mHash:I

    return-void
.end method


# virtual methods
.method public copyPsshData()[B
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;->mPssh:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;->forcedSecurityLevel:I

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;->forcedSecurityLevel:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;->streamName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;->streamName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;->mPssh:[B

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;->mPssh:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;->mHash:I

    return v0
.end method
