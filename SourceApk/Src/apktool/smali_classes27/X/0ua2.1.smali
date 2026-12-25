.class public final LX/0ua2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.fetcher.DefaultRemoteFetcher$fetch$2"
    f = "DefaultRemoteFetcher.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0CJ3;

.field public final synthetic LLJJIJIIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Lcom/bytedance/im/core/proto/Response;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0HXq;


# direct methods
.method public constructor <init>(LX/0CJ3;LX/0HXq;LX/03z4;LX/09dS;)V
    .locals 1

    iput-object p1, p0, LX/0ua2;->LLJJIJI:LX/0CJ3;

    iput-object p4, p0, LX/0ua2;->LLJJIJIIJIL:LX/09dS;

    iput-object p2, p0, LX/0ua2;->LLJJIJIL:LX/0HXq;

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

    new-instance v3, LX/0ua2;

    iget-object v2, p0, LX/0ua2;->LLJJIJI:LX/0CJ3;

    iget-object v1, p0, LX/0ua2;->LLJJIJIIJIL:LX/09dS;

    iget-object v0, p0, LX/0ua2;->LLJJIJIL:LX/0HXq;

    invoke-direct {v3, v2, v0, p2, v1}, LX/0ua2;-><init>(LX/0CJ3;LX/0HXq;LX/03z4;LX/09dS;)V

    iput-object p1, v3, LX/0ua2;->LL:Ljava/lang/Object;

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
    .locals 7

    const-string v6, "DefaultRemoteFetcher@8679.fetch$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ua2;->LL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    new-instance v4, LX/0ua3;

    iget-object v3, p0, LX/0ua2;->LLJJIJI:LX/0CJ3;

    iget-object v2, p0, LX/0ua2;->LLJJIJIL:LX/0HXq;

    iget-object v0, p0, LX/0ua2;->LLJJIJIIJIL:LX/09dS;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ua3;-><init>(LX/0CJ3;LX/0HXq;LX/03z4;LX/09dS;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v5

    iget-object v0, p0, LX/0ua2;->LLJJIJI:LX/0CJ3;

    iget-object v0, v0, LX/0CJ3;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZJ:LX/0C3C;

    iget-wide v3, v0, LX/0C3C;->LJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0ua2;->LLJJIJIIJIL:LX/09dS;

    new-instance v0, LX/0QbE;

    invoke-direct {v0, v5}, LX/0QbE;-><init>(LX/040a;)V

    invoke-interface {v1, v0}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
