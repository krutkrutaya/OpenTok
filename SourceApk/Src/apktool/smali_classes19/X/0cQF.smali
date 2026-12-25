.class public final LX/0cQF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$downloadWithExternalDownloader$1$misses$1$1$1"
    f = "LokiResourceHandler.kt"
    l = {
        0x244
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0cQZ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0cQi;

.field public final synthetic LLJJJ:LX/0cQV;


# direct methods
.method public constructor <init>(LX/0cQZ;Ljava/lang/String;LX/0cQi;LX/0cQV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cQZ;",
            "Ljava/lang/String;",
            "LX/0cQi;",
            "LX/0cQV;",
            "LX/03z4<",
            "-",
            "LX/0cQF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cQF;->LLJJIJI:LX/0cQZ;

    iput-object p2, p0, LX/0cQF;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0cQF;->LLJJIJIL:LX/0cQi;

    iput-object p4, p0, LX/0cQF;->LLJJJ:LX/0cQV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0cQF;

    iget-object v1, p0, LX/0cQF;->LLJJIJI:LX/0cQZ;

    iget-object v2, p0, LX/0cQF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0cQF;->LLJJIJIL:LX/0cQi;

    iget-object v4, p0, LX/0cQF;->LLJJJ:LX/0cQV;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0cQF;-><init>(LX/0cQZ;Ljava/lang/String;LX/0cQi;LX/0cQV;LX/03z4;)V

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
    .locals 7

    const-string v6, "LokiResourceHandler@5b6a.downloadWithExternalDownloader$1$misses$1$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0cQF;->LL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0cQF;->LLJJIJI:LX/0cQZ;

    iget-object v1, p0, LX/0cQF;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0cQF;->LLJJIJIL:LX/0cQi;

    iput v3, p0, LX/0cQF;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/0cQZ;->LJIILLIIL(Ljava/lang/String;LX/0cQi;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object p1, v4

    :goto_1
    if-nez p1, :cond_3

    iget-object v4, p0, LX/0cQF;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v1, p0, LX/0cQF;->LLJJJ:LX/0cQV;

    iget-object v0, p0, LX/0cQF;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, LX/0cQV;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v0

    throw v0
.end method
