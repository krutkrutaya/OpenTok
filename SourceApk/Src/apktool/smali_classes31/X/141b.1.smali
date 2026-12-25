.class public final LX/141b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.v2.routing.CommonFlowRouteAction$callSafeEnv$1"
    f = "CommonFlowRouteAction.kt"
    l = {
        0xa6,
        0xa7,
        0xaa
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
.field public LL:Lcom/ss/android/ugc/aweme/account/model/SafeEnvV2Response;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/143g;

.field public final synthetic LLJJIJIL:LX/0372;

.field public final synthetic LLJJJ:Landroid/os/Bundle;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/143g;LX/0372;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/143g;",
            "LX/0372;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/model/SafeEnvData;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/141b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/141b;->LLJJIJIIJIL:LX/143g;

    iput-object p2, p0, LX/141b;->LLJJIJIL:LX/0372;

    iput-object p3, p0, LX/141b;->LLJJJ:Landroid/os/Bundle;

    iput-object p4, p0, LX/141b;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/141b;->LLJJJJ:Landroid/app/Activity;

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

    new-instance v0, LX/141b;

    iget-object v1, p0, LX/141b;->LLJJIJIIJIL:LX/143g;

    iget-object v2, p0, LX/141b;->LLJJIJIL:LX/0372;

    iget-object v3, p0, LX/141b;->LLJJJ:Landroid/os/Bundle;

    iget-object v4, p0, LX/141b;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/141b;->LLJJJJ:Landroid/app/Activity;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/141b;-><init>(LX/143g;LX/0372;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;LX/03z4;)V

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
    .locals 13

    const-string v6, "CommonFlowRouteAction@d4c5.callSafeEnv$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/141b;->LLJJIJI:I

    const/4 v12, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v5, :cond_4

    if-ne v0, v4, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/141a;->LIZ:LX/141Z;

    iget-object v0, p0, LX/141b;->LLJJIJIIJIL:LX/143g;

    iput v2, p0, LX/141b;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, LX/141Z;->LIZIZ(LX/143g;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v8, p1

    check-cast v8, Lcom/ss/android/ugc/aweme/account/model/SafeEnvV2Response;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0lOT;

    iget-object v0, p0, LX/141b;->LLJJIJIL:LX/0372;

    invoke-direct {v1, v0, v12}, LX/0lOT;-><init>(LX/0372;LX/03z4;)V

    iput-object v8, p0, LX/141b;->LL:Lcom/ss/android/ugc/aweme/account/model/SafeEnvV2Response;

    iput v5, p0, LX/141b;->LLJJIJI:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v8, p0, LX/141b;->LL:Lcom/ss/android/ugc/aweme/account/model/SafeEnvV2Response;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/141c;

    iget-object v9, p0, LX/141b;->LLJJJ:Landroid/os/Bundle;

    iget-object v10, p0, LX/141b;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/141b;->LLJJJJ:Landroid/app/Activity;

    invoke-direct/range {v7 .. v12}, LX/141c;-><init>(Lcom/ss/android/ugc/aweme/account/model/SafeEnvV2Response;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;LX/03z4;)V

    iput-object v12, p0, LX/141b;->LL:Lcom/ss/android/ugc/aweme/account/model/SafeEnvV2Response;

    iput v4, p0, LX/141b;->LLJJIJI:I

    invoke-static {p0, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
