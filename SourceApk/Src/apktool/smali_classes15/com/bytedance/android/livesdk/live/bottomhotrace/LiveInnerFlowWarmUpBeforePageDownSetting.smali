.class public final Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "ttlive_inner_flow_warm_up_before_page_down"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;->INSTANCE:Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting$Config;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v1, v0}, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting$Config;-><init>(ZZZ)V

    sput-object v2, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;->DEFAULT:Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final enable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;->INSTANCE:Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;->getValue()Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting$Config;->getEnable()Z

    move-result v0

    return v0
.end method

.method public static final enableFinishCardSlowPageDown()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;->INSTANCE:Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;->getValue()Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting$Config;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting$Config;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting$Config;->getEnableFinishCardSlowPageDown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting$Config;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting$Config;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;->DEFAULT:Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting$Config;

    :cond_0
    return-object v0
.end method

.method public static final skipCancelAdoptedPlayer()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;->INSTANCE:Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;->getValue()Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting$Config;->getSkipCancelAdoptedPlayer()Z

    move-result v0

    return v0
.end method
