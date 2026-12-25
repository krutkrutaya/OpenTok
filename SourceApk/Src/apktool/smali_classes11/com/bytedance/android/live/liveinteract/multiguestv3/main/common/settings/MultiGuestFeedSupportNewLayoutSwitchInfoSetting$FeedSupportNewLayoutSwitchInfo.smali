.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeedSupportNewLayoutSwitchInfo"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public clearFirstFrameSeiOnLinkMicExit:Z
    .annotation runtime LX/03EW;
        value = "clear_first_frame_sei_on_link_mic_exit"
    .end annotation
.end field

.field public disableFanTicketComponentInFeed:Z
    .annotation runtime LX/03EW;
        value = "disable_fan_ticket_component_in_feed"
    .end annotation
.end field

.field public feedVideoLiveSharedBgParentRollback:Z
    .annotation runtime LX/03EW;
        value = "video_live_feed_shared_bg_parent_rollback"
    .end annotation
.end field

.field public fixStreamSizeChange:Z
    .annotation runtime LX/03EW;
        value = "fix_stream_size_change"
    .end annotation
.end field

.field public fixThemeViewModelDataIsNullWhenGetValue:Z
    .annotation runtime LX/03EW;
        value = "fix_theme_view_model_is_null_when_get_value"
    .end annotation
.end field

.field public layoutElementError:Z
    .annotation runtime LX/03EW;
        value = "layout_element_error"
    .end annotation
.end field

.field public orderOfEvaluationSetting:Z
    .annotation runtime LX/03EW;
        value = "order_of_evaluation_setting"
    .end annotation
.end field

.field public parentViewRectListenerSetting:Z
    .annotation runtime LX/03EW;
        value = "parent_view_rect_listener"
    .end annotation
.end field

.field public setupAfterSeiParsed:Z
    .annotation runtime LX/03EW;
        value = "setup_after_sei_parsed"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting_FeedSupportNewLayoutSwitchInfo_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting_FeedSupportNewLayoutSwitchInfo_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;-><init>(ZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->disableFanTicketComponentInFeed:Z

    iput-boolean p2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->setupAfterSeiParsed:Z

    iput-boolean p3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->feedVideoLiveSharedBgParentRollback:Z

    iput-boolean p4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->layoutElementError:Z

    iput-boolean p5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->parentViewRectListenerSetting:Z

    iput-boolean p6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->orderOfEvaluationSetting:Z

    iput-boolean p7, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->fixThemeViewModelDataIsNullWhenGetValue:Z

    iput-boolean p8, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->clearFirstFrameSeiOnLinkMicExit:Z

    iput-boolean p9, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->fixStreamSizeChange:Z

    return-void
.end method
