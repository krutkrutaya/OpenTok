.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "tiktok_live_hangout_performance_opt"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    const/4 v1, 0x0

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

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x27

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    return-object v0
.end method

.method public static final isDispatchOpt()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->dispatchOpt:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isHangoutFragmentV2AsyncInflateOpt()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->hangoutFragmentV2AsyncInflateOpt:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isHangoutFragmentV2StagedAssembleOpt()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->hangoutFragmentV2StagedAssembleOpt:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isHangoutFragmentV2X2cInflateOpt()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->hangoutFragmentV2X2cInflateOpt:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isHotPathLogReduceOpt()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->hotPathLogReduceOpt:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isInteractModuleRecyclerViewReuseOpt()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->interactModuleRecyclerViewReuseOpt:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isPlayCardFeedCellWidthAnimatorOpt()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->playCardFeedCellWidthAnimatorOpt:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isPlayFeedLazyCenterLoadingOpt()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->playFeedLazyCenterLoadingOpt:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isPlayFeedScrollDedupOpt()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->playFeedScrollDedupOpt:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isRandomMatchEnterRoomOpt()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->randomMatchEnterRoomOpt:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isRoomFeedFragmentAsyncCommitOpt()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->roomFeedFragmentAsyncCommitOpt:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isRoomFeedLayoutChangeThrottleOpt()Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/TiktokLiveHangoutPerformanceOptConfig;->roomFeedLayoutChangeThrottleOpt:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
