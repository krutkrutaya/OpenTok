.class public final LX/0s7m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0s7o;

.field public final synthetic LLJJIJI:LX/0s7l;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0s7n;


# direct methods
.method public constructor <init>(LX/0s7o;LX/0s7l;ILX/0s7n;)V
    .locals 0

    iput-object p1, p0, LX/0s7m;->LL:LX/0s7o;

    iput-object p2, p0, LX/0s7m;->LLJJIJI:LX/0s7l;

    iput p3, p0, LX/0s7m;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0s7m;->LLJJIJIL:LX/0s7n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0s7m;->LL:LX/0s7o;

    iget-object v6, v2, LX/0s7m;->LLJJIJI:LX/0s7l;

    iget v8, v2, LX/0s7m;->LLJJIJIIJIL:I

    iget-object v5, v2, LX/0s7m;->LLJJIJIL:LX/0s7n;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v18

    :goto_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0PnL;->G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    :cond_0
    iget-object v10, v7, LX/0s7o;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v10}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    iget-object v2, v6, LX/0s7l;->LLJJIJIL:LX/0s7f;

    invoke-virtual {v2}, LX/0s7f;->getStr()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v6, LX/0s7l;->LLJJJJ:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v2, v6, LX/0s7l;->LLJJJ:LX/0s7Y;

    invoke-virtual {v2}, LX/0s7Y;->getValue()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    add-int/lit8 v2, v8, 0x1

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v8, v7, LX/0s7o;->LJ:Ljava/lang/String;

    iget-object v3, v7, LX/0s7o;->LJFF:Ljava/lang/String;

    iget-object v2, v6, LX/0s7l;->LLJJJ:LX/0s7Y;

    new-instance v7, LX/17Qr;

    invoke-direct {v7}, LX/17Qr;-><init>()V

    invoke-virtual {v7, v11, v12}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    invoke-virtual {v7, v0, v1}, LX/17Qo;->LJ(J)LX/17Qo;

    invoke-virtual {v7}, LX/17Qo;->LIZJ()LX/17Qp;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v9, LX/0s05;

    move-object/from16 v17, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v9 .. v21}, LX/0s05;-><init>(Lcom/bytedance/android/live/base/model/user/User;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0s7Y;)V

    invoke-virtual {v0, v9}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    sget-object v0, LX/0Zh9;->LL:LX/0Zh9;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v0

    new-instance v2, LX/0Iud;

    invoke-direct {v2, v0}, LX/0Iud;-><init>(LX/03D3;)V

    new-instance v1, LX/0teR;

    const/16 v0, 0xb

    invoke-direct {v1, v5, v0}, LX/0teR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06rN;->LJIIIIZZ(LX/03CI;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, v6, LX/0s7l;->LL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    return-void

    :cond_2
    move-object/from16 v18, v4

    goto/16 :goto_0
.end method
