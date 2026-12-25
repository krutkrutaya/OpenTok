.class public final LX/0uNk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.im.core.client.ConversationModelImpl$updateMemberInfo$$inlined$bridge$default$1"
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

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0ukX;LX/03z4;LX/0I0E;JILjava/util/Map;)V
    .locals 1

    iput-object p1, p0, LX/0uNk;->LLJJIJI:LX/0ukX;

    iput-object p3, p0, LX/0uNk;->LLJJIJIIJIL:LX/0I0E;

    iput-wide p4, p0, LX/0uNk;->LLJJIJIL:J

    iput p6, p0, LX/0uNk;->LLJJJ:I

    iput-object p7, p0, LX/0uNk;->LLJJJIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0uNk;

    iget-object v1, p0, LX/0uNk;->LLJJIJI:LX/0ukX;

    iget-object v3, p0, LX/0uNk;->LLJJIJIIJIL:LX/0I0E;

    iget-wide v4, p0, LX/0uNk;->LLJJIJIL:J

    iget v6, p0, LX/0uNk;->LLJJJ:I

    iget-object v7, p0, LX/0uNk;->LLJJJIL:Ljava/util/Map;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, LX/0uNk;-><init>(LX/0ukX;LX/03z4;LX/0I0E;JILjava/util/Map;)V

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

    invoke-virtual {p0, p1, p2}, LX/0uNk;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v6, "ConversationModelImpl@4b41.updateMemberInfo$$inlined$bridge$default$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0uNk;->LL:I

    const/4 v5, 0x0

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
    iget-object v0, p0, LX/0uNk;->LLJJIJIIJIL:LX/0I0E;

    iget-object v0, v0, LX/0I0E;->LIZJ:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LIZIZ()LX/0Fns;

    move-result-object v0

    invoke-interface {v0}, LX/0Fns;->LIZLLL()LX/0KUv;

    move-result-object v7

    iget-object v0, p0, LX/0uNk;->LLJJIJIIJIL:LX/0I0E;

    iget-object v8, v0, LX/0I0E;->LIZIZ:Ljava/lang/String;

    iget-wide v9, p0, LX/0uNk;->LLJJIJIL:J

    new-instance v11, LX/0uNu;

    iget v0, p0, LX/0uNk;->LLJJJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0uNk;->LLJJJIL:Ljava/util/Map;

    if-nez v1, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_2
    const/4 v0, 0x6

    invoke-direct {v11, v2, v5, v1, v0}, LX/0uNu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    iput v3, p0, LX/0uNk;->LL:I

    invoke-interface/range {v7 .. v12}, LX/0KUv;->LJFF(Ljava/lang/String;JLX/0uNu;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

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

    invoke-static {v2, v5}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object p1

    :goto_1
    iget-object v0, p0, LX/0uNk;->LLJJIJI:LX/0ukX;

    invoke-static {p1, v0}, LX/0Mmn;->LIZJ(LX/0HU4;LX/0ukX;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
