.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/AiCoachNpcSeiTimeoutSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_ai_coach_npc_sei_timeout"
.end annotation


# static fields
.field public static final DEFAULT:I = 0x1770

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/AiCoachNpcSeiTimeoutSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/AiCoachNpcSeiTimeoutSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/AiCoachNpcSeiTimeoutSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/AiCoachNpcSeiTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/AiCoachNpcSeiTimeoutSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTimeoutMs()J
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_ai_coach_npc_sei_timeout"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/AiCoachNpcSeiTimeoutSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1770

    return-wide v0
.end method
