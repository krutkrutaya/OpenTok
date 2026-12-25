.class public final synthetic LX/1aWf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

.field public final synthetic LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

.field public final synthetic LIZJ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aWf;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iput-object p2, p0, LX/1aWf;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iput-object p3, p0, LX/1aWf;->LIZJ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;

    return-void
.end method


# virtual methods
.method public final synthetic isProgressEnabled()Z
    .locals 1

    invoke-static {p0}, LX/1aWW;->LIZ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)Z

    move-result v0

    return v0
.end method

.method public final onComplete(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V
    .locals 3

    iget-object v2, p0, LX/1aWf;->LIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    iget-object v1, p0, LX/1aWf;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-object v0, p0, LX/1aWf;->LIZJ:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;

    invoke-static {v2, v1, v0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->LJIIJJI(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void
.end method

.method public final synthetic onProgress(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/1aWW;->LIZIZ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Ljava/lang/String;ILjava/lang/String;J)V

    return-void
.end method
