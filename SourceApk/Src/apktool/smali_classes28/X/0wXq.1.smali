.class public final LX/0wXq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.activity.status.sdk.core.ActivityStatusDataSource$refreshUid$1"
    f = "ActivityStatusDataSource.kt"
    l = {
        0xce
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

.field public final synthetic LLJJIJI:LX/0HeQ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HeQ;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HeQ;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0wXq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wXq;->LLJJIJI:LX/0HeQ;

    iput-object p2, p0, LX/0wXq;->LLJJIJIIJIL:Ljava/lang/String;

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

    new-instance v2, LX/0wXq;

    iget-object v1, p0, LX/0wXq;->LLJJIJI:LX/0HeQ;

    iget-object v0, p0, LX/0wXq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0wXq;-><init>(LX/0HeQ;Ljava/lang/String;LX/03z4;)V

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
    .locals 13

    const-string v6, "ActivityStatusDataSource@11bf.refreshUid$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0wXq;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/0wXq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_0
    iget-object v3, p0, LX/0wXq;->LLJJIJI:LX/0HeQ;

    iget-object v2, v3, LX/0HeQ;->LIZ:LX/0HaT;

    iget-object v0, v3, LX/0HeQ;->LIZJ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-boolean v1, v0, LX/0HfR;->LJIILL:Z

    new-instance v0, LX/0wXr;

    invoke-direct {v0, v4}, LX/0wXr;-><init>(Z)V

    invoke-static {v3, v2, v1, v0}, LX/0Hdx;->LIZIZ(LX/0HTv;LX/0HaT;ZLkotlin/jvm/functions/Function0;)V

    const/4 v12, 0x0

    if-nez v4, :cond_1

    iget-object v0, p0, LX/0wXq;->LLJJIJI:LX/0HeQ;

    invoke-virtual {v0}, LX/0HeQ;->LJ()LX/0HT1;

    move-result-object v10

    iget-object v0, p0, LX/0wXq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v0, p0, LX/0wXq;->LLJJIJI:LX/0HeQ;

    iget-object v0, v0, LX/0HeQ;->LIZJ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-wide v8, v0, LX/0HfR;->LJIILIIL:J

    iget-object v1, v10, LX/0HT1;->LIZ:LX/033M;

    new-instance v7, LX/0Mw6;

    invoke-direct/range {v7 .. v12}, LX/0Mw6;-><init>(JLX/0HT1;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0wXq;->LLJJIJI:LX/0HeQ;

    iget-object v0, p0, LX/0wXq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0Mwi;->LIZ(Ljava/lang/String;)LX/0K9L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v0, v1, v12}, LX/0HeQ;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wXq;->LLJJIJI:LX/0HeQ;

    iget-object v0, v0, LX/0HeQ;->LIZIZ:LX/0HeU;

    iget-object v1, p0, LX/0wXq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, LX/0HeU;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, p0, LX/0wXq;->LLJJIJI:LX/0HeQ;

    iget-object v4, v5, LX/0HeQ;->LIZ:LX/0HaT;

    iget-object v0, v5, LX/0HeQ;->LIZJ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-boolean v3, v0, LX/0HfR;->LJIILL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS80S1000000_26_I1;

    iget-object v1, p0, LX/0wXq;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS80S1000000_26_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v4, v3, v2}, LX/0Hdx;->LIZIZ(LX/0HTv;LX/0HaT;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0wXq;->LLJJIJI:LX/0HeQ;

    iget-object v1, v0, LX/0HeQ;->LIZLLL:LX/0Hef;

    iget-object v0, p0, LX/0wXq;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v2, p0, LX/0wXq;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0Hef;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
