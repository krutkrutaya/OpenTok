.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public feedDp:I
    .annotation runtime LX/03EW;
        value = "feed_dp"
    .end annotation
.end field

.field public inRoomDp:I
    .annotation runtime LX/03EW;
        value = "in_room_dp"
    .end annotation
.end field

.field public padLandscapeDp:I
    .annotation runtime LX/03EW;
        value = "pad_landscape_dp"
    .end annotation
.end field

.field public padPortraitDp:I
    .annotation runtime LX/03EW;
        value = "pad_portrait_dp"
    .end annotation
.end field

.field public searchDp:I
    .annotation runtime LX/03EW;
        value = "search_dp"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig_OptTypeAdapter;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/16 v1, 0x38

    const/16 v2, 0x9c

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;->padLandscapeDp:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;->padPortraitDp:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;->inRoomDp:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;->feedDp:I

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/CentralInsetsBottomConfig;->searchDp:I

    return-void
.end method
