.class public final LX/0JFr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$initTakoAgent$1"
    f = "TakoServiceImpl.kt"
    l = {
        0x7ca,
        0x7cb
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
.field public LL:Lcom/ss/android/ugc/aweme/tako/ccl/api/TakoClientAgentService;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0JFr;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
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

    new-instance v0, LX/0JFr;

    invoke-direct {v0, p2}, LX/0JFr;-><init>(LX/03z4;)V

    iput-object p1, v0, LX/0JFr;->LLJJIJIIJIL:Ljava/lang/Object;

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

    const-string v7, "TakoServiceImpl@d56d.initTakoAgent$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0JFr;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0JFr;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/api/TakoClientAgentService;

    iget-object v1, p0, LX/0JFr;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0JFr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    const-class v8, Lcom/ss/android/ugc/aweme/tako/ccl/api/TakoClientAgentService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/api/TakoClientAgentService;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0JFa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v0, LX/0KHL;

    invoke-direct {v0, v2, v13}, LX/0KHL;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/api/TakoClientAgentService;LX/03z4;)V

    invoke-static {v5, v13, v1, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    sget-object v1, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v0, LX/0JFk;

    invoke-direct {v0, v2, v13}, LX/0JFk;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/api/TakoClientAgentService;LX/03z4;)V

    invoke-static {v5, v13, v1, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput-object v2, p0, LX/0JFr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0JFr;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/api/TakoClientAgentService;

    iput v6, p0, LX/0JFr;->LLJJIJI:I

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/api/TakoClientAgentService;->init()Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    move-object v1, v2

    :goto_0
    sget-object v0, LX/0JFy;->LIZ:LX/0JFy;

    iput-object v1, p0, LX/0JFr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, p0, LX/0JFr;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/api/TakoClientAgentService;

    iput v4, p0, LX/0JFr;->LLJJIJI:I

    invoke-interface {v2, v0, p0}, Lcom/ss/android/ugc/aweme/tako/ccl/api/TakoClientAgentService;->LIZLLL(LX/0An1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
