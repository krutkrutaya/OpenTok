.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_match_panel_guidance_ignore_local_storage"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageSetting;

.field public static final supportedGuidanceTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageSetting;

    const-string v2, "TEAM_PAIR_GUIDE"

    const-string v1, "BO3_MODE_TOOLTIP"

    const-string v0, "FORMAT_GUIDE"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageSetting;->supportedGuidanceTypes:Ljava/util/Set;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageConfig;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageConfig;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final shouldIgnore(Ljava/lang/String;)Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageConfig;

    if-nez v1, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageConfig;

    :cond_0
    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageConfig;->enabled:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageSetting;->supportedGuidanceTypes:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageConfig;->ignoredGuidanceTypes:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
