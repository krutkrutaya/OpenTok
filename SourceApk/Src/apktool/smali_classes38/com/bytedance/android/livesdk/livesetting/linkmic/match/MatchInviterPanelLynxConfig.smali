.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public fourPersonDefaultMatchType:I
    .annotation runtime LX/03EW;
        value = "four_person_default_match_type"
    .end annotation
.end field

.field public isGuideEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_guide_enabled"
    .end annotation
.end field

.field public isTeamPairSupportEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_team_pair_support_enabled"
    .end annotation
.end field

.field public lynxUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_url"
    .end annotation
.end field

.field public resourceFetchTriggerKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_fetch_trigger_key"
    .end annotation
.end field

.field public skipMatchModePanel:Z
    .annotation runtime LX/03EW;
        value = "skip_match_mode_panel"
    .end annotation
.end field

.field public threePersonDefaultMatchType:I
    .annotation runtime LX/03EW;
        value = "three_person_default_match_type"
    .end annotation
.end field

.field public twoPersonDefaultMatchType:I
    .annotation runtime LX/03EW;
        value = "two_person_default_match_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-string v6, "aweme://roma_redirect/?spark_page=live_match_panel_inner_part"

    const-string v8, "tiktok_live_tt_live_lynx_match_panel"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x3

    move-object v0, p0

    move v4, v3

    move v5, v2

    move v7, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;-><init>(ZIIIZLjava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(ZIIIZLjava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->enabled:Z

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->twoPersonDefaultMatchType:I

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->threePersonDefaultMatchType:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->fourPersonDefaultMatchType:I

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->skipMatchModePanel:Z

    iput-object p6, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->lynxUrl:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->isTeamPairSupportEnabled:Z

    iput-object p8, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->resourceFetchTriggerKey:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/MatchInviterPanelLynxConfig;->isGuideEnabled:Z

    return-void
.end method
