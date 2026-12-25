.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/TtliveGameInternalRecordDetectConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "ttlive_game_internal_record_detect_config"
.end annotation


# static fields
.field public static final $stable:I

.field public static final DEFAULT:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/TtliveGameInternalRecordDetectConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/TtliveGameInternalRecordDetectConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/TtliveGameInternalRecordDetectConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/TtliveGameInternalRecordDetectConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/TtliveGameInternalRecordDetectConfigSetting;

    new-instance v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;

    const-wide/16 v2, 0x7530

    const/4 v0, 0x5

    new-array v1, v0, [J

    fill-array-data v1, :array_0

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;-><init>(J[J[Ljava/lang/String;)V

    sput-object v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/TtliveGameInternalRecordDetectConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/TtliveGameInternalRecordDetectConfigSetting;->$stable:I

    return-void

    nop

    :array_0
    .array-data 8
        0xea60
        0x1d4c0
        0x2bf20
        0x3a980
        0x493e0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/TtliveGameInternalRecordDetectConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;

    const-string v0, "ttlive_game_internal_record_detect_config"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/GameInternalRecordDetectConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
