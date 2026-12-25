.class public final Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StreamContext"
.end annotation


# instance fields
.field public final drmReference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

.field public final mediaDrm:Landroid/media/MediaDrm;

.field public final streamName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->streamName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->drmReference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->mediaDrm:Landroid/media/MediaDrm;

    return-void
.end method
