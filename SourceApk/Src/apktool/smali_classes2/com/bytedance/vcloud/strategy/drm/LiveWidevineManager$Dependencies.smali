.class public final Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dependencies"
.end annotation


# instance fields
.field public drmDispatcher:Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;

.field public mediaDrmFactory:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;

.field public networkDispatcher:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;

.field public sdkInt:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;->drmDispatcher:Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;->networkDispatcher:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;->sdkInt:I

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies$1;

    invoke-direct {v0, p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies$1;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;)V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;->mediaDrmFactory:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;

    return-void
.end method
