.class public final Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public kickOutReason:I
    .annotation runtime LX/03EW;
        value = "kickout_reason"
    .end annotation
.end field

.field public layout:Ltikcast/linkmic/common/LayoutState;
    .annotation runtime LX/03EW;
        value = "layout"
    .end annotation
.end field

.field public leftUser:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;
    .annotation runtime LX/03EW;
        value = "offliner"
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

.field public offlinerLinkerSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "offliner_linker_session_id"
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
    .locals 8

    const/4 v1, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;-><init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;ILjava/util/List;Ljava/util/List;Ltikcast/linkmic/common/LayoutState;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;ILjava/util/List;Ljava/util/List;Ltikcast/linkmic/common/LayoutState;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/Player;",
            "I",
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

    iput-object p1, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;->leftUser:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iput p2, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;->kickOutReason:I

    iput-object p3, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;->linkedUserUiPositions:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;->uiPos:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;->layout:Ltikcast/linkmic/common/LayoutState;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;->spotList:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;->offlinerLinkerSessionId:Ljava/lang/String;

    return-void
.end method
