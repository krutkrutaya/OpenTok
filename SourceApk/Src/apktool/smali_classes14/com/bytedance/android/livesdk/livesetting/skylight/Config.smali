.class public final Lcom/bytedance/android/livesdk/livesetting/skylight/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enableGoLive:Z
    .annotation runtime LX/03EW;
        value = "enable_go_live"
    .end annotation
.end field

.field public enableStyleV2:Z
    .annotation runtime LX/03EW;
        value = "enable_style_v2"
    .end annotation
.end field

.field public showFollowBtn:Z
    .annotation runtime LX/03EW;
        value = "show_follow_btn"
    .end annotation
.end field

.field public showTitle:Z
    .annotation runtime LX/03EW;
        value = "show_title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/skylight/Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/skylight/Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/skylight/Config;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/skylight/Config;->enableStyleV2:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/skylight/Config;->enableGoLive:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/skylight/Config;->showTitle:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/skylight/Config;->showFollowBtn:Z

    return-void
.end method
