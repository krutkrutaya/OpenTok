.class public final Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaybackLicenseResolution"
.end annotation


# instance fields
.field public final code:I

.field public final inflight:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/vcloud/strategy/drm/DrmFuture<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/DrmFuture;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/DrmFuture<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;->inflight:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    iput p2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;->code:I

    return-void
.end method
