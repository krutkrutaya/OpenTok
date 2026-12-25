.class public final LX/0UP6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.powerlist.page.PowerPageLoader$loadLatestInner$1"
    f = "PowerPageLoader.kt"
    l = {
        0x1b5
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/powerlist/page/PowerPageLoader<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/09M3;

.field public final synthetic LLJJJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/powerlist/page/PowerPageLoader;LX/09M3;Ljava/lang/Object;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/powerlist/page/PowerPageLoader<",
            "TT;>;",
            "LX/09M3;",
            "TT;",
            "LX/03z4<",
            "-",
            "LX/0UP6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UP6;->LLJJIJIIJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iput-object p2, p0, LX/0UP6;->LLJJIJIL:LX/09M3;

    iput-object p3, p0, LX/0UP6;->LLJJJ:Ljava/lang/Object;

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

    new-instance v3, LX/0UP6;

    iget-object v2, p0, LX/0UP6;->LLJJIJIIJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v1, p0, LX/0UP6;->LLJJIJIL:LX/09M3;

    iget-object v0, p0, LX/0UP6;->LLJJJ:Ljava/lang/Object;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0UP6;-><init>(Lcom/bytedance/ies/powerlist/page/PowerPageLoader;LX/09M3;Ljava/lang/Object;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0UP6;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "PowerPageLoader@be3.loadLatestInner$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0UP6;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0UP6;->LLJJIJIIJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v2, p0, LX/0UP6;->LLJJJ:Ljava/lang/Object;

    iput-object v2, p0, LX/0UP6;->LL:Ljava/lang/Object;

    iput v5, p0, LX/0UP6;->LLJJIJI:I

    new-instance v1, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v5, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    iput-object v1, v3, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJLLL:LX/046g;

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJIIIZ(LX/046g;)V

    if-nez v2, :cond_2

    iget-object v0, v3, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJJLIIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v3, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LL:LX/0JGA;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->onLoadLatest(LX/03z4;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v3, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJLLIL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne p1, v4, :cond_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0Jt1;

    instance-of v0, p1, LX/0Jt6;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0Jt6;

    iget-object v2, v0, LX/0Jt6;->LIZLLL:Ljava/util/List;

    iget-object v1, p0, LX/0UP6;->LLJJIJIIJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJ:LX/09MM;

    iget-boolean v0, v0, LX/09MM;->LJIIJJI:Z

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_7

    move-object v2, v3

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0UP6;->LLJJIJIIJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v0, v0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJIJI:LX/09MF;

    invoke-static {v0, v4, v2}, LX/09MF;->LJ(LX/09MF;ILjava/util/Collection;)V

    :cond_8
    iget-object v4, p0, LX/0UP6;->LLJJIJIIJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v2, v4, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJJLIIL:Lkotlin/Pair;

    check-cast p1, LX/0Jt6;

    iget-object v1, p1, LX/0Jt6;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0, v3}, Lkotlin/Pair;->copy$default(Lkotlin/Pair;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJJLIIL:Lkotlin/Pair;

    iget-object v0, p0, LX/0UP6;->LLJJIJIIJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJ()LX/0JiK;

    move-result-object v2

    sget-object v1, LX/09Ls;->Loaded:LX/09Ls;

    iget-object v0, p0, LX/0UP6;->LLJJIJIL:LX/09M3;

    invoke-virtual {v2, v1, v0, v3}, LX/0JiK;->LIZ(LX/09Ls;LX/09M3;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    instance-of v0, p1, LX/0U1b;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0UP6;->LLJJIJIIJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJ()LX/0JiK;

    move-result-object v3

    sget-object v2, LX/09Ls;->Error:LX/09Ls;

    iget-object v1, p0, LX/0UP6;->LLJJIJIL:LX/09M3;

    check-cast p1, LX/0U1b;

    iget-object v0, p1, LX/0U1b;->LIZIZ:Ljava/lang/Exception;

    invoke-virtual {v3, v2, v1, v0}, LX/0JiK;->LIZ(LX/09Ls;LX/09M3;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    instance-of v0, p1, LX/0U1Z;

    if-eqz v0, :cond_e

    check-cast p1, LX/0U1Z;

    iget-object v2, p1, LX/0U1Z;->LIZIZ:Ljava/util/List;

    iget-object v1, p0, LX/0UP6;->LLJJIJIIJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJ:LX/09MM;

    iget-boolean v0, v0, LX/09MM;->LJIIJJI:Z

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_c

    move-object v2, v3

    :cond_c
    if-eqz v2, :cond_d

    iget-object v0, p0, LX/0UP6;->LLJJIJIIJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v0, v0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJIJI:LX/09MF;

    invoke-static {v0, v4, v2}, LX/09MF;->LJ(LX/09MF;ILjava/util/Collection;)V

    :cond_d
    iget-object v0, p0, LX/0UP6;->LLJJIJIIJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJ()LX/0JiK;

    move-result-object v2

    sget-object v1, LX/09Ls;->End:LX/09Ls;

    iget-object v0, p0, LX/0UP6;->LLJJIJIL:LX/09M3;

    invoke-virtual {v2, v1, v0, v3}, LX/0JiK;->LIZ(LX/09Ls;LX/09M3;Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    instance-of v0, p1, LX/0Udb;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0UP6;->LLJJIJIIJIL:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJFF()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    :try_start_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
