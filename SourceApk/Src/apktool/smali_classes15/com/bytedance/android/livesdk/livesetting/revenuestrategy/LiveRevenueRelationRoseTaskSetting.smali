.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueRelationRoseTaskSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_revenue_relation_rose_task"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueRelationRoseTaskSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueRelationRoseTaskSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueRelationRoseTaskSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueRelationRoseTaskSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueRelationRoseTaskSetting;

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;

    const/4 v3, 0x0

    const-wide/16 v0, 0xb4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;-><init>(ZLjava/lang/Long;Ljava/lang/Long;)V

    sput-object v4, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueRelationRoseTaskSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getSettingsValue()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueRelationRoseTaskSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;

    const-string v0, "live_revenue_relation_rose_task"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final completedCheckPeriod()Ljava/lang/Long;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueRelationRoseTaskSetting;->getSettingsValue()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;->completedCheckPeriod:Ljava/lang/Long;

    return-object v0
.end method

.method public final enableCheckDuration()Ljava/lang/Long;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueRelationRoseTaskSetting;->getSettingsValue()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;->enableCheckDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveRevenueRelationRoseTaskSetting;->getSettingsValue()Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/RelationRoseTaskConfig;->enable:Z

    return v0
.end method
