.class public final Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final allowCapsuleScenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_capsule_scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bubbleConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "bubble_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final capsuleControlEnable:Z
    .annotation runtime LX/03EW;
        value = "capsule_control_enable"
    .end annotation
.end field

.field public final filteredBubbleConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "filtered_bubble_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final filteredRedDotConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "filtered_red_dot_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final msgNotifyAvoidConfig:Lcom/bytedance/android/live/uikit/uisetting/MsgNotifyAvoidConfig;
    .annotation runtime LX/03EW;
        value = "avoid_rule_config"
    .end annotation
.end field

.field public noticeAvoidConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;
    .annotation runtime LX/03EW;
        value = "notice_avoid_config"
    .end annotation
.end field

.field public noticeFcConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;
    .annotation runtime LX/03EW;
        value = "notice_fc_config"
    .end annotation
.end field

.field public final redDotConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "red_dot_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;",
            ">;"
        }
    .end annotation
.end field

.field public refreshMs:J
    .annotation runtime LX/03EW;
        value = "refresh_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/android/live/uikit/uisetting/MsgNotifyAvoidConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;JZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformBubbleConfig;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;",
            ">;",
            "Lcom/bytedance/android/live/uikit/uisetting/MsgNotifyAvoidConfig;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;",
            "JZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->bubbleConfig:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->redDotConfig:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->filteredBubbleConfig:Ljava/util/Map;

    iput-object p4, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->filteredRedDotConfig:Ljava/util/Map;

    iput-object p5, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->msgNotifyAvoidConfig:Lcom/bytedance/android/live/uikit/uisetting/MsgNotifyAvoidConfig;

    iput-object p6, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->noticeAvoidConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;

    iput-object p7, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->noticeFcConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;

    iput-wide p8, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->refreshMs:J

    iput-boolean p10, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->capsuleControlEnable:Z

    iput-object p11, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->allowCapsuleScenes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setNoticeAvoidConfig(Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->noticeAvoidConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;

    return-void
.end method

.method public final setNoticeFcConfig(Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->noticeFcConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;

    return-void
.end method

.method public final setRefreshMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->refreshMs:J

    return-void
.end method
