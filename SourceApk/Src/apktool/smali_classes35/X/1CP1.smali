.class public final LX/1CP1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$preloadVideoAweme$1"
    f = "ShopMallRepository.kt"
    l = {
        0x6e7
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1CLy;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CLy;ZLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CLy;",
            "Z",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1CP1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CP1;->LLJJIJIIJIL:LX/1CLy;

    iput-boolean p2, p0, LX/1CP1;->LLJJIJIL:Z

    iput-object p3, p0, LX/1CP1;->LLJJJ:Ljava/lang/String;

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

    new-instance v3, LX/1CP1;

    iget-object v2, p0, LX/1CP1;->LLJJIJIIJIL:LX/1CLy;

    iget-boolean v1, p0, LX/1CP1;->LLJJIJIL:Z

    iget-object v0, p0, LX/1CP1;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1CP1;-><init>(LX/1CLy;ZLjava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/1CP1;->LLJJIJI:Ljava/lang/Object;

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
    .locals 13

    const-string v12, "ShopMallRepository@92e8.preloadVideoAweme$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1CP1;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1CP1;->LLJJIJIIJIL:LX/1CLy;

    iget-boolean v9, p0, LX/1CP1;->LLJJIJIL:Z

    iget-object v5, p0, LX/1CP1;->LLJJJ:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {v2}, LX/1CLy;->LIZIZ()LX/1CNU;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1CNU;->LJJIII:Ljava/util/List;

    iget v0, v0, LX/1CNU;->LJJIFFI:I

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CLT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/1CLy;->LIZLLL:LX/1CLT;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1CLT;->LIZJ:Ljava/util/List;

    goto :goto_0

    :cond_4
    move-object v0, v11

    :goto_0
    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G9M;

    sget-object v2, LX/1CP0;->LOAD_AWEME_DETAIL:LX/1CP0;

    sget-object v1, LX/1CP4;->LOAD_DATA:LX/1CP4;

    instance-of v0, v8, LX/1CNw;

    if-eqz v0, :cond_6

    check-cast v8, LX/1CNw;

    :goto_2
    invoke-static {v2, v1, v8}, LX/1CP3;->LIZIZ(LX/1CP0;LX/1CP4;LX/1CNw;)Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams$Item;

    move-result-object v1

    if-eqz v1, :cond_5

    new-array v0, v7, [Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams$Item;

    aput-object v1, v0, v4

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_6
    move-object v8, v11

    goto :goto_2

    :cond_7
    move-object v3, v11

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS19S1110000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v5, v9, v3, v0}, Lkotlin/jvm/internal/AwS19S1110000_33_I1;-><init>(Ljava/lang/String;ZLjava/util/List;I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    if-nez v9, :cond_9

    sget-object v0, LX/0FuR;->LIZ:LX/0FuR;

    invoke-virtual {v0, v5}, LX/0FuR;->LIZ(Ljava/lang/String;)V

    :cond_9
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    move-object v3, v11

    :cond_a
    if-eqz v3, :cond_c

    invoke-static {}, LX/1CQE;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/IVideoDetailLoadService;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams;

    sget-object v0, LX/0deg;->FEED_ITEMS_CUT:LX/0deg;

    invoke-virtual {v0}, LX/0deg;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    iput v7, p0, LX/1CP1;->LL:I

    invoke-interface {v2, v1, v4, v5, p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/IVideoDetailLoadService;->preloadDetail(Lcom/ss/android/ugc/aweme/ecommerce/mall/service/video/VideoDetailRequestParams;ZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_4
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v11, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_c
    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
