.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_inner_feed_opt"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;

.field public static final _value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;

    new-instance v0, LX/0P1U;

    invoke-direct {v0}, LX/0P1U;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;->_value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enableWarmUpRoom()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;->getWarmUpRoom()Z

    move-result v0

    return v0
.end method

.method private final get_value()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;->_value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;

    return-object v0
.end method

.method public static final warmUpRoomAsync()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;->getWarmUpRoomAsync()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptSetting;->get_value()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFeedOptConfigV0;

    move-result-object v0

    return-object v0
.end method
