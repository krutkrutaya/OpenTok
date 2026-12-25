.class public final Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGLinkExtendTrace;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public connectionOverType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "connection_over_type"
    .end annotation
.end field

.field public enterActionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_action_type"
    .end annotation
.end field

.field public enterFromMerge:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_from_merge"
    .end annotation
.end field

.field public enterMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_method"
    .end annotation
.end field

.field public enterTimeMs:J
    .annotation runtime LX/03EW;
        value = "enter_time_ms"
    .end annotation
.end field

.field public linkPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_page"
    .end annotation
.end field

.field public linkPageEntrance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_page_entrance"
    .end annotation
.end field

.field public linkReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_reason"
    .end annotation
.end field

.field public linkSubReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_sub_reason"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGLinkExtendTrace;->linkPage:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGLinkExtendTrace;->linkPageEntrance:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGLinkExtendTrace;->linkReason:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGLinkExtendTrace;->linkSubReason:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGLinkExtendTrace;->connectionOverType:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGLinkExtendTrace;->enterFromMerge:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGLinkExtendTrace;->enterMethod:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/model/interact/audience/MGLinkExtendTrace;->enterActionType:Ljava/lang/String;

    return-void
.end method
