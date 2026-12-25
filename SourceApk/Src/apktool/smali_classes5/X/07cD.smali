.class public final LX/07cD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/05AF;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;

    :cond_0
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;->enable:Z

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;

    :cond_1
    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveRealtimeStreamRefreshSetting$Config;->enableInFeed:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
