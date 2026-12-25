.class public final Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final requestedProvision:Z

.field public final success:Z

.field public final widevineCode:I


# direct methods
.method public constructor <init>(ZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->success:Z

    iput p2, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->widevineCode:I

    iput-boolean p3, p0, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->requestedProvision:Z

    return-void
.end method

.method public static failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 2

    new-instance v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0, p1}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;-><init>(ZIZ)V

    return-object v1
.end method

.method public static readyAfterRequest()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 2

    new-instance v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0, v0}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;-><init>(ZIZ)V

    return-object v1
.end method

.method public static readyWithoutRequest()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 3

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;-><init>(ZIZ)V

    return-object v2
.end method
