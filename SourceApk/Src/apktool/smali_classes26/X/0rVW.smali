.class public final LX/0rVW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rXq;


# instance fields
.field public final synthetic LIZ:LX/0rVT;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:LX/0rZQ;

.field public final synthetic LJI:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

.field public final synthetic LJII:Z

.field public final synthetic LJIIIIZZ:I


# direct methods
.method public constructor <init>(LX/0rVT;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0rZQ;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rVT;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/0rZQ;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            "ZI)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rVW;->LIZ:LX/0rVT;

    iput-wide p2, p0, LX/0rVW;->LIZIZ:J

    iput-object p4, p0, LX/0rVW;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0rVW;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0rVW;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/0rVW;->LJFF:LX/0rZQ;

    iput-object p8, p0, LX/0rVW;->LJI:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iput-boolean p9, p0, LX/0rVW;->LJII:Z

    iput p10, p0, LX/0rVW;->LJIIIIZZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 11

    iget-object v1, p0, LX/0rVW;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mergedPermit onFail, errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MultiGuestV3AnchorPresenter"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0rVW;->LJII:Z

    move-object v3, p2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0rVW;->LIZ:LX/0rVT;

    iget-wide v4, p0, LX/0rVW;->LIZIZ:J

    iget v6, p0, LX/0rVW;->LJIIIIZZ:I

    iget-object v7, p0, LX/0rVW;->LIZJ:Ljava/lang/String;

    iget-object v8, p0, LX/0rVW;->LJ:Ljava/lang/String;

    iget-object v9, p0, LX/0rVW;->LJFF:LX/0rZQ;

    iget-object v10, p0, LX/0rVW;->LJI:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-virtual/range {v2 .. v10}, LX/0rVT;->LJLILLLLZI(Ljava/lang/Throwable;JILjava/lang/String;Ljava/lang/String;LX/0rZQ;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    iget-wide v1, p0, LX/0rVW;->LIZIZ:J

    iget-object v0, p0, LX/0rVW;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0TdP;->LJJIJLIJ(Ljava/lang/Throwable;JLjava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0rVW;->LIZ:LX/0rVT;

    iget-wide v0, p0, LX/0rVW;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/0rVT;->LJLJJI(J)V

    iget-wide v1, p0, LX/0rVW;->LIZIZ:J

    iget-object v0, p0, LX/0rVW;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0TdP;->LJJJI(Ljava/lang/Throwable;JLjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ltikcast/linkmic/controller/InviteResultInfo;)V
    .locals 5

    iget-object v3, p0, LX/0rVW;->LIZ:LX/0rVT;

    iget-wide v1, p0, LX/0rVW;->LIZIZ:J

    iget-object v0, p0, LX/0rVW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0rVT;->LJLLI(JLjava/lang/String;)V

    iget-object v1, p0, LX/0rVW;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v1, p0, LX/0rVW;->LIZIZ:J

    iget-object v4, p0, LX/0rVW;->LJ:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const-string v0, "room"

    const/4 v3, 0x1

    invoke-static {v3, v4, v1, v2, v0}, LX/0rWh;->LIZ(ILjava/lang/String;JLjava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgInviteCountDownByRoomTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgInviteCountDownByRoomTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixMgInviteCountDownByRoomTypeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0rVW;->LIZ:LX/0rVT;

    invoke-virtual {v0}, LX/0rVT;->LJJLIIIJL()LX/0rXj;

    move-result-object v2

    iget-wide v0, p0, LX/0rVW;->LIZIZ:J

    invoke-virtual {v2, v0, v1, p1, v3}, LX/0rXj;->LIZIZ(JLtikcast/linkmic/controller/InviteResultInfo;Z)V

    :cond_2
    const v0, 0x7f11633f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LX/0rVW;->LIZ:LX/0rVT;

    invoke-virtual {v0}, LX/0rVT;->LJLL()V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/0rVW;->LIZ:LX/0rVT;

    iget-wide v1, p0, LX/0rVW;->LIZIZ:J

    iget-object v0, p0, LX/0rVW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0rVT;->LJLLI(JLjava/lang/String;)V

    iget-object v1, p0, LX/0rVW;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0rVW;->LIZ:LX/0rVT;

    invoke-virtual {v0}, LX/0rVc;->LJJJLZIJ()LX/0TxP;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/0rVW;->LIZIZ:J

    invoke-interface {v2, v0, v1}, LX/0TfV;->LJIJJLI(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const v0, 0x7f11632c

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rVW;->LIZ:LX/0rVT;

    invoke-virtual {v0}, LX/0rVT;->LJLL()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(ILtikcast/linkmic/controller/InviteResultInfo;)V
    .locals 13

    iget-object v3, p0, LX/0rVW;->LIZ:LX/0rVT;

    iget-wide v1, p0, LX/0rVW;->LIZIZ:J

    iget-object v0, p0, LX/0rVW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0rVT;->LJLLI(JLjava/lang/String;)V

    iget-object v1, p0, LX/0rVW;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, LX/0rVW;->LIZ:LX/0rVT;

    iget-wide v4, p0, LX/0rVW;->LIZIZ:J

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-object v6, p2, Ltikcast/linkmic/controller/InviteResultInfo;->linkmicId:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    const/4 v7, 0x1

    iget-object v9, p0, LX/0rVW;->LJ:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LX/0rVW;->LIZJ:Ljava/lang/String;

    const/16 v12, 0x80

    move v8, p1

    invoke-static/range {v3 .. v12}, LX/0rVT;->LJLIIL(LX/0rVT;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0rWv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0rVW;->LJFF:LX/0rZQ;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0rVW;->LJI:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-nez v3, :cond_2

    return-void

    :cond_1
    iget-object v6, p0, LX/0rVW;->LIZJ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0rVW;->LIZ:LX/0rVT;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rVb;->e92()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "accept"

    invoke-interface {v4, v3, v1, v0, v2}, LX/0rZQ;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/036v;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJ(I)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v1, p0, LX/0rVW;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0rVW;->LIZ:LX/0rVT;

    iget-wide v0, p0, LX/0rVW;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/0rVT;->LJLJJL(J)V

    iget-wide v1, p0, LX/0rVW;->LIZIZ:J

    iget-object v0, p0, LX/0rVW;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0TdP;->LJJJIL(JLjava/lang/String;)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v1, p0, LX/0rVW;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0rVW;->LIZ:LX/0rVT;

    invoke-virtual {v0}, LX/0rVT;->LJJLIIIJL()LX/0rXj;

    move-result-object v2

    iget-wide v0, p0, LX/0rVW;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0rXj;->LIZJ(Ljava/lang/String;)V

    iget-wide v1, p0, LX/0rVW;->LIZIZ:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0rWh;->LJII(JZ)V

    iget-object v2, p0, LX/0rVW;->LIZ:LX/0rVT;

    iget-wide v0, p0, LX/0rVW;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, LX/0rVT;->LJLJJL(J)V

    return-void
.end method

.method public final LJII(Ltikcast/linkmic/controller/InviteResultInfo;)V
    .locals 6

    iget-object v3, p0, LX/0rVW;->LIZ:LX/0rVT;

    iget-wide v1, p0, LX/0rVW;->LIZIZ:J

    iget-object v0, p0, LX/0rVW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0rVT;->LJLLI(JLjava/lang/String;)V

    iget-object v1, p0, LX/0rVW;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0rVW;->LIZ:LX/0rVT;

    iget-wide v1, p0, LX/0rVW;->LIZIZ:J

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LX/0rVW;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, LX/0rVT;->LJLIL(JLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 4

    iget-object v3, p0, LX/0rVW;->LIZ:LX/0rVT;

    iget-wide v1, p0, LX/0rVW;->LIZIZ:J

    iget-object v0, p0, LX/0rVW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0rVT;->LJLLI(JLjava/lang/String;)V

    iget-object v1, p0, LX/0rVW;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0rVW;->LIZ:LX/0rVT;

    invoke-virtual {v0}, LX/0rVT;->LJLL()V

    iget-boolean v0, p0, LX/0rVW;->LJII:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0rVW;->LIZ:LX/0rVT;

    iget-object v2, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v2, LX/0rVb;

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/0rVW;->LIZIZ:J

    invoke-interface {v2, v0, v1}, LX/0rVb;->rn0(J)V

    :cond_1
    return-void
.end method
