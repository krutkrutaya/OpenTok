.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aigcWallpaperUrl:Ljava/lang/String;

.field public final clientVersion:J

.field public final layoutId:Ljava/lang/String;

.field public final linkUserState:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/LinkUserState;",
            ">;"
        }
    .end annotation
.end field

.field public final multiGuestBizExtra:Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;

.field public final sharedBgStickerId:Ljava/lang/String;

.field public final uiPositions:Ljava/util/List;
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
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v9, 0x7f

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicStatus;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/LinkUserState;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;",
            "Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicStatus;->clientVersion:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicStatus;->layoutId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicStatus;->linkUserState:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicStatus;->sharedBgStickerId:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicStatus;->aigcWallpaperUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicStatus;->uiPositions:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicStatus;->multiGuestBizExtra:Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-object/from16 v7, p7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v6, p6

    move-wide v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-string v3, ""

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    move-object v5, v8

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    move-object v6, v8

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_6

    move-object/from16 v8, p8

    :cond_6
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicStatus;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ltikcast/linkmic/common/LinkStateMultiGuestBizExtra;)V

    return-void
.end method
