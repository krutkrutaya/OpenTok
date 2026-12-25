.class public final Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_realtime_stream_refresh_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;

.field public static final LIZ:Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;-><init>(ZZZ)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
