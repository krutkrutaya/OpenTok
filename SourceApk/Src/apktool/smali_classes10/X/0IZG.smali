.class public final synthetic LX/0IZG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaDrm$OnKeyStatusChangeListener;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

.field public final synthetic LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IZG;->LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    iput-object p2, p0, LX/0IZG;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    return-void
.end method


# virtual methods
.method public final onKeyStatusChange(Landroid/media/MediaDrm;[BLjava/util/List;Z)V
    .locals 6

    iget-object v0, p0, LX/0IZG;->LIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    iget-object v1, p0, LX/0IZG;->LIZIZ:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;

    move v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->LIZIZ(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;Landroid/media/MediaDrm;[BLjava/util/List;Z)V

    return-void
.end method
