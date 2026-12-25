.class public final LX/0uNe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.client.ConversationModelImpl$removeMember$$inlined$bridge$default$1"
    f = "ConversationModelImpl.kt"
    l = {
        0x84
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

.field public final synthetic LLJJIJI:LX/0ukX;

.field public final synthetic LLJJIJIIJIL:LX/0I0E;

.field public final synthetic LLJJIJIL:Ljava/util/List;

.field public final synthetic LLJJJ:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0ukX;LX/03z4;LX/0I0E;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, LX/0uNe;->LLJJIJI:LX/0ukX;

    iput-object p3, p0, LX/0uNe;->LLJJIJIIJIL:LX/0I0E;

    iput-object p4, p0, LX/0uNe;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0uNe;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0uNe;

    iget-object v1, p0, LX/0uNe;->LLJJIJI:LX/0ukX;

    iget-object v3, p0, LX/0uNe;->LLJJIJIIJIL:LX/0I0E;

    iget-object v4, p0, LX/0uNe;->LLJJIJIL:Ljava/util/List;

    iget-object v5, p0, LX/0uNe;->LLJJJ:Ljava/util/Map;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0uNe;-><init>(LX/0ukX;LX/03z4;LX/0I0E;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, LX/0uNe;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "ConversationModelImpl@4b41.removeMember$$inlined$bridge$default$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0uNe;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0uNe;->LLJJIJIIJIL:LX/0I0E;

    iget-object v0, v0, LX/0I0E;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZIZ()LX/0Fns;

    move-result-object v0

    invoke-interface {v0}, LX/0Fns;->LIZLLL()LX/0KUv;

    move-result-object v3

    iget-object v0, p0, LX/0uNe;->LLJJIJIIJIL:LX/0I0E;

    iget-object v2, v0, LX/0I0E;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0uNe;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0uNe;->LLJJJ:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    iput v4, p0, LX/0uNe;->LL:I

    invoke-interface {v3, v2, v1, v0, p0}, LX/0KUv;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0HU4;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/0HU4;->LIZLLL:LX/0HUN;

    new-instance v2, LX/0uYS;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "Unknown error"

    :cond_4
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object p1

    :goto_1
    iget-object v0, p0, LX/0uNe;->LLJJIJI:LX/0ukX;

    invoke-static {p1, v0}, LX/0Mmn;->LIZJ(LX/0HU4;LX/0ukX;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
