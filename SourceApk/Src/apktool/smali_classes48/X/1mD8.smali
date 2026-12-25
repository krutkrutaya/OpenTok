.class public final LX/1mD8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commerce.tech.impl.reusedetect.FeedReuseIssueReporter$startCapture$capture$1"
    f = "FeedReuseIssueReporter.kt"
    l = {
        0xa3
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
        "LX/0UsE;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1m7T;

.field public final synthetic LLJJIJIIJIL:LX/1m5z;


# direct methods
.method public constructor <init>(LX/1m7T;LX/1m5z;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m7T;",
            "LX/1m5z;",
            "LX/03z4<",
            "-",
            "LX/1mD8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mD8;->LLJJIJI:LX/1m7T;

    iput-object p2, p0, LX/1mD8;->LLJJIJIIJIL:LX/1m5z;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1mD8;

    iget-object v1, p0, LX/1mD8;->LLJJIJI:LX/1m7T;

    iget-object v0, p0, LX/1mD8;->LLJJIJIIJIL:LX/1m5z;

    invoke-direct {v2, v1, v0, p2}, LX/1mD8;-><init>(LX/1m7T;LX/1m5z;LX/03z4;)V

    return-object v2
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

    const-string v5, "FeedReuseIssueReporter@4f58.startCapture$capture$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1mD8;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1mD8;->LLJJIJI:LX/1m7T;

    iget-object v0, p0, LX/1mD8;->LLJJIJIIJIL:LX/1m5z;

    iget-object v1, v0, LX/1m5z;->LJIIIZ:Ljava/util/List;

    iput v2, p0, LX/1mD8;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 p1, 0x0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1m7T;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tech/api/viewtree/ICommerceViewTreeCollector;

    if-eqz v0, :cond_2

    new-instance v2, LX/1mD7;

    invoke-direct {v2, v3, v0, v1, p1}, LX/1mD7;-><init>(LX/1m7T;Lcom/ss/android/ugc/aweme/commerce/tech/api/viewtree/ICommerceViewTreeCollector;Ljava/util/List;LX/03z4;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2, p0}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    :cond_2
    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
