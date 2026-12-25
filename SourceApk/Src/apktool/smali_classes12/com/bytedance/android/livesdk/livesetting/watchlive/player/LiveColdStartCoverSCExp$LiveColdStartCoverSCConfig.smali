.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveColdStartCoverSCConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public bgFallbackOnly:Z
    .annotation runtime LX/03EW;
        value = "bg_fallback_only"
    .end annotation
.end field

.field public clientBlurEnable:Z
    .annotation runtime LX/03EW;
        value = "client_blur_enable"
    .end annotation
.end field

.field public coverLayer:I
    .annotation runtime LX/03EW;
        value = "cover_layer"
    .end annotation
.end field

.field public deliverFetchOnDrawThread:Z
    .annotation runtime LX/03EW;
        value = "deliver_fetch_on_draw_thread"
    .end annotation
.end field

.field public drawFallbackInCover:Z
    .annotation runtime LX/03EW;
        value = "draw_fallback_in_cover"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public fallbackToNormalCoverOnScrollback:Z
    .annotation runtime LX/03EW;
        value = "fallback_to_normal_cover_on_scrollback"
    .end annotation
.end field

.field public forceSoftwareDraw:Z
    .annotation runtime LX/03EW;
        value = "force_software_draw"
    .end annotation
.end field

.field public opaqueLayer:Z
    .annotation runtime LX/03EW;
        value = "opaque_layer"
    .end annotation
.end field

.field public reshowOnSlideOut:Z
    .annotation runtime LX/03EW;
        value = "reshow_on_slide_out"
    .end annotation
.end field

.field public revealOnSelected:Z
    .annotation runtime LX/03EW;
        value = "reveal_on_selected"
    .end annotation
.end field

.field public skipInitShowBackground:Z
    .annotation runtime LX/03EW;
        value = "skip_init_show_background"
    .end annotation
.end field

.field public softwareCanvasBelow34:Z
    .annotation runtime LX/03EW;
        value = "software_canvas_below_34"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp_LiveColdStartCoverSCConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp_LiveColdStartCoverSCConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v6, v5

    move v7, v1

    move v8, v5

    move v9, v5

    move v10, v1

    move v11, v5

    move v12, v1

    move v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;-><init>(ZZZIZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZIZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->revealOnSelected:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->softwareCanvasBelow34:Z

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->coverLayer:I

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->bgFallbackOnly:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->reshowOnSlideOut:Z

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->fallbackToNormalCoverOnScrollback:Z

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->deliverFetchOnDrawThread:Z

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->drawFallbackInCover:Z

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->clientBlurEnable:Z

    iput-boolean p11, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->skipInitShowBackground:Z

    iput-boolean p12, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->opaqueLayer:Z

    iput-boolean p13, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->forceSoftwareDraw:Z

    return-void
.end method


# virtual methods
.method public final getBgFallbackOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->bgFallbackOnly:Z

    return v0
.end method

.method public final getClientBlurEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->clientBlurEnable:Z

    return v0
.end method

.method public final getCoverLayer()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->coverLayer:I

    return v0
.end method

.method public final getDeliverFetchOnDrawThread()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->deliverFetchOnDrawThread:Z

    return v0
.end method

.method public final getDrawFallbackInCover()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->drawFallbackInCover:Z

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->enable:Z

    return v0
.end method

.method public final getFallbackToNormalCoverOnScrollback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->fallbackToNormalCoverOnScrollback:Z

    return v0
.end method

.method public final getForceSoftwareDraw()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->forceSoftwareDraw:Z

    return v0
.end method

.method public final getOpaqueLayer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->opaqueLayer:Z

    return v0
.end method

.method public final getReshowOnSlideOut()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->reshowOnSlideOut:Z

    return v0
.end method

.method public final getRevealOnSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->revealOnSelected:Z

    return v0
.end method

.method public final getSkipInitShowBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->skipInitShowBackground:Z

    return v0
.end method

.method public final getSoftwareCanvasBelow34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->softwareCanvasBelow34:Z

    return v0
.end method

.method public final setBgFallbackOnly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->bgFallbackOnly:Z

    return-void
.end method

.method public final setClientBlurEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->clientBlurEnable:Z

    return-void
.end method

.method public final setCoverLayer(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->coverLayer:I

    return-void
.end method

.method public final setDeliverFetchOnDrawThread(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->deliverFetchOnDrawThread:Z

    return-void
.end method

.method public final setDrawFallbackInCover(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->drawFallbackInCover:Z

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->enable:Z

    return-void
.end method

.method public final setFallbackToNormalCoverOnScrollback(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->fallbackToNormalCoverOnScrollback:Z

    return-void
.end method

.method public final setForceSoftwareDraw(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->forceSoftwareDraw:Z

    return-void
.end method

.method public final setOpaqueLayer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->opaqueLayer:Z

    return-void
.end method

.method public final setReshowOnSlideOut(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->reshowOnSlideOut:Z

    return-void
.end method

.method public final setRevealOnSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->revealOnSelected:Z

    return-void
.end method

.method public final setSkipInitShowBackground(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->skipInitShowBackground:Z

    return-void
.end method

.method public final setSoftwareCanvasBelow34(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartCoverSCExp$LiveColdStartCoverSCConfig;->softwareCanvasBelow34:Z

    return-void
.end method
