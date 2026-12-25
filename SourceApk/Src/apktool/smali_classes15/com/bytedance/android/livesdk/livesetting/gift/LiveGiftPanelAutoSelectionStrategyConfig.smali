.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableOffscreenPosition:Z
    .annotation runtime LX/03EW;
        value = "enable_offscreen_position"
    .end annotation
.end field

.field public exclusiveTabFansClubLevel:I
    .annotation runtime LX/03EW;
        value = "exclusive_tab_fans_club_level"
    .end annotation
.end field

.field public exclusiveTabStrategy:I
    .annotation runtime LX/03EW;
        value = "exclusive_tab_strategy"
    .end annotation
.end field

.field public interactiveTabPriority:I
    .annotation runtime LX/03EW;
        value = "interactive_tab_priority"
    .end annotation
.end field

.field public musicTabPriority:I
    .annotation runtime LX/03EW;
        value = "music_tab_priority"
    .end annotation
.end field

.field public offscreenPositionAndroid:I
    .annotation runtime LX/03EW;
        value = "offscreen_position_android"
    .end annotation
.end field

.field public relocateHighPrioritySelection:Z
    .annotation runtime LX/03EW;
        value = "relocate_high_priority_selection"
    .end annotation
.end field

.field public strategy:I
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/16 v8, 0x5b

    const/16 v9, 0x5c

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;-><init>(ZZIIZIIII)V

    return-void
.end method

.method public constructor <init>(ZZIIZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->enableOffscreenPosition:Z

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->offscreenPositionAndroid:I

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->strategy:I

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->relocateHighPrioritySelection:Z

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->exclusiveTabStrategy:I

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->exclusiveTabFansClubLevel:I

    iput p8, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->musicTabPriority:I

    iput p9, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategyConfig;->interactiveTabPriority:I

    return-void
.end method
