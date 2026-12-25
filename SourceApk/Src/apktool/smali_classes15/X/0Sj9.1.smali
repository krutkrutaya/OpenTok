.class public final LX/0Sj9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "en"

    const-string v0, "en-GB"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Sj9;->LIZ:[Ljava/lang/String;

    return-void
.end method

.method public static LIZ()Lcom/bytedance/android/livesdk/model/Gift;
    .locals 2

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/gift/IGiftService;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinCommunityUnlockEnableSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinCommunityUnlockEnableSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubJoinCommunityUnlockEnableSettings;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/bytedance/android/live/gift/IGiftService;->getUnlockedCommunityGift()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1}, Lcom/bytedance/android/live/gift/IGiftService;->getCommunityGift()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 2

    sget-object v1, LX/0Sj9;->LIZ:[Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->currentLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0AFJ;->LIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubJoinPanelAdaptPadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubJoinPanelAdaptPadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubJoinPanelAdaptPadSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
