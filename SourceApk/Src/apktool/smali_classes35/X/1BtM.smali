.class public final LX/1BtM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BtO;


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

.field public LIZIZ:Z

.field public final LIZJ:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BtM;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;

    move-result-object v0

    iput-object v0, p0, LX/1BtM;->LIZJ:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;

    return-void
.end method


# virtual methods
.method public final LIZ(Lwebcast/api/game/TnsPiracyDetail;)V
    .locals 7

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1BtM;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;->LLLF:LX/1BuP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-nez v0, :cond_6

    const-wide/16 v3, 0x0

    :goto_0
    iput-wide v3, p1, Lwebcast/api/game/TnsPiracyDetail;->microSound:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting2;->isDefault()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1BtM;->LIZIZ:Z

    if-eqz v0, :cond_4

    iput-boolean v5, p1, Lwebcast/api/game/TnsPiracyDetail;->microphoneInputDetected:Z

    :cond_1
    :goto_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    const-string v1, "g_broadcast_mic_db"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->Ue0(Ljava/lang/Object;Ljava/lang/String;)Z

    sget-boolean v0, LX/1BtN;->LIZJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting$GameLiveSafetyReporterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting$GameLiveSafetyReporterConfig;->switch:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCollectMicDb, db: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SafetyFeatureCollector"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x5f

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1BtN;->LIZ:J

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/1BtN;->LIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    const-string v1, "g_anchor_microphone_human_voice_period"

    if-gez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/1BtN;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sput-boolean v6, LX/1BtN;->LIZLLL:Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1BtM;->LIZJ:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;->voiceDB:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    iput-boolean v6, p1, Lwebcast/api/game/TnsPiracyDetail;->microphoneInputDetected:Z

    goto :goto_1

    :cond_5
    iput-boolean v5, p1, Lwebcast/api/game/TnsPiracyDetail;->microphoneInputDetected:Z

    goto :goto_1

    :cond_6
    invoke-interface {v0}, LX/0isI;->LJIIIZ()J

    move-result-wide v3

    goto :goto_0

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/1BtN;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sput-boolean v5, LX/1BtN;->LIZLLL:Z

    return-void
.end method

.method public final start()V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public final stop()V
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method
