.class public final LX/0rU0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFA;


# instance fields
.field public final synthetic LIZ:LX/0rVT;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;


# direct methods
.method public constructor <init>(LX/0rVT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rVT;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0rU0;->LIZ:LX/0rVT;

    iput-object p2, p0, LX/0rU0;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0rU0;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0rU0;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V
    .locals 17

    move-object/from16 v0, p1

    if-eqz v0, :cond_1

    iget v14, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->micCount:I

    :goto_0
    new-instance v11, LX/0rOq;

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0rU0;->LIZ:LX/0rVT;

    iget-object v13, v1, LX/0rU0;->LIZIZ:Ljava/lang/String;

    iget-object v15, v1, LX/0rU0;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0rU0;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0rOq;-><init>(LX/0rVT;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)V

    iget-object v0, v1, LX/0rU0;->LIZ:LX/0rVT;

    invoke-virtual {v0}, LX/0rVT;->getZoomService()LX/0TeH;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TeH;->LIZLLL()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    new-instance v4, LX/0rP0;

    invoke-direct {v4, v11}, LX/0rP0;-><init>(LX/0rOq;)V

    sget-object v2, LX/0Rft;->LIZ:LX/0Rft;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Rft;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0rU0;->LIZ:LX/0rVT;

    invoke-virtual {v0}, LX/0rVT;->getZoomService()LX/0TeH;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0rU0;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v4, v0}, LX/0TeH;->LJII(LX/0rTN;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v14, 0x9

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0rU0;->LIZ:LX/0rVT;

    invoke-virtual {v0}, LX/0rVT;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TeH;->LJ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/0rU0;->LIZ:LX/0rVT;

    invoke-virtual {v0}, LX/0rVT;->getZoomService()LX/0TeH;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v9, LX/0rXA;->FROM_MULTI_GUEST_MANAGE_PANEL:LX/0rXA;

    const/4 v10, 0x0

    const/4 v7, 0x1

    move v6, v5

    move v8, v7

    invoke-interface/range {v2 .. v10}, LX/0TeH;->LIZJ(Ljava/lang/String;LX/0rTN;ZZZZLX/0rXA;LX/0s4W;)V

    :cond_3
    iget-object v0, v1, LX/0rU0;->LIZ:LX/0rVT;

    invoke-virtual {v0}, LX/0rVT;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TeH;->LJFF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v1, LX/0rU0;->LIZ:LX/0rVT;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, LX/0rVT;->getZoomService()LX/0TeH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v5}, LX/0TeH;->LJIJI(IZ)LX/06rN;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v2

    new-instance v1, LX/0teR;

    const/16 v0, 0x8

    invoke-direct {v1, v11, v0}, LX/0teR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06rN;->LJIIIIZZ(LX/03CI;)LX/0Pap;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, v3, LX/0rVT;->LLLII:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v11}, LX/0rOq;->invoke()Ljava/lang/Object;

    return-void
.end method
