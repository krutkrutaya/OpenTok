.class public final Lcom/bytedance/android/livesdk/livesetting/roomfunction/EPIStrategyConfigs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_epi_strategy_configs"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/EPIStrategyConfigs;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EPIStrategyConfigs;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EPIStrategyConfigs;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EPIStrategyConfigs;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/EPIStrategyConfigs;

    const-string v0, "public_screen_line_margin"

    const-string v1, "remove_fold_message_with_new_comment_2"

    const-string/jumbo v2, "toolbar_tips_decision"

    const-string/jumbo v3, "toolbar_tips_guide"

    const-string v4, "fold_release_config_decision"

    const-string v5, "live_revenue_client_guide_trigger_strategy_screen"

    const-string v6, "live_revenue_client_guide_trigger_strategy_room_info"

    const-string v7, "live_revenue_client_guide_trigger_strategy_bubble"

    const-string v8, "live_revenue_client_guide_trigger_strategy_capsule"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EPIStrategyConfigs;->DEFAULT:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getOptionList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EPIStrategyConfigs;->DEFAULT:Ljava/util/List;

    const-string v0, "live_epi_strategy_configs"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final isEPI(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/EPIStrategyConfigs;->getOptionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
