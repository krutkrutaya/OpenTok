.class public final LX/1OlB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.hangout.container.model.MultiTopLiveDataCacheManager$preloadMultiTopLiveData$1$interactJob$1"
    f = "MultiTopLiveDataCacheManager.kt"
    l = {
        0x7f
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
        "Lwebcast/api/feed/TabMGTopLive;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Oli;

.field public final synthetic LLJJIJIIJIL:LX/0Rq7;

.field public final synthetic LLJJIJIL:LX/1Olr;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0PRX;


# direct methods
.method public constructor <init>(LX/1Oli;LX/0Rq7;LX/1Olr;Ljava/lang/String;LX/0PRX;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Oli;",
            "LX/0Rq7;",
            "LX/1Olr;",
            "Ljava/lang/String;",
            "LX/0PRX;",
            "LX/03z4<",
            "-",
            "LX/1OlB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OlB;->LLJJIJI:LX/1Oli;

    iput-object p2, p0, LX/1OlB;->LLJJIJIIJIL:LX/0Rq7;

    iput-object p3, p0, LX/1OlB;->LLJJIJIL:LX/1Olr;

    iput-object p4, p0, LX/1OlB;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1OlB;->LLJJJIL:LX/0PRX;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1OlB;

    iget-object v1, p0, LX/1OlB;->LLJJIJI:LX/1Oli;

    iget-object v2, p0, LX/1OlB;->LLJJIJIIJIL:LX/0Rq7;

    iget-object v3, p0, LX/1OlB;->LLJJIJIL:LX/1Olr;

    iget-object v4, p0, LX/1OlB;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1OlB;->LLJJJIL:LX/0PRX;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1OlB;-><init>(LX/1Oli;LX/0Rq7;LX/1Olr;Ljava/lang/String;LX/0PRX;LX/03z4;)V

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
    .locals 15

    move-object/from16 v1, p1

    const-string v8, "MultiTopLiveDataCacheManager@c5a0.preloadMultiTopLiveData$1$interactJob$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1OlB;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_11

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1OlN;->LIZ:LX/1OlN;

    iget-object v1, p0, LX/1OlB;->LLJJIJIIJIL:LX/0Rq7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    if-eqz v1, :cond_7

    invoke-static {}, LX/0Rq7;->LIZJ()Ljava/util/List;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    if-eqz v1, :cond_6

    invoke-static {}, LX/0Rq7;->LIZLLL()Ljava/util/List;

    move-result-object v0

    :cond_2
    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/api/feed/LiveTab;

    iget v0, v0, Lwebcast/api/feed/LiveTab;->type:I

    if-ne v0, v7, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    :goto_3
    check-cast v1, Lwebcast/api/feed/LiveTab;

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v14

    goto :goto_3

    :cond_6
    move-object v0, v14

    goto :goto_1

    :cond_7
    move-object v0, v14

    goto :goto_0

    :goto_4
    :try_start_0
    sget-object v4, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    iget-object v1, v1, Lwebcast/api/feed/LiveTab;->content:Ljava/lang/String;

    const-class v0, Lwebcast/api/feed/LiveTabMG;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwebcast/api/feed/LiveTabMG;

    if-eqz v6, :cond_8

    iget v0, v6, Lwebcast/api/feed/LiveTabMG;->contentType:I

    if-ne v0, v7, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_b

    iget-object v0, v6, Lwebcast/api/feed/LiveTabMG;->topLive:Lwebcast/api/feed/TabMGTopLive;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwebcast/api/feed/TabMGTopLive;->interactionModule:Ljava/util/List;

    goto :goto_6

    :cond_9
    move-object v0, v14

    :goto_6
    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_b

    sget-object v4, LX/1OlN;->LIZ:LX/1OlN;

    iget-object v1, v6, Lwebcast/api/feed/LiveTabMG;->topLive:Lwebcast/api/feed/TabMGTopLive;

    const-string v0, "requestInteractModules"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1OlN;->LIZIZ(Lwebcast/api/feed/TabMGTopLive;Ljava/lang/String;)V

    const-string v1, "MultiTopLive"

    const-string v0, "MultiTopLive getTopModules: from Skylight onSuccess. scene: preload"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lwebcast/api/feed/LiveTabMG;->topLive:Lwebcast/api/feed/TabMGTopLive;

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getTopModuleFromSkylight, catch exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLiveDataCacheManager"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object v4, v14

    :goto_8
    if-eqz v4, :cond_c

    goto :goto_9

    :cond_c
    move-object v4, v14

    :goto_9
    if-eqz v4, :cond_e

    iget-object v0, p0, LX/1OlB;->LLJJIJIL:LX/1Olr;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/1Olr;->LIZ:LX/1Olp;

    if-eqz v1, :cond_d

    const-string v0, "cached"

    iput-object v0, v1, LX/1Olp;->LJII:Ljava/lang/String;

    :cond_d
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_e
    sget-object v1, LX/1OlN;->LIZ:LX/1OlN;

    iget-object v13, p0, LX/1OlB;->LLJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/1OlB;->LLJJJIL:LX/0PRX;

    iget-object v0, p0, LX/1OlB;->LLJJIJIL:LX/1Olr;

    if-eqz v0, :cond_f

    iget-object v14, v0, LX/1Olr;->LIZ:LX/1Olp;

    :cond_f
    iput v5, p0, LX/1OlB;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz v14, :cond_10

    invoke-virtual {v14, v11, v12}, LX/1Olp;->LJFF(J)V

    :cond_10
    new-instance v9, LX/1Ol1;

    invoke-direct/range {v9 .. v14}, LX/1Ol1;-><init>(LX/0PRX;JLjava/lang/String;LX/1Olp;)V

    invoke-static {v9}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    sget-object v0, LX/1OKV;->LL:LX/1OKV;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/0xV1;

    invoke-direct {v0, v13, v11, v12, v14}, LX/0xV1;-><init>(Ljava/lang/String;JLX/1Olp;)V

    invoke-virtual {v1, v0, v3}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0rPJ;->LL:LX/0rPJ;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    sget-object v0, LX/0rPI;->LL:LX/0rPI;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJL(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/1SNu;

    invoke-direct {v0, v1}, LX/1SNu;-><init>(LX/03D1;)V

    invoke-static {v0, p0}, LX/0G8V;->LJI(LX/06YY;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
