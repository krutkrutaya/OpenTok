.class public final LX/1HaE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.music.vertical.tab.recommend.RecommendMusicTabViewV3$initAIAdapter$2$1"
    f = "RecommendMusicTabViewV3.kt"
    l = {
        0x185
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

.field public final synthetic LLJJIJI:LX/1HaI;


# direct methods
.method public constructor <init>(LX/1HaI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HaI;",
            "LX/03z4<",
            "-",
            "LX/1HaE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HaE;->LLJJIJI:LX/1HaI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1HaE;

    iget-object v0, p0, LX/1HaE;->LLJJIJI:LX/1HaI;

    invoke-direct {v1, v0, p2}, LX/1HaE;-><init>(LX/1HaI;LX/03z4;)V

    return-object v1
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

    const-string v6, "RecommendMusicTabViewV3@7c1b.initAIAdapter$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1HaE;->LL:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v1, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/1HaE;->LLJJIJI:LX/1HaI;

    iget-object v0, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GRE;->resetLoadMoreState()V

    :cond_1
    iget-object v0, p0, LX/1HaE;->LLJJIJI:LX/1HaI;

    invoke-virtual {v0}, LX/1HaI;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1HaE;->LLJJIJI:LX/1HaI;

    iget-object v0, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1HaE;->LLJJIJI:LX/1HaI;

    invoke-virtual {v0, v1}, LX/1HaI;->LJIJJLI(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1HaE;->LLJJIJI:LX/1HaI;

    iget-object v0, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0GRF;->setDataAfterLoadMore(Ljava/util/List;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1HaE;->LLJJIJI:LX/1HaI;

    iget-object v0, v0, LX/1HaI;->LJIILLIIL:LX/1HaJ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1HaJ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-object v0, p0, LX/1HaE;->LLJJIJI:LX/1HaI;

    iget-object v5, v0, LX/1HaI;->LJIIJ:LX/1Hbl;

    if-eqz v5, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v3}, LX/0GRF;->addData(Ljava/util/List;)V

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HaE;->LLJJIJI:LX/1HaI;

    invoke-virtual {v0}, LX/1HaI;->LJIJ()LX/1HaP;

    move-result-object v3

    iget-object v0, p0, LX/1HaE;->LLJJIJI:LX/1HaI;

    iget-object v2, v0, LX/1HaI;->LJ:Landroid/content/Context;

    iput v1, p0, LX/1HaE;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1HZw;

    invoke-direct {v0, v3, v2, v4}, LX/1HZw;-><init>(LX/1HaP;Landroid/content/Context;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
