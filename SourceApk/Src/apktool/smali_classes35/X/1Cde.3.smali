.class public final LX/1Cde;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.DataGateKt$asyncFlow$1"
    f = "DataGate.kt"
    l = {
        0xbb
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/07Pa<",
        "Ljava/lang/Object;",
        ">;>;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/02zr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zr<",
            "Ljava/lang/Object;",
            "LX/07Pa<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "Ljava/lang/Object;",
            ">;",
            "LX/02zr<",
            "Ljava/lang/Object;",
            "+",
            "LX/07Pa<",
            "Ljava/lang/Object;",
            ">;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/03z4<",
            "-",
            "LX/1Cde;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Cde;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iput-object p2, p0, LX/1Cde;->LLJJIJIL:LX/02zr;

    iput-object p3, p0, LX/1Cde;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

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

    new-instance v3, LX/1Cde;

    iget-object v2, p0, LX/1Cde;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v1, p0, LX/1Cde;->LLJJIJIL:LX/02zr;

    iget-object v0, p0, LX/1Cde;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Cde;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    iput-object p1, v3, LX/1Cde;->LLJJIJI:Ljava/lang/Object;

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
    .locals 17

    const-string v7, "DataGateKt@399a.asyncFlow$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/1Cde;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v6, LX/1Cde;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/08Iu;

    iget-object v8, v6, LX/1Cde;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v9, v6, LX/1Cde;->LLJJIJIL:LX/02zr;

    iget-object v10, v6, LX/1Cde;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x70

    invoke-direct {v12, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/08Iu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x15b

    invoke-direct {v13, v3, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/08Iu;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x71

    invoke-direct {v14, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/08Iu;I)V

    const/4 v15, 0x4

    move-object/from16 v16, v11

    invoke-static/range {v8 .. v16}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x15a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/06Cv;I)V

    iput v4, v6, LX/1Cde;->LL:I

    invoke-static {v3, v1, v6}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
