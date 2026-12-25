.class public final Lcom/bytedance/android/livesdk/model/message/Backoff;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public maxRefreshPerSceneWindow:I
    .annotation runtime LX/03EW;
        value = "max_refresh_per_scene_window"
    .end annotation
.end field

.field public minIntervalMs:I
    .annotation runtime LX/03EW;
        value = "min_interval_ms"
    .end annotation
.end field

.field public skipIfPanelOpen:Z
    .annotation runtime LX/03EW;
        value = "skip_if_panel_open"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
