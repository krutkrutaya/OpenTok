.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_inner_flow_skylight_backup"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/16 v15, 0xfff

    move v2, v1

    move v3, v1

    move v4, v1

    move-wide v7, v5

    move-object v10, v9

    move v11, v1

    move v12, v1

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-direct/range {v0 .. v16}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;-><init>(ZIIIJJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final decisionRuleName()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->getDecisionRuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final expireMs()J
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->getExpireMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final fireAheadOffset()I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->getFireAheadOffset()I

    move-result v0

    return v0
.end method

.method public static final freqIntervalMs()J
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->getFreqIntervalMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

    const-string v0, "live_inner_flow_skylight_backup"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final isChannelAllowed(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->getChannelWhitelist()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {v3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    return v1
.end method

.method public static final isDecideEmitSkipPtf()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->getDecideEmitSkipPtf()Z

    move-result v0

    return v0
.end method

.method public static final isEnable()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->getEnable()Z

    move-result v0

    return v0
.end method

.method public static final isEntryAllowed(Ljava/lang/String;)Z
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->getEntryWhitelist()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {v3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    return v1
.end method

.method public static final isSkipStrategyDirectFire()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->getSkipStrategyDirectFire()Z

    move-result v0

    return v0
.end method

.method public static final maxInsertPosition()I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->getMaxInsertPosition()I

    move-result v0

    return v0
.end method

.method public static final maxSize()I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->getMaxSize()I

    move-result v0

    return v0
.end method

.method public static final scene()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;->getScene()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerFlowSkylightBackupSetting$Config;

    return-object v0
.end method
