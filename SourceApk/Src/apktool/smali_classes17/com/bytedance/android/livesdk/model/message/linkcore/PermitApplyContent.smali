.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public applier:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "applier"
    .end annotation
.end field

.field public applierLinkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "applier_link_mic_id"
    .end annotation
.end field

.field public applierLinkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "applier_linker_session_id"
    .end annotation
.end field

.field public applierRtcToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "applier_rtc_token"
    .end annotation
.end field

.field public approver:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "permiter"
    .end annotation
.end field

.field public approverLinkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "permiter_link_mic_id"
    .end annotation
.end field

.field public dsl:Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;
    .annotation runtime LX/03EW;
        value = "dsl"
    .end annotation
.end field

.field public layout:Ltikcast/linkmic/common/LayoutState;
    .annotation runtime LX/03EW;
        value = "layout"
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

.field public operator:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "operator"
    .end annotation
.end field

.field public positionData:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;
    .annotation runtime LX/03EW;
        value = "applier_pos"
    .end annotation
.end field

.field public replyStatus:I
    .annotation runtime LX/03EW;
        value = "reply_status"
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
    .locals 15

    const/4 v1, 0x0

    const-string v8, ""

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v10, v8

    move-object v12, v1

    move-object v14, v8

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;Ljava/lang/String;ILcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ltikcast/linkmic/common/LayoutState;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;Ljava/lang/String;ILcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ltikcast/linkmic/common/LayoutState;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/Player;",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;",
            "Ljava/lang/String;",
            "I",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/Player;",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/Player;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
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

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->approver:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->positionData:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->approverLinkMicId:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->replyStatus:I

    iput-object p5, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->dsl:Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->applier:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->operator:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->applierLinkMicId:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->linkedUserUiPositions:Ljava/util/List;

    iput-object p10, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->applierRtcToken:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->uiPos:Ljava/util/List;

    iput-object p12, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->layout:Ltikcast/linkmic/common/LayoutState;

    iput-object p13, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->spotList:Ljava/util/List;

    iput-object p14, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->applierLinkerSessionId:Ljava/lang/String;

    return-void
.end method
