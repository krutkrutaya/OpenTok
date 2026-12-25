.class public final LX/0f4K;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.recording.monitor.LoginPaymentPolicyResolver$allMatchers$1"
    f = "LoginPaymentPolicyResolver.kt"
    l = {
        0x8c,
        0x8e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/09t7<",
        "-",
        "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;",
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
.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;",
            "LX/03z4<",
            "-",
            "LX/0f4K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f4K;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/09pJ;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0f4K;

    iget-object v0, p0, LX/0f4K;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    invoke-direct {v1, v0, p2}, LX/0f4K;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;LX/03z4;)V

    iput-object p1, v1, LX/0f4K;->LLJJIJIL:Ljava/lang/Object;

    return-object v1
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
    .locals 6

    const-string v5, "LoginPaymentPolicyResolver@635.allMatchers$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0f4K;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_8

    iget-object v2, p0, LX/0f4K;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, p0, LX/0f4K;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/09t7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->matchers:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iput-object v1, p0, LX/0f4K;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, p0, LX/0f4K;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0f4K;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, p0}, LX/09t7;->LIZIZ(Ljava/lang/Iterable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0f4K;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/09t7;

    iget-object v0, p0, LX/0f4K;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->matchers:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iput-object v1, p0, LX/0f4K;->LLJJIJIL:Ljava/lang/Object;

    iput v2, p0, LX/0f4K;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, p0}, LX/09t7;->LIZIZ(Ljava/lang/Iterable;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v1, p0, LX/0f4K;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/09t7;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0f4K;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->branches:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
