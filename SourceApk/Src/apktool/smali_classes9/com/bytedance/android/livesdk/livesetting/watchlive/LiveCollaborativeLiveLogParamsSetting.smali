.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_collaborative_live_log_params"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting$Config;

    const-string v2, "livesdk_watch_onemin"

    const-string v1, "livesdk_live_duration"

    const-string v0, "livesdk_live_play"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting$Config;-><init>(Ljava/util/List;)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting$Config;

    new-instance v0, LX/0HDw;

    invoke-direct {v0}, LX/0HDw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting;->value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting$Config;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting$Config;

    return-object v0
.end method


# virtual methods
.method public final shouldInjectForEvent(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCollaborativeLiveLogParamsSetting$Config;->getEventWhitelist()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
