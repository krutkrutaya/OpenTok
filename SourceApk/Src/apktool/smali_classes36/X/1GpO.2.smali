.class public final LX/1GpO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1cJe;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1GpO;->LIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1GpN;->LIZ()Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;->remoteCertHost:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)LX/0Nle;
    .locals 9

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/C2PAApi;->LIZ:Lcom/ss/android/ugc/aweme/aigc/C2PAApi$Api;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v6, "URL is empty"

    new-instance v3, LX/0Nle;

    const-wide/16 v4, -0x1

    const-string v7, ""

    new-array v8, v2, [B

    invoke-direct/range {v3 .. v8}, LX/0Nle;-><init>(JLjava/lang/String;Ljava/lang/String;[B)V

    return-object v3

    :cond_0
    :try_start_0
    new-instance v4, LX/06tE;

    invoke-direct {v4}, LX/06tE;-><init>()V

    sget-object v3, Lcom/ss/android/ugc/aweme/aigc/C2PAApi;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/C2PAApi$Api;

    invoke-static {}, LX/1GpN;->LIZ()Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;->remoteCertPath:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v1, p2, v0, v4}, Lcom/ss/android/ugc/aweme/aigc/C2PAApi$Api;->doGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/aigc/C2PAApi;->LIZ(LX/06GO;)LX/0Nle;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v6, ""

    new-instance v3, LX/0Nle;

    const-wide/16 v4, -0x1

    const-string v7, ""

    new-array v8, v2, [B

    invoke-direct/range {v3 .. v8}, LX/0Nle;-><init>(JLjava/lang/String;Ljava/lang/String;[B)V

    return-object v3
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {}, LX/1GpI;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()J
    .locals 6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x1

    const-string v4, "c2pa_sdk_v3_protocol_write_timeout"

    const/16 v1, 0x7c00

    const-wide/16 v2, 0x4e20

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v2

    const/4 v0, 0x3

    int-to-long v0, v0

    mul-long/2addr v2, v0

    const/4 v0, 0x4

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public final LJ(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "c2pa_read_write_sdk_performance"

    invoke-static {v0, p1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final enableDebug()V
    .locals 0

    return-void
.end method

.method public final getCertFailRetryIntervalSeconds()V
    .locals 0

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1GpO;->LIZ:Landroid/content/Context;

    return-object v0
.end method

.method public final getIoExecutor()V
    .locals 0

    return-void
.end method

.method public final getRemoteCertDownloadURL()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/1GpN;->LIZ()Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;->remoteCertHost:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1GpN;->LIZ()Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;->remoteCertPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final monitorLogSend(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1, v0}, LX/03T9;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_0
    return-void
.end method

.method public final onRemoteSign([B)LX/0Nle;
    .locals 11

    const-string v8, ""

    const/4 v4, 0x0

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/aigc/C2PAApi;->LIZ:Lcom/ss/android/ugc/aweme/aigc/C2PAApi$Api;

    invoke-static {}, LX/1GpN;->LIZ()Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;->remoteSignPath:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    new-array v0, v4, [Ljava/lang/String;

    invoke-direct {v1, v8, p1, v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/aigc/C2PAApi$Api;->c2paSign(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/aigc/C2PAApi;->LIZ(LX/06GO;)LX/0Nle;

    move-result-object v5

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v5, LX/0Nle;

    const-wide/16 v6, -0x1

    const-string v9, ""

    new-array v10, v4, [B

    invoke-direct/range {v5 .. v10}, LX/0Nle;-><init>(JLjava/lang/String;Ljava/lang/String;[B)V

    return-object v5
.end method
