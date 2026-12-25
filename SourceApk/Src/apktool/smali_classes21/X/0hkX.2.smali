.class public final LX/0hkX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ARJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ARJ<",
            "Ltikcast/api/anchor/GetBoardResponse$ResponseData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;


# direct methods
.method public constructor <init>(LX/0ARJ;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/GetBoardResponse$ResponseData;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0hkX;->LL:LX/0ARJ;

    iput-object p2, p0, LX/0hkX;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0hkX;->LL:LX/0ARJ;

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/GetBoardResponse$ResponseData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ltikcast/api/anchor/GetBoardResponse$ResponseData;->board:Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0i1N;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v9

    iget-object v8, p0, LX/0hkX;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    invoke-virtual {v8}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v6, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    move-object v5, v14

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v12, 0x1

    if-ltz v12, :cond_1

    check-cast v11, LX/07QX;

    instance-of v0, v11, LX/0hlG;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0hlG;

    invoke-virtual {v0}, LX/0hlG;->LIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/model/Board;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move v6, v12

    move-object v5, v11

    :cond_0
    move v12, v10

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_2
    move-object v5, v14

    :cond_3
    instance-of v0, v5, LX/0hlF;

    if-eqz v0, :cond_4

    check-cast v5, LX/0hlF;

    if-eqz v5, :cond_4

    iget v1, v9, Lcom/bytedance/android/livesdk/model/Board;->status:I

    const/16 v0, 0x16

    invoke-static {v5, v9, v7, v1, v0}, LX/0hlF;->LIZLLL(LX/0hlF;Lcom/bytedance/android/livesdk/model/Board;ZII)LX/0hlF;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listSetItemAt(ILX/07QX;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
