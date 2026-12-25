.class public final LX/0rVV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:LX/0rVT;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:LX/0rZQ;

.field public final synthetic LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ILX/0rVT;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0rZQ;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I",
            "LX/0rVT;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0rZQ;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0rVV;->LIZ:Lkotlin/jvm/functions/Function1;

    iput p2, p0, LX/0rVV;->LIZIZ:I

    iput-object p3, p0, LX/0rVV;->LIZJ:LX/0rVT;

    iput-wide p4, p0, LX/0rVV;->LIZLLL:J

    iput-object p6, p0, LX/0rVV;->LJ:Ljava/lang/String;

    iput-object p7, p0, LX/0rVV;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/0rVV;->LJI:Ljava/lang/String;

    iput-object p9, p0, LX/0rVV;->LJII:LX/0rZQ;

    iput-object p10, p0, LX/0rVV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 11

    iget-object v1, p0, LX/0rVV;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "permit onFail, errorCode="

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

    iget v6, p0, LX/0rVV;->LIZIZ:I

    const/4 v0, 0x2

    move-object v3, p2

    if-ne v6, v0, :cond_2

    iget-object v2, p0, LX/0rVV;->LIZJ:LX/0rVT;

    iget-wide v0, p0, LX/0rVV;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, LX/0rVT;->LJLJJI(J)V

    iget-wide v1, p0, LX/0rVV;->LIZLLL:J

    iget-object v0, p0, LX/0rVV;->LJ:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0TdP;->LJJJI(Ljava/lang/Throwable;JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne v6, v0, :cond_1

    iget-object v2, p0, LX/0rVV;->LIZJ:LX/0rVT;

    iget-wide v4, p0, LX/0rVV;->LIZLLL:J

    iget-object v7, p0, LX/0rVV;->LJ:Ljava/lang/String;

    iget-object v8, p0, LX/0rVV;->LJFF:Ljava/lang/String;

    iget-object v9, p0, LX/0rVV;->LJII:LX/0rZQ;

    iget-object v10, p0, LX/0rVV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-virtual/range {v2 .. v10}, LX/0rVT;->LJLILLLLZI(Ljava/lang/Throwable;JILjava/lang/String;Ljava/lang/String;LX/0rZQ;Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;)V

    iget-wide v1, p0, LX/0rVV;->LIZLLL:J

    iget-object v0, p0, LX/0rVV;->LJ:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0TdP;->LJJIJLIJ(Ljava/lang/Throwable;JLjava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitResult;

    iget-object v1, p0, LX/0rVV;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v3, p0, LX/0rVV;->LIZIZ:I

    const/4 v0, 0x2

    const-string v2, "MultiGuestV3AnchorPresenter"

    if-ne v3, v0, :cond_2

    const-string v0, "reject apply from guest succ"

    invoke-static {v2, v0}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0rVV;->LIZJ:LX/0rVT;

    iget-wide v0, p0, LX/0rVV;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, LX/0rVT;->LJLJJL(J)V

    iget-wide v1, p0, LX/0rVV;->LIZLLL:J

    iget-object v0, p0, LX/0rVV;->LJ:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0TdP;->LJJJIL(JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    if-ne v3, v1, :cond_1

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07G7;->LJIIJJI(Z)V

    const-string v0, "permit apply from guest succ"

    invoke-static {v2, v0}, LX/0TE2;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rVV;->LIZJ:LX/0rVT;

    iget-wide v1, p0, LX/0rVV;->LIZLLL:J

    iget-object v3, p0, LX/0rVV;->LJ:Ljava/lang/String;

    iget-object v4, p0, LX/0rVV;->LJFF:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, LX/0rVV;->LJI:Ljava/lang/String;

    const/16 v8, 0x18

    invoke-static/range {v0 .. v8}, LX/0rVT;->LJLJI(LX/0rVT;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;I)V

    const v0, 0x7f1165df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-wide v1, p0, LX/0rVV;->LIZLLL:J

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitResult;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0rVV;->LJ:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, LX/0TdP;->LJJIL(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0rWv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0rVV;->LJII:LX/0rZQ;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0rVV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0rVV;->LIZJ:LX/0rVT;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0rVb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rVb;->e92()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "accept"

    invoke-interface {v3, v2, v1, v0, v5}, LX/0rZQ;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;LX/036v;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
