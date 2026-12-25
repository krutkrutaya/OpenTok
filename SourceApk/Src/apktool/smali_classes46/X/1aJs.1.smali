.class public final synthetic LX/1aJs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaDrm$OnSessionLostStateListener;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

.field public final synthetic LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aJs;->LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    iput-object p2, p0, LX/1aJs;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    return-void
.end method


# virtual methods
.method public final onSessionLostState(Landroid/media/MediaDrm;[B)V
    .locals 2

    iget-object v1, p0, LX/1aJs;->LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    iget-object v0, p0, LX/1aJs;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    invoke-static {v1, v0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->LIZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;Landroid/media/MediaDrm;[B)V

    return-void
.end method
