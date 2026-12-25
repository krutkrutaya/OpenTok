.class public final LX/0hvD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel$upsertReally$3$3$1"
    f = "LiveBoardUpsertViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

.field public final synthetic LLJJIJI:LX/0ARJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ARJ<",
            "Ltikcast/api/anchor/UpsertBoardResponse$ResponseData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0hlH;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;LX/0ARJ;LX/0hlH;Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/UpsertBoardResponse$ResponseData;",
            ">;",
            "LX/0hlH;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "LX/03z4<",
            "-",
            "LX/0hvD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hvD;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    iput-object p2, p0, LX/0hvD;->LLJJIJI:LX/0ARJ;

    iput-object p3, p0, LX/0hvD;->LLJJIJIIJIL:LX/0hlH;

    iput-object p4, p0, LX/0hvD;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0hvD;

    iget-object v1, p0, LX/0hvD;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    iget-object v2, p0, LX/0hvD;->LLJJIJI:LX/0ARJ;

    iget-object v3, p0, LX/0hvD;->LLJJIJIIJIL:LX/0hlH;

    iget-object v4, p0, LX/0hvD;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0hvD;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;LX/0ARJ;LX/0hlH;Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "LiveBoardUpsertViewModel@4837.upsertReally$3$3$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0hvD;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    new-instance v3, LX/0hvE;

    iget-object v2, p0, LX/0hvD;->LLJJIJI:LX/0ARJ;

    iget-object v1, p0, LX/0hvD;->LLJJIJIIJIL:LX/0hlH;

    iget-object v0, p0, LX/0hvD;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-direct {v3, v2, v4, v1, v0}, LX/0hvE;-><init>(LX/0ARJ;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;LX/0hlH;Lcom/bytedance/android/livesdk/model/Board;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
