.class public final LX/0ua3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.fetcher.DefaultRemoteFetcher$fetch$2$httpFallback$1"
    f = "DefaultRemoteFetcher.kt"
    l = {
        0xc9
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

.field public final synthetic LLJJIJI:LX/0CJ3;

.field public final synthetic LLJJIJIIJIL:LX/0HXq;

.field public final synthetic LLJJIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lcom/bytedance/im/core/proto/Response;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CJ3;LX/0HXq;LX/03z4;LX/09dS;)V
    .locals 1

    iput-object p1, p0, LX/0ua3;->LLJJIJI:LX/0CJ3;

    iput-object p2, p0, LX/0ua3;->LLJJIJIIJIL:LX/0HXq;

    iput-object p4, p0, LX/0ua3;->LLJJIJIL:LX/09dS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v3, LX/0ua3;

    iget-object v2, p0, LX/0ua3;->LLJJIJI:LX/0CJ3;

    iget-object v1, p0, LX/0ua3;->LLJJIJIIJIL:LX/0HXq;

    iget-object v0, p0, LX/0ua3;->LLJJIJIL:LX/09dS;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0ua3;-><init>(LX/0CJ3;LX/0HXq;LX/03z4;LX/09dS;)V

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
    .locals 6

    const-string v5, "DefaultRemoteFetcher@8679.fetch$2$httpFallback$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0ua3;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0Hld;

    iget-object v1, p0, LX/0ua3;->LLJJIJIL:LX/09dS;

    iget-object v0, p1, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    invoke-interface {v1, v0}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ua3;->LLJJIJIIJIL:LX/0HXq;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HXq;->LJII:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ua3;->LLJJIJI:LX/0CJ3;

    iget-object v2, v0, LX/0CJ3;->LLJJIJIIJIL:LX/0CJ5;

    iget-object v1, p0, LX/0ua3;->LLJJIJIIJIL:LX/0HXq;

    const-string v0, "ws retry fail"

    invoke-virtual {v2, v1, v0}, LX/0CJ5;->LJ(LX/0HXq;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ua3;->LLJJIJI:LX/0CJ3;

    iget-object v0, p0, LX/0ua3;->LLJJIJIIJIL:LX/0HXq;

    iput v3, p0, LX/0ua3;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0CJ3;->LIZ(LX/0HXq;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
