.class public final LX/0l3a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.subscription.subonlyvideos.views.PaywallDualFetchHelperKt$fetchPaywallWithComponent$2"
    f = "PaywallDualFetchHelper.kt"
    l = {
        0x30
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/subscription/model/PaywallResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0l3a;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0l3a;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0l3a;->LLJJIJIL:Ljava/lang/String;

    iput p1, p0, LX/0l3a;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0l3a;

    iget-object v2, p0, LX/0l3a;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0l3a;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0l3a;->LLJJIJIL:Ljava/lang/String;

    iget v1, p0, LX/0l3a;->LLJJJ:I

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0l3a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "PaywallDualFetchHelperKt@db75.fetchPaywallWithComponent$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0l3a;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0PVQ;->LIZ:LX/0Qgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qgk;->LIZIZ()LX/0PVQ;

    move-result-object v4

    iget-object v3, p0, LX/0l3a;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0l3a;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0l3a;->LLJJIJIL:Ljava/lang/String;

    iget v0, p0, LX/0l3a;->LLJJJ:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/0PVQ;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03D3;

    move-result-object v0

    iput v5, p0, LX/0l3a;->LL:I

    invoke-static {v0, p0}, LX/0G8V;->LJFF(LX/03D3;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
