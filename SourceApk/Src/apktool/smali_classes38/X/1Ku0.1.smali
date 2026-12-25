.class public final LX/1Ku0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "LX/1KOY;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TXp;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;


# direct methods
.method public constructor <init>(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;)V
    .locals 1

    iput-object p1, p0, LX/1Ku0;->LL:LX/0TXp;

    iput-object p2, p0, LX/1Ku0;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    check-cast p2, LX/1KOY;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1Ku0;->LL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v3

    new-instance v4, LX/1bkQ;

    iget-object v0, p0, LX/1Ku0;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;->leaveReason:I

    invoke-static {v0}, LX/0Toq;->LIZIZ(I)LX/0UQv;

    move-result-object v6

    new-instance v7, LX/1Ku1;

    iget-object v0, p0, LX/1Ku0;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;->bizLeaveParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;->anchorId:J

    :goto_0
    invoke-direct {v7, v0, v1}, LX/1Ku1;-><init>(J)V

    iget-object v0, p0, LX/1Ku0;->LL:LX/0TXp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1Ku0;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;->linkerSessionId:Ljava/lang/String;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;->extendExtra:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, LX/1bkQ;-><init>(Ljava/lang/String;LX/0UQv;LX/1Ku1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, p2, p3}, LX/0TYl;->LJJLIIIJLJLI(LX/1bkQ;LX/1KOY;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
