.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableReadSnapshot:Z
    .annotation runtime LX/03EW;
        value = "enable_read_snapshot"
    .end annotation
.end field

.field public restoreOnLeaveCardOnly:Z
    .annotation runtime LX/03EW;
        value = "restore_on_leave_card_only"
    .end annotation
.end field

.field public restorePriority:I
    .annotation runtime LX/03EW;
        value = "restore_priority"
    .end annotation
.end field

.field public useJato:Z
    .annotation runtime LX/03EW;
        value = "use_jato"
    .end annotation
.end field

.field public yieldPriority:I
    .annotation runtime LX/03EW;
        value = "yield_priority"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const v6, 0x3633553

    const/4 v1, 0x0

    const v5, 0x3333300

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;-><init>(ZZZZII)V

    return-void
.end method

.method public constructor <init>(ZZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;->restoreOnLeaveCardOnly:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;->enableReadSnapshot:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;->useJato:Z

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;->yieldPriority:I

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/PreviewVodYieldConfig;->restorePriority:I

    return-void
.end method
