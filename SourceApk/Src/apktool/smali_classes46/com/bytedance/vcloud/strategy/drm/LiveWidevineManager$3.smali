.class public Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/NetworkTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/vcloud/strategy/drm/NetworkTask<",
        "Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

.field public final synthetic val$ctx:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

.field public final synthetic val$keyRequestData:[B

.field public final synthetic val$priority:Lcom/bytedance/vcloud/strategy/drm/Priority;

.field public final synthetic val$requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;[B)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$3;->this$0:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$3;->val$requestId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$3;->val$priority:Lcom/bytedance/vcloud/strategy/drm/Priority;

    iput-object p4, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$3;->val$ctx:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iput-object p5, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$3;->val$keyRequestData:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute()Lcom/bytedance/vcloud/strategy/drm/NetworkResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkResult<",
            "Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$3;->this$0:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->getNetworkClient()Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x44c

    invoke-static {v0, v3}, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->failure(ILcom/bytedance/vcloud/strategy/drm/RequestMetrics;)Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$3;->this$0:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$3;->val$ctx:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$3;->val$keyRequestData:[B

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->requestLicense(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;[B)Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->networkResultCode(Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->success(Ljava/lang/Object;Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;)Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0, v3}, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->failure(ILcom/bytedance/vcloud/strategy/drm/RequestMetrics;)Lcom/bytedance/vcloud/strategy/drm/NetworkResult;

    move-result-object v0

    return-object v0
.end method

.method public priority()Lcom/bytedance/vcloud/strategy/drm/Priority;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$3;->val$priority:Lcom/bytedance/vcloud/strategy/drm/Priority;

    return-object v0
.end method

.method public requestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$3;->val$requestId:Ljava/lang/String;

    return-object v0
.end method
