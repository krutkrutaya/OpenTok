.class public final LX/1auj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aut;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1auq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1auj;->LL:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;

    return-void
.end method


# virtual methods
.method public final LLILLIZIL(LX/1aut;)V
    .locals 2

    instance-of v0, p1, LX/1auj;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1auj;->LL:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;

    check-cast p1, LX/1auj;

    iget-object v0, p1, LX/1auj;->LL:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;

    invoke-interface {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;->rebindCryptoTo(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "DRM target Handle belongs to another provider"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/1auj;->LL:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;->close()V

    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-object v0, p0, LX/1auj;->LL:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;->invalidate()V

    return-void
.end method

.method public final isSharedOwner()Z
    .locals 1

    iget-object v0, p0, LX/1auj;->LL:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;->isSharedOwner()Z

    move-result v0

    return v0
.end method

.method public final mediaCrypto()Landroid/media/MediaCrypto;
    .locals 1

    iget-object v0, p0, LX/1auj;->LL:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;->mediaCrypto()Landroid/media/MediaCrypto;

    move-result-object v0

    return-object v0
.end method

.method public final requestLicenseRound()V
    .locals 1

    iget-object v0, p0, LX/1auj;->LL:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;->requestLicenseRound()V

    return-void
.end method

.method public final securityLevel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1auj;->LL:Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;->securityLevel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
