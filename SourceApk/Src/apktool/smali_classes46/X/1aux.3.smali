.class public final LX/1aux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;


# instance fields
.field public LIZ:LX/1auj;

.field public final synthetic LIZIZ:LX/1auy;


# direct methods
.method public constructor <init>(LX/1auy;)V
    .locals 0

    iput-object p1, p0, LX/1aux;->LIZIZ:LX/1auy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAcquired(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;)V
    .locals 2

    new-instance v1, LX/1auj;

    invoke-direct {v1, p1}, LX/1auj;-><init>(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;)V

    iput-object v1, p0, LX/1aux;->LIZ:LX/1auj;

    iget-object v0, p0, LX/1aux;->LIZIZ:LX/1auy;

    invoke-interface {v0, v1}, LX/1auy;->LIZIZ(LX/1auj;)V

    return-void
.end method

.method public final onCacheSelected(I)V
    .locals 1

    iget-object v0, p0, LX/1aux;->LIZIZ:LX/1auy;

    invoke-interface {v0, p1}, LX/1auy;->onCacheSelected(I)V

    return-void
.end method

.method public final onCallbackError(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;Ljava/lang/RuntimeException;)V
    .locals 3

    iget-object v2, p0, LX/1aux;->LIZIZ:LX/1auy;

    iget-object v1, p0, LX/1aux;->LIZ:LX/1auj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1auj;->LL:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;

    if-ne v0, p1, :cond_0

    :goto_0
    invoke-interface {v2, v1, p2}, LX/1auy;->LIZ(LX/1auj;Ljava/lang/RuntimeException;)V

    return-void

    :cond_0
    new-instance v1, LX/1auj;

    invoke-direct {v1, p1}, LX/1auj;-><init>(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;)V

    goto :goto_0
.end method

.method public final onFailure(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1aux;->LIZIZ:LX/1auy;

    invoke-interface {v0, p1, p2}, LX/1auy;->onFailure(ILjava/lang/String;)V

    return-void
.end method

.method public final onInvalidated(I)V
    .locals 1

    iget-object v0, p0, LX/1aux;->LIZIZ:LX/1auy;

    invoke-interface {v0, p1}, LX/1auy;->onInvalidated(I)V

    return-void
.end method

.method public final onLicenseResult(I)V
    .locals 1

    iget-object v0, p0, LX/1aux;->LIZIZ:LX/1auy;

    invoke-interface {v0, p1}, LX/1auy;->onLicenseResult(I)V

    return-void
.end method

.method public final onMediaDrmSelected(I)V
    .locals 1

    iget-object v0, p0, LX/1aux;->LIZIZ:LX/1auy;

    invoke-interface {v0, p1}, LX/1auy;->onMediaDrmSelected(I)V

    return-void
.end method
