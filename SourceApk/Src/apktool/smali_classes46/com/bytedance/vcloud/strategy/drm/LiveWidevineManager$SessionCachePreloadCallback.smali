.class public interface abstract Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$SessionCachePreloadCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SessionCachePreloadCallback"
.end annotation


# virtual methods
.method public abstract onComplete(I)V
.end method

.method public abstract onComplete(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V
.end method
