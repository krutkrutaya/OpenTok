.class public final Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public avoidPrePullStream:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "avoid_pre_pull_stream"
    .end annotation
.end field

.field public clickEnterDelayImageLoadMs:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "click_enter_delay_image_load"
    .end annotation
.end field

.field public clickEnterDelayMsAfterFirstFrame:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "click_enter_delay_after_first_frame"
    .end annotation
.end field

.field public drawEnterDelayImageLoadMs:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "draw_enter_delay_image_load"
    .end annotation
.end field

.field public drawEnterDelayMsAfterFirstFrame:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "draw_enter_delay_after_first_frame"
    .end annotation
.end field

.field public enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableClick:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_click"
    .end annotation
.end field

.field public enableFollowAnim:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_follow_anim"
    .end annotation
.end field

.field public enableFromPreviewClickEnter:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_from_preview_click_enter"
    .end annotation
.end field

.field public firstPreloadDelay:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "first_preload_delay"
    .end annotation
.end field

.field public onlyFollowerEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "only_follower_enable"
    .end annotation
.end field

.field public postDelayTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "post_delay_time"
    .end annotation
.end field

.field public preloadTriggerTiming:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "preload_trigger_timing"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const/4 v2, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->preloadTriggerTiming:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->postDelayTime:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->enableClick:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->enableFollowAnim:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->onlyFollowerEnable:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->clickEnterDelayMsAfterFirstFrame:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->drawEnterDelayMsAfterFirstFrame:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->avoidPrePullStream:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->clickEnterDelayImageLoadMs:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->drawEnterDelayImageLoadMs:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->enableFromPreviewClickEnter:Ljava/lang/Boolean;

    iput-object p13, p0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting$Config;->firstPreloadDelay:Ljava/lang/Integer;

    return-void
.end method
