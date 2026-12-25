.class public final LX/0gG6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioEngine$dispatcher$2$1"
    f = "ScenarioEngine.kt"
    l = {
        0x1e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioResult;",
        "+",
        "Lkotlin/Unit;",
        ">;",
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

.field public synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

.field public synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0gG6;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    check-cast p3, LX/03z4;

    new-instance v1, LX/0gG6;

    invoke-direct {v1, p3}, LX/0gG6;-><init>(LX/03z4;)V

    iput-object p1, v1, LX/0gG6;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    iput-object p2, v1, LX/0gG6;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "ScenarioEngine@f23f.dispatcher$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0gG6;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0gG6;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    iget-object v2, p0, LX/0gG6;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0GTy;->LIZ:LX/0GTy;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gG6;->LLJJIJI:Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;

    iput v4, p0, LX/0gG6;->LL:I

    invoke-virtual {v1, v3, v2, p0}, LX/0GTy;->LIZ(Lcom/ss/android/ugc/aweme/pns/gatekeeper/scenario/ScenarioContext;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
