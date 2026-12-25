.class public final LX/1GEX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.stellar.base.fragment.StellarViewModel$processAction$9"
    f = "StellarViewModel.kt"
    l = {
        0x2ee
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0wdN;

.field public final synthetic LLJJIJIL:LX/1GEI;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/0wdN;LX/1GEI;ZLjava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;",
            "LX/0wdN;",
            "LX/1GEI;",
            "Z",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/1GEX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GEX;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    iput-object p2, p0, LX/1GEX;->LLJJIJIIJIL:LX/0wdN;

    iput-object p3, p0, LX/1GEX;->LLJJIJIL:LX/1GEI;

    iput-boolean p4, p0, LX/1GEX;->LLJJJ:Z

    iput-object p5, p0, LX/1GEX;->LLJJJIL:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1GEX;

    iget-object v1, p0, LX/1GEX;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    iget-object v2, p0, LX/1GEX;->LLJJIJIIJIL:LX/0wdN;

    iget-object v3, p0, LX/1GEX;->LLJJIJIL:LX/1GEI;

    iget-boolean v4, p0, LX/1GEX;->LLJJJ:Z

    iget-object v5, p0, LX/1GEX;->LLJJJIL:Ljava/lang/Long;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1GEX;-><init>(Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;LX/0wdN;LX/1GEI;ZLjava/lang/Long;LX/03z4;)V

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
    .locals 8

    const-string v7, "StellarViewModel@1bbc.processAction$9"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1GEX;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1GEX;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;

    iget-object v4, v0, Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;->LLL:LX/049E;

    new-instance v3, LX/1GEu;

    new-instance v2, LX/1GF1;

    iget-object v0, p0, LX/1GEX;->LLJJIJIIJIL:LX/0wdN;

    check-cast v0, LX/1GEV;

    iget-object v1, v0, LX/1GEV;->LIZ:Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;

    iget-object v0, p0, LX/1GEX;->LLJJIJIL:LX/1GEI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GEI;->LJ:Landroid/view/View;

    :goto_0
    invoke-direct {v2, v0, v1}, LX/1GF1;-><init>(Landroid/view/View;Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;)V

    iget-boolean v1, p0, LX/1GEX;->LLJJJ:Z

    iget-object v0, p0, LX/1GEX;->LLJJJIL:Ljava/lang/Long;

    invoke-direct {v3, v2, v1, v0}, LX/1GEu;-><init>(LX/1GF1;ZLjava/lang/Long;)V

    iput v5, p0, LX/1GEX;->LL:I

    invoke-virtual {v4, v3, p0}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
