.class public final Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Instance"
.end annotation


# instance fields
.field public closed:Z

.field public createEndTimestamp:J

.field public createStartTimestamp:J

.field public eventsRegistered:Z

.field public explicitL3:Z

.field public keyStatusListenerRegistered:Z

.field public levelConfigCode:I

.field public final mediaDrm:Landroid/media/MediaDrm;

.field public referenceCount:I

.field public final shared:Z

.field public streamName:Ljava/lang/String;

.field public valid:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/media/MediaDrm;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->valid:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->createStartTimestamp:J

    iput-wide v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->createEndTimestamp:J

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->streamName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->mediaDrm:Landroid/media/MediaDrm;

    iput-boolean p3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->shared:Z

    return-void
.end method
