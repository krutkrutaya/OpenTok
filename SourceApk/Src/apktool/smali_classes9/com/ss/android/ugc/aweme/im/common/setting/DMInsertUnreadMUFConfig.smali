.class public final Lcom/ss/android/ugc/aweme/im/common/setting/DMInsertUnreadMUFConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayTimeMs:J
    .annotation runtime LX/03EW;
        value = "query_delay_time_ms"
    .end annotation
.end field

.field public final mergeUnreadMUFInInnerPush:Z
    .annotation runtime LX/03EW;
        value = "merge_unread_muf_in_inner_push"
    .end annotation
.end field

.field public final modifyInAppPushCompensation:Z
    .annotation runtime LX/03EW;
        value = "modify_in_app_push_compensation"
    .end annotation
.end field

.field public final queryTiming:I
    .annotation runtime LX/03EW;
        value = "query_timing"
    .end annotation
.end field

.field public final raisingFrequencyControlDay:I
    .annotation runtime LX/03EW;
        value = "raising_frequency_control_day"
    .end annotation
.end field

.field public final unreadChatsCountLimit:I
    .annotation runtime LX/03EW;
        value = "unread_chats_count_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x4

    const-wide/16 v4, 0x1f4

    move-object v0, p0

    move v2, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/common/setting/DMInsertUnreadMUFConfig;-><init>(IIIJZZ)V

    return-void
.end method

.method public constructor <init>(IIIJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/setting/DMInsertUnreadMUFConfig;->raisingFrequencyControlDay:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/common/setting/DMInsertUnreadMUFConfig;->queryTiming:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/im/common/setting/DMInsertUnreadMUFConfig;->unreadChatsCountLimit:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/im/common/setting/DMInsertUnreadMUFConfig;->delayTimeMs:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/im/common/setting/DMInsertUnreadMUFConfig;->modifyInAppPushCompensation:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/im/common/setting/DMInsertUnreadMUFConfig;->mergeUnreadMUFInInnerPush:Z

    return-void
.end method
