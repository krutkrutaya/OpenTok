.class public interface abstract Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onAcquired(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;)V
.end method

.method public abstract onCacheSelected(I)V
.end method

.method public abstract onCallbackError(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Handle;Ljava/lang/RuntimeException;)V
.end method

.method public abstract onFailure(ILjava/lang/String;)V
.end method

.method public abstract onInvalidated(I)V
.end method

.method public abstract onLicenseResult(I)V
.end method

.method public abstract onMediaDrmSelected(I)V
.end method
