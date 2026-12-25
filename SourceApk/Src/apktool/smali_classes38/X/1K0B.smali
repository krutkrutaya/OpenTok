.class public final LX/1K0B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveGroupResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/0N9h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0N9h<",
            "LX/1Jzn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;ZLX/0N9h;)V
    .locals 0

    iput-object p1, p0, LX/1K0B;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iput-boolean p2, p0, LX/1K0B;->LIZIZ:Z

    iput-object p3, p0, LX/1K0B;->LIZJ:LX/0N9h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v1, p0, LX/1K0B;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLLIIIL:Z

    iget-object v3, p0, LX/1K0B;->LIZJ:LX/0N9h;

    if-eqz v3, :cond_0

    new-instance v2, LX/1KAY;

    iget v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1KAY;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2, p2}, LX/0N9h;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveGroupResult;

    iget-object v1, p0, LX/1K0B;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-boolean v0, p0, LX/1K0B;->LIZIZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->B0(Z)V

    iget-object v6, p0, LX/1K0B;->LIZJ:LX/0N9h;

    if-eqz v6, :cond_2

    new-instance v5, LX/1Jzn;

    iget-object v4, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveGroupResult;->logId:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v3, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveGroupResult;->cohostRespExtra:Lwebcast/data/cohost_biz/BizLeaveJoinGroupResponse;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;-><init>()V

    if-eqz v3, :cond_1

    iget-wide v0, v3, Lwebcast/data/cohost_biz/BizLeaveJoinGroupResponse;->feedbackShowReason:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;->feedbackShowReason:J

    iget-wide v0, v3, Lwebcast/data/cohost_biz/BizLeaveJoinGroupResponse;->feedbackContentType:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;->feedbackContentType:J

    :cond_1
    const/4 v0, 0x4

    invoke-direct {v5, v4, v2, v0}, LX/1Jzn;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/liveinteract/multihost/core/model/MHLeaveJoinGroupBizContent;I)V

    invoke-interface {v6, v5}, LX/0N9h;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/1K0B;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0sGw;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method
