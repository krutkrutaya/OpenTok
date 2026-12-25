.class public final LX/17bk;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1K2V;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJJJ:LX/1JyB;

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(LX/1K2V;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1JyB;J)V
    .locals 2

    iput-object p1, p0, LX/17bk;->LLJJIJIL:LX/1K2V;

    iput-object p2, p0, LX/17bk;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/17bk;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p4, p0, LX/17bk;->LLJJJJ:LX/1JyB;

    iput-wide p5, p0, LX/17bk;->LLJJJJJIL:J

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/17bk;->LLJJIJIL:LX/1K2V;

    invoke-interface {v0}, LX/1JxP;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostSearchCloseKeyBoard;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    new-instance v2, LX/17Qu;

    invoke-direct {v2}, LX/17Qu;-><init>()V

    iget-object v0, p0, LX/17bk;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    iget-object v0, p0, LX/17bk;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/17Qo;->LJ(J)LX/17Qo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17Qp;

    invoke-direct {v0, v2}, LX/17Qp;-><init>(LX/17Qo;)V

    invoke-interface {v3, v0}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v3, LY/AfS10S0300100_30_I1;

    iget-object v6, p0, LX/17bk;->LLJJIJIL:LX/1K2V;

    iget-object v7, p0, LX/17bk;->LLJJJJ:LX/1JyB;

    iget-wide v4, p0, LX/17bk;->LLJJJJJIL:J

    iget-object v8, p0, LX/17bk;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, LY/AfS10S0300100_30_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x81

    invoke-direct {v1, v6, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
