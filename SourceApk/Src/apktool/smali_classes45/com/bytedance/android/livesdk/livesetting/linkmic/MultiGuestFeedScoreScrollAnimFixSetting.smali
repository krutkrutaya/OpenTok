.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedScoreScrollAnimFixSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "multi_guest_feed_score_scroll_anim_fix"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestScoreScrollAnimFixInfo;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedScoreScrollAnimFixSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedScoreScrollAnimFixSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedScoreScrollAnimFixSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedScoreScrollAnimFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedScoreScrollAnimFixSetting;

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestScoreScrollAnimFixInfo;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestScoreScrollAnimFixInfo;-><init>(ZZ)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedScoreScrollAnimFixSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestScoreScrollAnimFixInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enable(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "FEED"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedScoreScrollAnimFixSetting;->enableFeed()Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "SEARCH"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedScoreScrollAnimFixSetting;->enableRoom()Z

    move-result v0

    return v0
.end method

.method public final enableFeed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedScoreScrollAnimFixSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestScoreScrollAnimFixInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestScoreScrollAnimFixInfo;->getEnableFeed()Z

    move-result v0

    return v0
.end method

.method public final enableRoom()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedScoreScrollAnimFixSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestScoreScrollAnimFixInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestScoreScrollAnimFixInfo;->getEnableRoom()Z

    move-result v0

    return v0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestScoreScrollAnimFixInfo;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedScoreScrollAnimFixSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestScoreScrollAnimFixInfo;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedScoreScrollAnimFixSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestScoreScrollAnimFixInfo;

    :cond_0
    return-object v0
.end method
