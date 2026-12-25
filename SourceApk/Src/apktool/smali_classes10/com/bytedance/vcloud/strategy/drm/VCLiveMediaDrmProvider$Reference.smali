.class public final Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Reference"
.end annotation


# instance fields
.field public mClosed:Z

.field public final mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

.field public final synthetic this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    return-void
.end method


# virtual methods
.method public belongsTo(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public close()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mClosed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->shared:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->referenceCount:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->referenceCount:I

    iput-boolean v3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mClosed:Z

    return-void

    :cond_1
    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->referenceCount:I

    if-ne v0, v3, :cond_5

    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->keyStatusListenerRegistered:Z

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->trySetKeyStatusListener(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;Landroid/media/MediaDrm$OnKeyStatusChangeListener;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iput-boolean v4, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->keyStatusListenerRegistered:Z

    :cond_2
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->eventsRegistered:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->mediaDrm:Landroid/media/MediaDrm;

    invoke-virtual {v0, v2}, Landroid/media/MediaDrm;->setOnEventListener(Landroid/media/MediaDrm$OnEventListener;)V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    iget v1, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSdkInt:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->mediaDrm:Landroid/media/MediaDrm;

    invoke-virtual {v0, v2, v2}, Landroid/media/MediaDrm;->setOnSessionLostStateListener(Landroid/media/MediaDrm$OnSessionLostStateListener;Landroid/os/Handler;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->mediaDrm:Landroid/media/MediaDrm;

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->closeMediaDrm(Landroid/media/MediaDrm;)V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    iget-object v1, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mInstances:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->streamName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    iget-object v1, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mInstances:Ljava/util/Map;

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->streamName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iput-boolean v4, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->valid:Z

    :cond_5
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->referenceCount:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->referenceCount:I

    iput-boolean v3, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mClosed:Z

    return-void
.end method

.method public explicitL3()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->explicitL3:Z

    return v0
.end method

.method public isOwnerClosed()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->closed:Z

    return v0
.end method

.method public isShared()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->shared:Z

    return v0
.end method

.method public isValid()Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mClosed:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->shared:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->valid:Z

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    invoke-virtual {v0, v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->isCurrentSharedInstance(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public levelConfigCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->levelConfigCode:I

    return v0
.end method

.method public mediaDrm()Landroid/media/MediaDrm;
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mClosed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->mediaDrm:Landroid/media/MediaDrm;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "MediaDrm reference is closed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public provider()Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    return-object v0
.end method

.method public sameInstance(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public sessionSecurityLevel([B)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->this$0:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    iget v1, v0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->mSdkInt:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/MediaDrm;->getSecurityLevel([B)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "L3"

    return-object v0

    :cond_0
    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    const-string v0, "L1"

    return-object v0

    :cond_1
    const-string/jumbo v0, "unknown"

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v1

    const-string/jumbo v0, "securityLevel"

    invoke-virtual {v1, v0}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public singletonReuse(J)I
    .locals 8

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mInstance:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->shared:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget-wide v3, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->createStartTimestamp:J

    iget-wide v1, v1, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;->createEndTimestamp:J

    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-lez v0, :cond_3

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    cmp-long v0, p1, v3

    if-gtz v0, :cond_1

    return v7

    :cond_1
    cmp-long v0, p1, v1

    if-gez v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method
