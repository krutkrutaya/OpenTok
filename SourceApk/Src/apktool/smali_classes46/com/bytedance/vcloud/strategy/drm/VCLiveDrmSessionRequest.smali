.class public final Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final forcedSecurityLevel:I

.field public final key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

.field public final licenseUrl:Ljava/lang/String;

.field public final mInvalidReason:Ljava/lang/String;

.field public final minimumSecurityLevel:Ljava/lang/String;

.field public final originalPssh:Ljava/lang/String;

.field public final streamName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "strict"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "lenient"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "invalid_security_requirement"

    :goto_0
    move-object v1, v3

    :cond_0
    :goto_1
    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->streamName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->originalPssh:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->licenseUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->minimumSecurityLevel:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->forcedSecurityLevel:I

    iput-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->mInvalidReason:Ljava/lang/String;

    if-nez v2, :cond_1

    new-instance v3, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    invoke-direct {v3, p1, v1, p5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;-><init>(Ljava/lang/String;[BI)V

    :cond_1
    iput-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    return-void

    :cond_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    move-object v2, v3

    if-eqz v1, :cond_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, v1

    if-nez v0, :cond_0

    :cond_3
    const-string v2, "pssh_decoded_empty"

    goto :goto_1

    :catch_0
    const-string v2, "pssh_decode_failed"

    move-object v1, v3

    goto :goto_1

    :cond_4
    const-string v2, "pssh_required"

    goto :goto_0

    :cond_5
    const-string v2, "stream_name_or_license_url_required"

    goto :goto_0
.end method

.method public static metricsKey(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public invalidReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->mInvalidReason:Ljava/lang/String;

    return-object v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->mInvalidReason:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public metricsKey()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->originalPssh:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->forcedSecurityLevel:I

    invoke-static {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->metricsKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public requiresL1()Z
    .locals 2

    const-string v1, "strict"

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->minimumSecurityLevel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
