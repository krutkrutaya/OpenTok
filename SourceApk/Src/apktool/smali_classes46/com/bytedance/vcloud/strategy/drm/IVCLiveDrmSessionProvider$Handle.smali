.class public interface abstract Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Handle"
.end annotation


# virtual methods
.method public abstract close()V
.end method

.method public abstract invalidate()V
.end method

.method public abstract isSharedOwner()Z
.end method

.method public abstract mediaCrypto()Landroid/media/MediaCrypto;
.end method

.method public abstract rebindCryptoTo(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;)V
.end method

.method public abstract requestLicenseRound()V
.end method

.method public abstract securityLevel()Ljava/lang/String;
.end method
