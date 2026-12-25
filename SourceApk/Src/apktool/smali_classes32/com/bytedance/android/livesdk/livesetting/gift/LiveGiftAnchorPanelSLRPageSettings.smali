.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnchorPanelSLRPageSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_anchor_panel_slr_page"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String; = "aweme://roma_redirect/?spark_page=diamond_rewards_reward_goal_popup"

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnchorPanelSLRPageSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnchorPanelSLRPageSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnchorPanelSLRPageSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnchorPanelSLRPageSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnchorPanelSLRPageSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final slrPageSchema()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_gift_anchor_panel_slr_page"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnchorPanelSLRPageSettings;->DEFAULT:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
