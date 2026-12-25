.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_panel_autoselection_strategy"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/16 v8, 0x5b

    const/16 v9, 0x5c

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;-><init>(ZZIIZIIII)V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final canReopenExclusiveTab(Lkotlin/jvm/functions/Function0;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->isStrategyEnabled()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->exclusiveTabStrategy:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->exclusiveTabFansClubLevel:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_1
    return v5

    :cond_2
    const/4 v5, 0x0

    return v5
.end method

.method public final getDEFAULT()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    return-object v0
.end method

.method public final interactiveTabPriority()I
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->interactiveTabPriority:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->interactiveTabPriority:I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->returnRulePriority(II)I

    move-result v0

    return v0
.end method

.method public final isStrategyEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->enable:Z

    return v0
.end method

.method public final musicTabPriority()I
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->musicTabPriority:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->musicTabPriority:I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->returnRulePriority(II)I

    move-result v0

    return v0
.end method

.method public final offscreenPosition()I
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->offscreenPositionAndroid:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->offscreenPositionAndroid:I

    return v0
.end method

.method public final returnRulePriority(II)I
    .locals 1

    const/16 v0, 0x5b

    if-gt v0, p1, :cond_1

    const/16 v0, 0x64

    if-lt p1, v0, :cond_0

    const/16 v0, 0xc9

    if-gt v0, p1, :cond_1

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_1

    :cond_0
    return p1

    :cond_1
    return p2
.end method

.method public final shouldRelocateHighPrioritySelection()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->shouldRelocateOffscreenSelection()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->relocateHighPrioritySelection:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final shouldRelocateOffscreenSelection()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->isStrategyEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->enableOffscreenPosition:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->offscreenPosition()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final useGiftListStrategy()Z
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->strategy:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
