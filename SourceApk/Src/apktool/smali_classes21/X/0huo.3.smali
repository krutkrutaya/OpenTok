.class public final LX/0huo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.LiveIntelligentBoardUpsertViewModel$upsertReally$3$3$1"
    f = "IntelligentBoardUpsertViewModel.kt"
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;

.field public final synthetic LLJJIJI:LX/0ARJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ARJ<",
            "Ltikcast/api/anchor/UpsertBoardResponse$ResponseData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0hlH;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;LX/0ARJ;ILX/0hlH;Lcom/bytedance/android/livesdk/model/Board;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/UpsertBoardResponse$ResponseData;",
            ">;I",
            "LX/0hlH;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0huo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0huo;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;

    iput-object p2, p0, LX/0huo;->LLJJIJI:LX/0ARJ;

    iput p3, p0, LX/0huo;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0huo;->LLJJIJIL:LX/0hlH;

    iput-object p5, p0, LX/0huo;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iput-boolean p6, p0, LX/0huo;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0huo;

    iget-object v1, p0, LX/0huo;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;

    iget-object v2, p0, LX/0huo;->LLJJIJI:LX/0ARJ;

    iget v3, p0, LX/0huo;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0huo;->LLJJIJIL:LX/0hlH;

    iget-object v5, p0, LX/0huo;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iget-boolean v6, p0, LX/0huo;->LLJJJIL:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0huo;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;LX/0ARJ;ILX/0hlH;Lcom/bytedance/android/livesdk/model/Board;ZLX/03z4;)V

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
    .locals 9

    const-string v1, "LiveIntelligentBoardUpsertViewModel@2b65.upsertReally$3$3$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0huo;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;

    new-instance v2, LX/0hus;

    iget-object v3, p0, LX/0huo;->LLJJIJI:LX/0ARJ;

    iget v5, p0, LX/0huo;->LLJJIJIIJIL:I

    iget-object v6, p0, LX/0huo;->LLJJIJIL:LX/0hlH;

    iget-object v7, p0, LX/0huo;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iget-boolean v8, p0, LX/0huo;->LLJJJIL:Z

    invoke-direct/range {v2 .. v8}, LX/0hus;-><init>(LX/0ARJ;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/LiveIntelligentBoardUpsertViewModel;ILX/0hlH;Lcom/bytedance/android/livesdk/model/Board;Z)V

    invoke-virtual {v4, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
