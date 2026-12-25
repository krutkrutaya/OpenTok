.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveColdStartSurfaceCoverConfig"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public bgFallbackOnly:Z
    .annotation runtime LX/03EW;
        value = "bg_fallback_only"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public revealOnDrawThread:Z
    .annotation runtime LX/03EW;
        value = "reveal_on_draw_thread"
    .end annotation
.end field

.field public revealOnSelected:Z
    .annotation runtime LX/03EW;
        value = "reveal_on_selected"
    .end annotation
.end field

.field public useSoftwareCanvas:Z
    .annotation runtime LX/03EW;
        value = "use_software_canvas"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp_LiveColdStartSurfaceCoverConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp_LiveColdStartSurfaceCoverConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;-><init>(ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->revealOnSelected:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->revealOnDrawThread:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->bgFallbackOnly:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->useSoftwareCanvas:Z

    return-void
.end method


# virtual methods
.method public final getBgFallbackOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->bgFallbackOnly:Z

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->enable:Z

    return v0
.end method

.method public final getRevealOnDrawThread()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->revealOnDrawThread:Z

    return v0
.end method

.method public final getRevealOnSelected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->revealOnSelected:Z

    return v0
.end method

.method public final getUseSoftwareCanvas()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->useSoftwareCanvas:Z

    return v0
.end method

.method public final setBgFallbackOnly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->bgFallbackOnly:Z

    return-void
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->enable:Z

    return-void
.end method

.method public final setRevealOnDrawThread(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->revealOnDrawThread:Z

    return-void
.end method

.method public final setRevealOnSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->revealOnSelected:Z

    return-void
.end method

.method public final setUseSoftwareCanvas(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveColdStartSurfaceCoverExp$LiveColdStartSurfaceCoverConfig;->useSoftwareCanvas:Z

    return-void
.end method
