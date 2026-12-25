.class public final LX/0hvE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hth;",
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0hlH;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;


# direct methods
.method public constructor <init>(LX/0ARJ;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;LX/0hlH;Lcom/bytedance/android/livesdk/model/Board;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/UpsertBoardResponse$ResponseData;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;",
            "LX/0hlH;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0hvE;->LL:LX/0ARJ;

    iput-object p2, p0, LX/0hvE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    iput-object p3, p0, LX/0hvE;->LLJJIJIIJIL:LX/0hlH;

    iput-object p4, p0, LX/0hvE;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0hvE;->LL:LX/0ARJ;

    iget-object v6, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v6, :cond_0

    check-cast v6, Ltikcast/api/anchor/UpsertBoardResponse$ResponseData;

    iget-object v5, p0, LX/0hvE;->LLJJIJIIJIL:LX/0hlH;

    iget-object v4, p0, LX/0hvE;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v3, p0, LX/0hvE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    iget-object v2, v5, LX/0hlH;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v6, Ltikcast/api/anchor/UpsertBoardResponse$ResponseData;->boardId:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/Board;->id:J

    iget v0, v6, Ltikcast/api/anchor/UpsertBoardResponse$ResponseData;->boardStatus:I

    iput v0, v2, Lcom/bytedance/android/livesdk/model/Board;->status:I

    invoke-static {v4}, LX/0hwj;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0HAL;->w4:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    new-instance v0, LX/0hvJ;

    invoke-direct {v0, v5}, LX/0hvJ;-><init>(LX/0hlH;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0hvi;->LJIIIZ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0hvE;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    new-instance v0, LX/0hvH;

    invoke-direct {v0}, LX/0hvH;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "upsert_board"

    invoke-static {v0}, LX/0hvi;->LJI(Ljava/lang/String;)V

    invoke-static {}, LX/0hvi;->LJIIIZ()V

    goto :goto_0
.end method
