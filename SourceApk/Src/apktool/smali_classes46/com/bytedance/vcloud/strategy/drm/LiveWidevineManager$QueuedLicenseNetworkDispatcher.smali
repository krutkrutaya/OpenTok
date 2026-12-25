.class public final Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$QueuedLicenseNetworkDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueuedLicenseNetworkDispatcher"
.end annotation


# instance fields
.field public final mDelegate:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$QueuedLicenseNetworkDispatcher;->mDelegate:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    return-void
.end method


# virtual methods
.method public getMetrics()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$QueuedLicenseNetworkDispatcher;->mDelegate:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->getMetrics()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public promote(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/Priority;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$QueuedLicenseNetworkDispatcher;->mDelegate:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->promote(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/Priority;)V

    return-void
.end method

.method public submit(Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;)V
    .locals 1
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

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$QueuedLicenseNetworkDispatcher;->mDelegate:Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;->submit(Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;)V

    return-void
.end method
