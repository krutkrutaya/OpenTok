.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public alignOnline:Z
    .annotation runtime LX/03EW;
        value = "align_online"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public forTest:Z
    .annotation runtime LX/03EW;
        value = "for_test"
    .end annotation
.end field

.field public measureTiming:I
    .annotation runtime LX/03EW;
        value = "measure_timing"
    .end annotation
.end field

.field public optCardCpu:Z
    .annotation runtime LX/03EW;
        value = "opt_card_cpu"
    .end annotation
.end field

.field public optOnline:Z
    .annotation runtime LX/03EW;
        value = "opt_online"
    .end annotation
.end field

.field public optSaveRoom:Z
    .annotation runtime LX/03EW;
        value = "opt_save_room"
    .end annotation
.end field

.field public preloadTiming:I
    .annotation runtime LX/03EW;
        value = "preload_timing"
    .end annotation
.end field

.field public preloadType:I
    .annotation runtime LX/03EW;
        value = "preload_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v9, v8

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;-><init>(ZIIIZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZIIIZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->enable:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->preloadTiming:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->preloadType:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->measureTiming:I

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->forTest:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->alignOnline:Z

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->optOnline:Z

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->optSaveRoom:Z

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/Config;->optCardCpu:Z

    return-void
.end method
