.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public dispatchOpt:Z
    .annotation runtime LX/03EW;
        value = "dispatch_opt"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public hangoutFragmentV2AsyncInflateOpt:Z
    .annotation runtime LX/03EW;
        value = "hangout_fragment_v2_async_inflate_opt"
    .end annotation
.end field

.field public hangoutFragmentV2StagedAssembleOpt:Z
    .annotation runtime LX/03EW;
        value = "hangout_fragment_v2_staged_assemble_opt"
    .end annotation
.end field

.field public hangoutFragmentV2X2cInflateOpt:Z
    .annotation runtime LX/03EW;
        value = "hangout_fragment_v2_x2c_inflate_opt"
    .end annotation
.end field

.field public hotPathLogReduceOpt:Z
    .annotation runtime LX/03EW;
        value = "hot_path_log_reduce_opt"
    .end annotation
.end field

.field public interactModuleRecyclerViewReuseOpt:Z
    .annotation runtime LX/03EW;
        value = "interact_module_recycler_view_reuse_opt"
    .end annotation
.end field

.field public playCardFeedCellWidthAnimatorOpt:Z
    .annotation runtime LX/03EW;
        value = "play_card_feed_cell_width_animator_opt"
    .end annotation
.end field

.field public playFeedLazyCenterLoadingOpt:Z
    .annotation runtime LX/03EW;
        value = "play_feed_lazy_center_loading_opt"
    .end annotation
.end field

.field public playFeedScrollDedupOpt:Z
    .annotation runtime LX/03EW;
        value = "play_feed_scroll_dedup_opt"
    .end annotation
.end field

.field public randomMatchEnterRoomOpt:Z
    .annotation runtime LX/03EW;
        value = "random_match_enter_room_opt"
    .end annotation
.end field

.field public roomFeedFragmentAsyncCommitOpt:Z
    .annotation runtime LX/03EW;
        value = "room_feed_fragment_async_commit_opt"
    .end annotation
.end field

.field public roomFeedLayoutChangeThrottleOpt:Z
    .annotation runtime LX/03EW;
        value = "room_feed_layout_change_throttle_opt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;-><init>(ZZZZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->interactModuleRecyclerViewReuseOpt:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->hangoutFragmentV2AsyncInflateOpt:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->hangoutFragmentV2StagedAssembleOpt:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->playCardFeedCellWidthAnimatorOpt:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->hangoutFragmentV2X2cInflateOpt:Z

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->roomFeedLayoutChangeThrottleOpt:Z

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->roomFeedFragmentAsyncCommitOpt:Z

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->playFeedScrollDedupOpt:Z

    iput-boolean p10, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->playFeedLazyCenterLoadingOpt:Z

    iput-boolean p11, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->hotPathLogReduceOpt:Z

    iput-boolean p12, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->dispatchOpt:Z

    iput-boolean p13, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->randomMatchEnterRoomOpt:Z

    return-void
.end method
