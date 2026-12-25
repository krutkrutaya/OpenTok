.class public final LX/1DkD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpDynamicContainerPreloadUtil$pdpPreloadDynamicContainer$1$1"
    f = "SeaPdpDynamicContainerPreloadUtil.kt"
    l = {
        0x3d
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;

.field public final synthetic LLJJIJIIJIL:LX/03cw;

.field public final synthetic LLJJIJIL:LX/1DkG;

.field public final synthetic LLJJJ:LX/1DjF;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;LX/03cw;LX/1DkG;LX/1DjF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;",
            "LX/03cw;",
            "LX/1DkG;",
            "LX/1DjF;",
            "LX/03z4<",
            "-",
            "LX/1DkD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;

    iput-object p2, p0, LX/1DkD;->LLJJIJIIJIL:LX/03cw;

    iput-object p3, p0, LX/1DkD;->LLJJIJIL:LX/1DkG;

    iput-object p4, p0, LX/1DkD;->LLJJJ:LX/1DjF;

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

    new-instance v0, LX/1DkD;

    iget-object v1, p0, LX/1DkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;

    iget-object v2, p0, LX/1DkD;->LLJJIJIIJIL:LX/03cw;

    iget-object v3, p0, LX/1DkD;->LLJJIJIL:LX/1DkG;

    iget-object v4, p0, LX/1DkD;->LLJJJ:LX/1DjF;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1DkD;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;LX/03cw;LX/1DkG;LX/1DjF;LX/03z4;)V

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
    .locals 14

    const-string v7, "SeaPdpDynamicContainerPreloadUtil@4eb4.pdpPreloadDynamicContainer$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1DkD;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/1DkD;->LLJJIJIIJIL:LX/03cw;

    iget-object v0, p0, LX/1DkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;->tasks:Ljava/util/List;

    iget-object v6, p0, LX/1DkD;->LLJJJ:LX/1DjF;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSeaPdpPreloadCardModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSeaPdpPreloadCardModel;->type:Ljava/lang/String;

    invoke-static {v3, v0}, LX/1DkC;->LIZIZ(LX/03cw;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSeaPdpPreloadCardModel;->type:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSeaPdpPreloadCardModel;->action:Ljava/lang/String;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSeaPdpPreloadCardModel;->count:Ljava/lang/Integer;

    new-instance v8, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSeaPdpPreloadCardModel;

    invoke-direct/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSeaPdpPreloadCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DkD;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSeaPdpPreloadSceneModel;->delay:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput v2, p0, LX/1DkD;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1DkE;

    const-string v0, "sea_pdp"

    const/4 v1, 0x0

    invoke-direct {v2, v5, v6, v0, v1}, LX/1DkE;-><init>(Ljava/util/List;LX/1DjF;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
