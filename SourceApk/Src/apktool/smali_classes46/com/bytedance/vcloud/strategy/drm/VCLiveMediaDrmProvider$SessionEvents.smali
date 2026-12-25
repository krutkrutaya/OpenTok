.class public interface abstract Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SessionEvents"
.end annotation


# virtual methods
.method public abstract onFailure(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BI)V
.end method

.method public abstract onKeyStatus(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;[BLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onOwnerClosed(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Instance;)V
.end method
