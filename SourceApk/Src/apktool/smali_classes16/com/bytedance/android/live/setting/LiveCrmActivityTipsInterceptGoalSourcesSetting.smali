.class public final Lcom/bytedance/android/live/setting/LiveCrmActivityTipsInterceptGoalSourcesSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_crm_activity_tips_intercept_goal_sources"
.end annotation


# static fields
.field public static final DEFAULT:[I

.field public static final INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmActivityTipsInterceptGoalSourcesSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsInterceptGoalSourcesSetting;

    invoke-direct {v0}, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsInterceptGoalSourcesSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsInterceptGoalSourcesSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmActivityTipsInterceptGoalSourcesSetting;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const/16 v0, 0x2711

    aput v0, v2, v1

    sput-object v2, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsInterceptGoalSourcesSetting;->DEFAULT:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsInterceptGoalSourcesSetting;->getValue()[I

    move-result-object v0

    invoke-static {p1, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    return v0
.end method

.method public final getValue()[I
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsInterceptGoalSourcesSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsInterceptGoalSourcesSetting;->DEFAULT:[I

    :cond_0
    return-object v0
.end method
