.class public final Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$LicenseTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/NetworkTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LicenseTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/vcloud/strategy/drm/NetworkTask<",
        "Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final mChallenge:[B

.field public final mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

.field public final mTimeoutMs:I

.field public final synthetic this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;[BI)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$LicenseTask;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$LicenseTask;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iput-object p3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$LicenseTask;->mChallenge:[B

    iput p4, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$LicenseTask;->mTimeoutMs:I

    return-void
.end method


# virtual methods
.method public execute()Lcom/bytedance/vcloud/strategy/drm/NetworkResult;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkResult<",
            "Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$LicenseTask;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    const-string v8, "license_request_start"

    const/4 v9, -0x1

    const-string v10, ""

    const-wide/16 v11, -0x1

    invoke-static/range {v7 .. v12}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$LicenseTask;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v4, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->mManager:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$LicenseTask;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->request:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v3, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->licenseUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$LicenseTask;->mChallenge:[B

    iget-object v1, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$LicenseTask;->mTimeoutMs:I

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->requestLicense(Ljava/lang/String;[BLcom/bytedance/vcloud/strategy/drm/SessionMetrics;I)Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->networkResultCode(Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;)I

    move-result v9

    iget-object v7, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$LicenseTask;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    const-string v8, "license_request_end"

    const-string v10, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v5

    invoke-static/range {v7 .. v12}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;Ljava/lang/String;ILjava/lang/String;J)V

    const/4 v0, 0x0

    if-nez v9, :cond_0

    invoke-static {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->success(Ljava/lang/Object;Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;)Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v9, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->failure(ILcom/bytedance/vcloud/strategy/drm/RequestMetrics;)Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    move-result-object v0

    return-object v0
.end method

.method public priority()Lcom/bytedance/vcloud/strategy/drm/Priority;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$LicenseTask;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->background:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/Priority;->LOW:Lcom/bytedance/vcloud/strategy/drm/Priority;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    return-object v0
.end method

.method public requestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$LicenseTask;->mRecord:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->licenseRequestId(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
