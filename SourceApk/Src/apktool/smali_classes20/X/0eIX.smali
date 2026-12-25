.class public final LX/0eIX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.api.recommend.AdaptiveParallelRequestChain$adaptiveParallelProcessInternal$4$slowJobs$1$1"
    f = "AdaptiveParallelRequestChain.kt"
    l = {
        0xa6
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
.field public LL:LX/03uj;

.field public LLJJIJI:LX/0eIZ;

.field public LLJJIJIIJIL:LX/06TE;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/03uj;

.field public final synthetic LLJJJIL:LX/0eIZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0eIZ<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/06TE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06TE<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03uj;LX/0eIZ;LX/06TE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03uj;",
            "LX/0eIZ<",
            "Ljava/lang/Object;",
            ">;",
            "LX/06TE<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0eIX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eIX;->LLJJJ:LX/03uj;

    iput-object p2, p0, LX/0eIX;->LLJJJIL:LX/0eIZ;

    iput-object p3, p0, LX/0eIX;->LLJJJJ:LX/06TE;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v3, LX/0eIX;

    iget-object v2, p0, LX/0eIX;->LLJJJ:LX/03uj;

    iget-object v1, p0, LX/0eIX;->LLJJJIL:LX/0eIZ;

    iget-object v0, p0, LX/0eIX;->LLJJJJ:LX/06TE;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0eIX;-><init>(LX/03uj;LX/0eIZ;LX/06TE;LX/03z4;)V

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

    const-string v5, "AdaptiveParallelRequestChain@f94f.adaptiveParallelProcessInternal$4$slowJobs$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, LX/0eIX;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0eIX;->LLJJIJIIJIL:LX/06TE;

    iget-object v3, p0, LX/0eIX;->LLJJIJI:LX/0eIZ;

    iget-object v2, p0, LX/0eIX;->LL:LX/03uj;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0eIX;->LLJJJ:LX/03uj;

    iget-object v3, p0, LX/0eIX;->LLJJJIL:LX/0eIZ;

    iget-object v1, p0, LX/0eIX;->LLJJJJ:LX/06TE;

    iput-object v2, p0, LX/0eIX;->LL:LX/03uj;

    iput-object v3, p0, LX/0eIX;->LLJJIJI:LX/0eIZ;

    iput-object v1, p0, LX/0eIX;->LLJJIJIIJIL:LX/06TE;

    iput v0, p0, LX/0eIX;->LLJJIJIL:I

    invoke-interface {v2, p0}, LX/03uj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {v3, v1}, LX/0eIZ;->LIZJ(LX/06TE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/03uj;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/03uj;->release()V

    throw v0
.end method
