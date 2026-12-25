.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public layout:Ltikcast/linkmic/common/LayoutState;
    .annotation runtime LX/03EW;
        value = "layout"
    .end annotation
.end field

.field public leaveReason:J
    .annotation runtime LX/03EW;
        value = "leave_reason"
    .end annotation
.end field

.field public leaverLinkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "leaver_linker_session_id"
    .end annotation
.end field

.field public leftUser:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "leaver"
    .end annotation
.end field

.field public linkedUserUiPositions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "linked_user_ui_positions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public spotList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "spot_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/SpotInfo;",
            ">;"
        }
    .end annotation
.end field

.field public uiPos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ui_pos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;JLjava/util/List;Ljava/util/List;Ltikcast/linkmic/common/LayoutState;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;JLjava/util/List;Ljava/util/List;Ltikcast/linkmic/common/LayoutState;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/Player;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;",
            "Ltikcast/linkmic/common/LayoutState;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/SpotInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;->leftUser:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;->leaveReason:J

    iput-object p4, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;->linkedUserUiPositions:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;->uiPos:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;->layout:Ltikcast/linkmic/common/LayoutState;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;->spotList:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;->leaverLinkerSessionId:Ljava/lang/String;

    return-void
.end method
