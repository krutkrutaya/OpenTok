.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public cacheSize:I
    .annotation runtime LX/03EW;
        value = "cache_size"
    .end annotation
.end field

.field public optAhead:Z
    .annotation runtime LX/03EW;
        value = "opt_ahead"
    .end annotation
.end field

.field public optCache:Z
    .annotation runtime LX/03EW;
        value = "opt_cache"
    .end annotation
.end field

.field public optFeed:Z
    .annotation runtime LX/03EW;
        value = "opt_feed"
    .end annotation
.end field

.field public optLoad:Z
    .annotation runtime LX/03EW;
        value = "opt_load"
    .end annotation
.end field

.field public optRoomEnter:Z
    .annotation runtime LX/03EW;
        value = "opt_room_enter"
    .end annotation
.end field

.field public optSameImage:Z
    .annotation runtime LX/03EW;
        value = "opt_same_img"
    .end annotation
.end field

.field public optSei:Z
    .annotation runtime LX/03EW;
        value = "opt_sei"
    .end annotation
.end field

.field public sample:I
    .annotation runtime LX/03EW;
        value = "sample"
    .end annotation
.end field

.field public shouldSkipWhenLayoutNotMatch:Z
    .annotation runtime LX/03EW;
        value = "skip_for_layout"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v5, v4

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;-><init>(IIZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(IIZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;->cacheSize:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;->sample:I

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;->shouldSkipWhenLayoutNotMatch:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;->optFeed:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;->optRoomEnter:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;->optSameImage:Z

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;->optSei:Z

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;->optAhead:Z

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;->optLoad:Z

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlickConfig;->optCache:Z

    return-void
.end method
