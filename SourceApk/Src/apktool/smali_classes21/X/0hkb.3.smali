.class public final LX/0hkb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel$deleteBoards$1$5$1"
    f = "LiveBoardsPageViewModel.kt"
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

.field public final synthetic LLJJIJI:LX/0hlG;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;LX/0hlG;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;",
            "LX/0hlG;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0hkb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hkb;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    iput-object p2, p0, LX/0hkb;->LLJJIJI:LX/0hlG;

    iput-boolean p3, p0, LX/0hkb;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0hkb;

    iget-object v2, p0, LX/0hkb;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    iget-object v1, p0, LX/0hkb;->LLJJIJI:LX/0hlG;

    iget-boolean v0, p0, LX/0hkb;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0, p2}, LX/0hkb;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;LX/0hlG;ZLX/03z4;)V

    return-object v3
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
    .locals 5

    const-string v4, "LiveBoardsPageViewModel@9d09.deleteBoards$1$5$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hkb;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;

    new-instance v2, LX/0hkn;

    iget-object v1, p0, LX/0hkb;->LLJJIJI:LX/0hlG;

    iget-boolean v0, p0, LX/0hkb;->LLJJIJIIJIL:Z

    invoke-direct {v2, v3, v1, v0}, LX/0hkn;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;LX/0hlG;Z)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
