.class public interface abstract Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LicenseNetworkDispatcher"
.end annotation


# virtual methods
.method public abstract getMetrics()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract promote(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/Priority;)V
.end method

.method public abstract submit(Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkTask<",
            "TT;>;",
            "Lcom/bytedance/vcloud/strategy/drm/NetworkCallback<",
            "TT;>;)V"
        }
    .end annotation
.end method
