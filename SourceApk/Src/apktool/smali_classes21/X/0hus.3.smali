.class public final LX/0hus;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0huu;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ARJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ARJ<",
            "Ltikcast/api/anchor/UpsertBoardResponse$ResponseData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0hlH;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0ARJ;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;ILX/0hlH;Lcom/bytedance/android/livesdk/model/Board;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/UpsertBoardResponse$ResponseData;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;",
            "I",
            "LX/0hlH;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hus;->LL:LX/0ARJ;

    iput-object p2, p0, LX/0hus;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;

    iput p3, p0, LX/0hus;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0hus;->LLJJIJIL:LX/0hlH;

    iput-object p5, p0, LX/0hus;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iput-boolean p6, p0, LX/0hus;->LLJJJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0hus;->LL:LX/0ARJ;

    iget-object v9, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v9, :cond_2

    check-cast v9, Ltikcast/api/anchor/UpsertBoardResponse$ResponseData;

    iget-object v10, p0, LX/0hus;->LLJJIJIL:LX/0hlH;

    iget-object v3, p0, LX/0hus;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v8, p0, LX/0hus;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;

    iget v7, p0, LX/0hus;->LLJJIJIIJIL:I

    iget-boolean v6, p0, LX/0hus;->LLJJJIL:Z

    iget-object v2, v10, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v9, Ltikcast/api/anchor/UpsertBoardResponse$ResponseData;->boardId:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Board;->id:J

    iget v0, v9, Ltikcast/api/anchor/UpsertBoardResponse$ResponseData;->boardStatus:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/Board;->status:I

    invoke-static {v3}, LX/0hwj;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0HAL;->w4:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    new-instance v0, LX/0hv1;

    invoke-direct {v0, v10}, LX/0hv1;-><init>(LX/0hlH;)V

    invoke-virtual {v8, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v7, :cond_0

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;->Ka3()LX/0htg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0htg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/BoardSaveEvent;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, v10, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget v0, v9, Ltikcast/api/anchor/UpsertBoardResponse$ResponseData;->boardStatus:I

    if-ne v0, v4, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v8, v1, v5, v6, v7}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;->La3(Lcom/bytedance/android/livesdk/model/Board;ZZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0hus;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;

    new-instance v0, LX/0hux;

    invoke-direct {v0}, LX/0hux;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget v0, p0, LX/0hus;->LLJJIJIIJIL:I

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/0hus;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;->Ka3()LX/0htg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0htg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_3

    const-class v3, Lcom/bytedance/android/live/BoardSaveEvent;

    iget-object v2, p0, LX/0hus;->LLJJIJIL:LX/0hlH;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v2, p0, LX/0hus;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;

    iget-object v0, p0, LX/0hus;->LLJJIJIL:LX/0hlH;

    iget-object v1, v0, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget v0, p0, LX/0hus;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v5, v5, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;->La3(Lcom/bytedance/android/livesdk/model/Board;ZZI)V

    goto :goto_0
.end method
