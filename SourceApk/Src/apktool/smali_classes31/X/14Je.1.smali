.class public final LX/14Je;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel$getAvailableWaysForPhoneLoginEntrypointInEmailLogin$1$1"
    f = "AvailableWaysViewModel.kt"
    l = {
        0x67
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/03KK;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03KK;Ljava/util/Map;Ljava/lang/String;LX/03KK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03KK;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;",
            ">;",
            "Ljava/lang/String;",
            "LX/03KK;",
            "LX/03z4<",
            "-",
            "LX/14Je;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14Je;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/14Je;->LLJJIJIIJIL:LX/03KK;

    iput-object p3, p0, LX/14Je;->LLJJIJIL:Ljava/util/Map;

    iput-object p4, p0, LX/14Je;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/14Je;->LLJJJIL:LX/03KK;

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

    new-instance v0, LX/14Je;

    iget-object v1, p0, LX/14Je;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/14Je;->LLJJIJIIJIL:LX/03KK;

    iget-object v3, p0, LX/14Je;->LLJJIJIL:Ljava/util/Map;

    iget-object v4, p0, LX/14Je;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/14Je;->LLJJJIL:LX/03KK;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/14Je;-><init>(Ljava/lang/String;LX/03KK;Ljava/util/Map;Ljava/lang/String;LX/03KK;LX/03z4;)V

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
    .locals 14

    const-string v5, "AvailableWaysViewModel@9c.getAvailableWaysForPhoneLoginEntrypointInEmailLogin$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/14Je;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysResponse;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysResponse;->data:Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;

    const-string v1, "success"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysResponse;->message:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;->safe:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v2}, LX/14KQ;->LIZ(ZLcom/ss/android/ugc/aweme/account/login/twostep/AvailableWaysUserData;)Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;

    move-result-object v2

    iget-object v1, p0, LX/14Je;->LLJJIJIIJIL:LX/03KK;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;->hasMobile:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;->mobile:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_0
    iput v4, v1, LX/03KK;->element:I

    iget-object v1, p0, LX/14Je;->LLJJJIL:LX/03KK;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;->safe:Z

    iput v0, v1, LX/03KK;->element:I

    iget-object v1, p0, LX/14Je;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/14Je;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/14Je;->LLJJIJIIJIL:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iput v3, v2, LX/03KK;->element:I

    :cond_3
    iget-object v1, p0, LX/14Je;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/14Je;->LLJJJ:Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x1

    move v9, v7

    move-object v10, v8

    move v12, v7

    move-object v13, v8

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;)V

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;

    iget-object v0, p0, LX/14Je;->LLJJIJI:Ljava/lang/String;

    iput v4, p0, LX/14Je;->LL:I

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
