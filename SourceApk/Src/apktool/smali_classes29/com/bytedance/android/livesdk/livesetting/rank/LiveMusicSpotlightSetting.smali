.class public final Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_music_spotlight_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;

.field public static certificationInfo:Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;

.field public static isCreator:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;-><init>(ZI)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;

    const-string v0, "live_music_spotlight_setting"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method private final isMusicLoverCreator()Z
    .locals 3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->certificationInfo:Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;->anchorCertificationType:I

    if-ne v0, v2, :cond_0

    iget v1, v1, Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;->anchorCertificationLevel:I

    const/16 v0, 0x3e8

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method private final isMusicProCreator()Z
    .locals 3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->certificationInfo:Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;->anchorCertificationType:I

    if-ne v0, v2, :cond_0

    iget v1, v1, Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;->anchorCertificationLevel:I

    const/16 v0, 0xbb8

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method private final isMusicSeedCreator()Z
    .locals 3

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->certificationInfo:Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;->anchorCertificationType:I

    if-ne v0, v1, :cond_0

    iget v0, v2, Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;->anchorCertificationLevel:I

    if-gt v0, v1, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;->isSeedFromDw:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method private final isMusicTalentCreator()Z
    .locals 3

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->certificationInfo:Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;->anchorCertificationType:I

    if-ne v0, v2, :cond_0

    iget v1, v1, Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;->anchorCertificationLevel:I

    const/16 v0, 0x7d0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final isShowMusicSpotlightEnterRoomTips(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateAbParam:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "is_show_music_spotlight_enter_room_tips"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v2
.end method


# virtual methods
.method public final availableRankingsUpperLimit()I
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->isCreator:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;->isMusicSpotlightEnabled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;->availableRankingsUpperLimit:I

    return v0
.end method

.method public final getAnchorCertificationLevel()I
    .locals 4

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->certificationInfo:Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v1, v3, Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;->anchorCertificationType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v2, v3, Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;->anchorCertificationLevel:I

    :cond_0
    return v2
.end method

.method public final getCreatorTypeName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->isMusicSpotlightEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->isMusicProCreator()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "music_pro"

    :cond_0
    return-object v1

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->isMusicTalentCreator()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "music_talent"

    return-object v1

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->isMusicLoverCreator()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "music_lover"

    return-object v1

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->isMusicSeedCreator()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "music_other"

    return-object v1
.end method

.method public final isMusicSpotlightEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->isCreator:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting$Config;->isMusicSpotlightEnabled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final updateMusicTalentCreatorStatus(ZLcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->isCreator:Z

    sput-object p2, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightSetting;->certificationInfo:Lcom/bytedance/android/livesdk/rank/model/RankUserAnchorCertificationInfo;

    return-void
.end method
