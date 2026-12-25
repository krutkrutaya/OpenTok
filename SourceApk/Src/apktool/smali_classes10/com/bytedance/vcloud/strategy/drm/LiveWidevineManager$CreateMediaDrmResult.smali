.class public final Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreateMediaDrmResult"
.end annotation


# instance fields
.field public final reference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

.field public final widevineCode:I


# direct methods
.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->reference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    iput p2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->widevineCode:I

    return-void
.end method

.method public static failed(I)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;
    .locals 2

    new-instance v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)V

    return-object v1
.end method

.method public static success(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;
    .locals 2

    new-instance v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;-><init>(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)V

    return-object v1
.end method


# virtual methods
.method public isSuccess()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->reference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->widevineCode:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
