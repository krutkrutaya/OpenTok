.class public final LX/0vFP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.school.addschool.SelectSchoolPageAssemKt$selectSubscribeToFlow$1"
    f = "SelectSchoolPageAssem.kt"
    l = {
        0x23a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/05PE<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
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

.field public final synthetic LLJJIJIIJIL:LX/03dn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03dn<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/02zr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zr<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/02zr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zr<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/02zr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zr<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/06D5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06D5<",
            "LX/09iV<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03dn<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "Ljava/lang/Object;",
            ">;",
            "LX/02zr<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/02zr<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/02zr<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "LX/06D5<",
            "LX/09iV<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0vFP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vFP;->LLJJIJIIJIL:LX/03dn;

    iput-object p2, p0, LX/0vFP;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iput-object p3, p0, LX/0vFP;->LLJJJ:LX/02zr;

    iput-object p4, p0, LX/0vFP;->LLJJJIL:LX/02zr;

    iput-object p5, p0, LX/0vFP;->LLJJJJ:LX/02zr;

    iput-object p6, p0, LX/0vFP;->LLJJJJJIL:LX/06D5;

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

    new-instance v0, LX/0vFP;

    iget-object v1, p0, LX/0vFP;->LLJJIJIIJIL:LX/03dn;

    iget-object v2, p0, LX/0vFP;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v3, p0, LX/0vFP;->LLJJJ:LX/02zr;

    iget-object v4, p0, LX/0vFP;->LLJJJIL:LX/02zr;

    iget-object v5, p0, LX/0vFP;->LLJJJJ:LX/02zr;

    iget-object v6, p0, LX/0vFP;->LLJJJJJIL:LX/06D5;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0vFP;-><init>(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/03z4;)V

    iput-object p1, v0, LX/0vFP;->LLJJIJI:Ljava/lang/Object;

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
    .locals 15

    const-string v6, "SelectSchoolPageAssemKt@d9cf.selectSubscribeToFlow$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0vFP;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vFP;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/08Iu;

    iget-object v7, p0, LX/0vFP;->LLJJIJIIJIL:LX/03dn;

    iget-object v8, p0, LX/0vFP;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    iget-object v9, p0, LX/0vFP;->LLJJJ:LX/02zr;

    iget-object v10, p0, LX/0vFP;->LLJJJIL:LX/02zr;

    iget-object v11, p0, LX/0vFP;->LLJJJJ:LX/02zr;

    iget-object v12, p0, LX/0vFP;->LLJJJJJIL:LX/06D5;

    new-instance v13, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0xc

    invoke-direct {v13, v3, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/08Iu;I)V

    new-instance v14, LX/0vFQ;

    invoke-direct {v14, v3}, LX/0vFQ;-><init>(LX/08Iu;)V

    invoke-interface/range {v7 .. v14}, LX/03dn;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/06Cv;I)V

    iput v5, p0, LX/0vFP;->LL:I

    invoke-static {v3, v1, p0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
