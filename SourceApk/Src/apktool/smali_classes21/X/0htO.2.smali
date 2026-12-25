.class public final LX/0htO;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/cell/LiveDecorationCell;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/cell/LiveDecorationCell;)V
    .locals 2

    iput-object p1, p0, LX/0htO;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/cell/LiveDecorationCell;

    const-wide/16 v0, 0xc8

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0htO;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/cell/LiveDecorationCell;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/cell/LiveDecorationCell;->LLJLL:LX/0hlF;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0hlF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v0}, LX/0hlx;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f118a0b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0hlF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v0}, LX/0hlx;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1189b0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v7, LX/0hvi;->LIZ:LX/0hvi;

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, LX/0hvi;->LIZ(J)V

    iget-object v0, p0, LX/0htO;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/cell/LiveDecorationCell;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/cell/LiveDecorationCell;->n6()LX/031L;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    sget-object v5, LX/0htW;->BOARD_APPLY:LX/0htW;

    iget-object v0, v6, LX/0hlF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Board;->dslVersion:J

    long-to-int v0, v1

    invoke-static {v5, v3, v4, v0}, LX/0hvi;->LJIILIIL(LX/0htW;JI)V

    iget-object v0, p0, LX/0htO;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/cell/LiveDecorationCell;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/cell/LiveDecorationCell;->q6()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    move-result-object v5

    iget-boolean v0, v6, LX/0hlF;->LLJJJ:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    sget-object v0, LX/0htR;->USER_CANCEL_BOARD:LX/0htR;

    invoke-virtual {v7, v0}, LX/0hvi;->LIZJ(LX/0htR;)V

    invoke-virtual {v5, v6}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listIndexOf(LX/07QX;)I

    move-result v9

    const/16 v1, 0x1b

    const/4 v0, 0x0

    invoke-static {v6, v8, v0, v0, v1}, LX/0hlF;->LIZLLL(LX/0hlF;Lcom/bytedance/android/livesdk/model/Board;ZII)LX/0hlF;

    move-result-object v8

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->LLJJIJIL:LX/0hwR;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0hwR;->LJIILL()V

    :cond_3
    iget-object v7, v6, LX/0hlF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const-string v4, "0"

    :cond_5
    iget-object v3, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_6

    const-class v2, Lcom/bytedance/android/live/NativeDecorationOperationEvent;

    new-instance v1, LX/05PE;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v7, v4, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    invoke-virtual {v5, v9, v8}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listSetItemAt(ILX/07QX;)V

    const-string v0, "cancel"

    invoke-virtual {v5, v6, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Ra3(LX/0hlF;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_7

    const-class v1, LX/0htQ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    new-instance v0, LX/0hku;

    invoke-direct {v0, v6}, LX/0hku;-><init>(LX/0hlF;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    invoke-static {v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->La3(LX/0hlF;)V

    sget-object v0, LX/0htR;->USER_APPLY_BOARD:LX/0htR;

    invoke-virtual {v7, v0}, LX/0hvi;->LIZJ(LX/0htR;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Oa3()LX/0hk3;

    move-result-object v0

    iget-object v1, v0, LX/0hk3;->LL:Ljava/lang/String;

    const-string v7, ""

    if-nez v1, :cond_9

    move-object v1, v7

    :cond_9
    const-string v0, "decoration_entrance"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_a

    const-class v2, Lcom/bytedance/android/live/DecorationEditLogDataEvent;

    new-instance v1, LX/0hts;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v8, v8, v0}, LX/0hts;-><init>(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "entry_source"

    const-string v0, "in_live_setting"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->Oa3()LX/0hk3;

    move-result-object v0

    iget-object v0, v0, LX/0hk3;->LL:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v7, v0

    :cond_c
    const-string v0, "entrance_source"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;->LLJJIJIL:LX/0hwR;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0hlF;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/Board;

    new-instance v1, LX/0htN;

    invoke-direct {v1, v5, v6}, LX/0htN;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;LX/0hlF;)V

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1, v4}, LX/0hwR;->LJII(Lcom/bytedance/android/livesdk/model/Board;ZLkotlin/jvm/functions/Function1;Ljava/util/HashMap;)V

    return-void
.end method
