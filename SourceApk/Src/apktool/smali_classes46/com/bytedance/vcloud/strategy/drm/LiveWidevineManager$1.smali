.class public Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$SessionCachePreloadCallback;


# instance fields
.field public final synthetic this$0:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

.field public final synthetic val$callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$1;->this$0:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$1;->val$callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isProgressEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$1;->val$callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;->isProgressEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onComplete(I)V
    .locals 0

    invoke-static {p0, p1}, LX/1aWn;->LIZ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$SessionCachePreloadCallback;I)V

    return-void
.end method

.method public onComplete(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$1;->val$callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;

    invoke-static {v0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void
.end method

.method public onProgress(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$1;->val$callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;

    move-wide v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Ljava/lang/String;ILjava/lang/String;J)V

    return-void
.end method
