.class public final LX/1Tjt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo.BaseMixLoadMoreRepo$doLoadMoreChunkRequest$1$2$1$onNext$1$1"
    f = "BaseMixLoadMoreRepo.kt"
    l = {
        0x1b3,
        0x1d7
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

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "LX/06Yv<",
            "LX/1TjA;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:LX/1BqT;

.field public final synthetic LLJJJIL:LX/1Tjs;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public final synthetic LLJJJJJIL:Lcom/google/gson/n;

.field public final synthetic LLJJJJLIIL:Landroid/content/Context;

.field public final synthetic LLJJL:LX/1Tiv;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/google/gson/n;

.field public final synthetic LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/LinkedBlockingQueue;LX/05Kr;LX/1BqT;LX/1Tjs;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;Lcom/google/gson/n;Landroid/content/Context;LX/1Tiv;Lcom/google/gson/n;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "LX/06Yv<",
            "LX/1TjA;",
            ">;>;",
            "LX/05Kr;",
            "LX/1BqT;",
            "LX/1Tjs;",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;",
            "Lcom/google/gson/n;",
            "Landroid/content/Context;",
            "LX/1Tiv;",
            "Lcom/google/gson/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Tjt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tjt;->LLJJIJIIJIL:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object p2, p0, LX/1Tjt;->LLJJIJIL:LX/05Kr;

    iput-object p3, p0, LX/1Tjt;->LLJJJ:LX/1BqT;

    iput-object p4, p0, LX/1Tjt;->LLJJJIL:LX/1Tjs;

    iput-object p5, p0, LX/1Tjt;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iput-object p6, p0, LX/1Tjt;->LLJJJJJIL:Lcom/google/gson/n;

    iput-object p7, p0, LX/1Tjt;->LLJJJJLIIL:Landroid/content/Context;

    iput-object p8, p0, LX/1Tjt;->LLJJL:LX/1Tiv;

    iput-object p9, p0, LX/1Tjt;->LLJJLIIIJLLLLLLLZ:Lcom/google/gson/n;

    iput-object p10, p0, LX/1Tjt;->LLJL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1Tjt;

    iget-object v1, p0, LX/1Tjt;->LLJJIJIIJIL:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v2, p0, LX/1Tjt;->LLJJIJIL:LX/05Kr;

    iget-object v3, p0, LX/1Tjt;->LLJJJ:LX/1BqT;

    iget-object v4, p0, LX/1Tjt;->LLJJJIL:LX/1Tjs;

    iget-object v5, p0, LX/1Tjt;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    iget-object v6, p0, LX/1Tjt;->LLJJJJJIL:Lcom/google/gson/n;

    iget-object v7, p0, LX/1Tjt;->LLJJJJLIIL:Landroid/content/Context;

    iget-object v8, p0, LX/1Tjt;->LLJJL:LX/1Tiv;

    iget-object v9, p0, LX/1Tjt;->LLJJLIIIJLLLLLLLZ:Lcom/google/gson/n;

    iget-object v10, p0, LX/1Tjt;->LLJL:Ljava/util/Map;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1Tjt;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;LX/05Kr;LX/1BqT;LX/1Tjs;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;Lcom/google/gson/n;Landroid/content/Context;LX/1Tiv;Lcom/google/gson/n;Ljava/util/Map;LX/03z4;)V

    iput-object p1, v0, LX/1Tjt;->LLJJIJI:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, LX/1Tjt;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p1

    const-string v11, "BaseMixLoadMoreRepo@9cb2.doLoadMoreChunkRequest$1$2$1$onNext$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/1Tjt;->LL:I

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v6, LX/1Tjt;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    new-instance v12, LX/1Tj9;

    iget-object v13, v6, LX/1Tjt;->LLJJL:LX/1Tiv;

    iget-object v14, v6, LX/1Tjt;->LLJJLIIIJLLLLLLLZ:Lcom/google/gson/n;

    iget-object v15, v6, LX/1Tjt;->LLJJJ:LX/1BqT;

    iget-object v0, v6, LX/1Tjt;->LLJL:Ljava/util/Map;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/1Tj9;-><init>(LX/1Tiv;Lcom/google/gson/n;LX/1BqT;Ljava/util/Map;LX/03z4;)V

    const/4 v8, 0x3

    invoke-static {v1, v7, v7, v12, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iget-object v0, v6, LX/1Tjt;->LLJJIJIIJIL:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/1Tjt;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_a

    iput-boolean v4, v1, LX/05Kr;->element:Z

    iget-object v0, v6, LX/1Tjt;->LLJJJ:LX/1BqT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/1Tkm;->LIZIZ(I)LX/1Tkn;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1Tkn;->LJ:J

    :cond_2
    sget-object v0, LX/0548;->LIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v1, LX/0lHc;

    iget-object v0, v6, LX/1Tjt;->LLJJJ:LX/1BqT;

    invoke-direct {v1, v0, v7}, LX/0lHc;-><init>(LX/1BqT;LX/03z4;)V

    invoke-static {v3, v7, v7, v1, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    :goto_0
    iget-object v0, v6, LX/1Tjt;->LLJJIJIIJIL:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/1Tjt;->LLJJIJIIJIL:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    iput v2, v6, LX/1Tjt;->LL:I

    invoke-interface {v0, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/1TjA;

    iget-object v9, v6, LX/1Tjt;->LLJJJIL:LX/1Tjs;

    iget-object v8, v10, LX/1TjA;->LIZ:Ljava/util/Map;

    iget-object v3, v10, LX/1TjA;->LIZIZ:Lcom/google/gson/n;

    iget-object v1, v10, LX/1TjA;->LIZJ:LX/1TiT;

    iget-object v0, v6, LX/1Tjt;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    invoke-virtual {v9, v8, v3, v1, v0}, LX/1Tjs;->LJIIJJI(Ljava/util/Map;Lcom/google/gson/n;LX/1TiT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;)V

    iget-object v8, v6, LX/1Tjt;->LLJJJIL:LX/1Tjs;

    iget-object v3, v6, LX/1Tjt;->LLJJJJJIL:Lcom/google/gson/n;

    iget-object v1, v10, LX/1TjA;->LIZJ:LX/1TiT;

    iget-object v0, v6, LX/1Tjt;->LLJJJ:LX/1BqT;

    check-cast v0, LX/1BqS;

    invoke-virtual {v8, v3, v1, v0, v2}, LX/1Tjs;->LJIIJ(Lcom/google/gson/n;LX/1TiT;LX/1BqS;Z)V

    iget-object v9, v10, LX/1TjA;->LIZJ:LX/1TiT;

    if-eqz v9, :cond_3

    iget-object v0, v6, LX/1Tjt;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->La3()LX/1DNX;

    move-result-object v8

    iget-object v0, v9, LX/1TiT;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LL:LX/1Tis;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Tis;->LIZJ:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v0, v7

    goto :goto_2

    :cond_8
    iget-object v0, v9, LX/1TiT;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v2, v0, :cond_9

    const/4 v0, 0x1

    :cond_9
    invoke-virtual {v3, v4, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/1Tjw;

    invoke-direct {v1}, LX/1Tjw;-><init>()V

    sget-object v0, LX/1DNX;->LJJJJJ:LX/02zH;

    invoke-virtual {v8, v3, v1, v7}, LX/1DNX;->LJJIIZI(Ljava/util/List;LX/0PUS;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v6, LX/1Tjt;->LLJJIJIIJIL:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    if-ge v0, v3, :cond_d

    :cond_b
    :goto_3
    iget-object v0, v6, LX/1Tjt;->LLJJIJIIJIL:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :try_start_0
    iget-object v0, v6, LX/1Tjt;->LLJJIJIIJIL:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    iput v3, v6, LX/1Tjt;->LL:I

    invoke-interface {v0, v6}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_c

    goto :goto_5

    :goto_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/1TjA;

    iget-object v9, v6, LX/1Tjt;->LLJJJIL:LX/1Tjs;

    iget-object v8, v10, LX/1TjA;->LIZ:Ljava/util/Map;

    iget-object v7, v10, LX/1TjA;->LIZIZ:Lcom/google/gson/n;

    iget-object v1, v10, LX/1TjA;->LIZJ:LX/1TiT;

    iget-object v0, v6, LX/1Tjt;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    invoke-virtual {v9, v8, v7, v1, v0}, LX/1Tjs;->LJIIJJI(Ljava/util/Map;Lcom/google/gson/n;LX/1TiT;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;)V

    iget-object v8, v6, LX/1Tjt;->LLJJJIL:LX/1Tjs;

    iget-object v7, v6, LX/1Tjt;->LLJJJJJIL:Lcom/google/gson/n;

    iget-object v1, v10, LX/1TjA;->LIZJ:LX/1TiT;

    iget-object v0, v6, LX/1Tjt;->LLJJJ:LX/1BqT;

    check-cast v0, LX/1BqS;

    invoke-virtual {v8, v7, v1, v0, v4}, LX/1Tjs;->LJIIJ(Lcom/google/gson/n;LX/1TiT;LX/1BqS;Z)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v6, LX/1Tjt;->LLJJJIL:LX/1Tjs;

    iget-object v0, v0, LX/1Tjs;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, LX/1Tjt;->LLJJJJLIIL:Landroid/content/Context;

    const-string v0, "mix load more parse date error~"

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    goto :goto_3

    :goto_5
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
