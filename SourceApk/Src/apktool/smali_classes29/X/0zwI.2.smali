.class public final LX/0zwI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.preload.PdpPreloadScheduler$launchSkuTask$1"
    f = "PdpPreloadScheduler.kt"
    l = {
        0xcc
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

.field public final synthetic LLJJIJI:LX/0zwO;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0zwK;


# direct methods
.method public constructor <init>(LX/0zwO;ZZLX/0zwK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zwO;",
            "ZZ",
            "LX/0zwK;",
            "LX/03z4<",
            "-",
            "LX/0zwI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zwI;->LLJJIJI:LX/0zwO;

    iput-boolean p2, p0, LX/0zwI;->LLJJIJIIJIL:Z

    iput-boolean p3, p0, LX/0zwI;->LLJJIJIL:Z

    iput-object p4, p0, LX/0zwI;->LLJJJ:LX/0zwK;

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

    new-instance v0, LX/0zwI;

    iget-object v1, p0, LX/0zwI;->LLJJIJI:LX/0zwO;

    iget-boolean v2, p0, LX/0zwI;->LLJJIJIIJIL:Z

    iget-boolean v3, p0, LX/0zwI;->LLJJIJIL:Z

    iget-object v4, p0, LX/0zwI;->LLJJJ:LX/0zwK;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0zwI;-><init>(LX/0zwO;ZZLX/0zwK;LX/03z4;)V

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
    .locals 17

    move-object/from16 v1, p1

    const-string v10, "PdpPreloadScheduler@8a57.launchSkuTask$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, p0

    iget v0, v3, LX/0zwI;->LL:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, LX/0zwI;->LLJJIJI:LX/0zwO;

    iget-object v2, v0, LX/0zwO;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0zwO;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, v3, LX/0zwI;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x4e20

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x2ee0

    :goto_0
    new-instance v6, LX/0zwJ;

    iget-object v0, v3, LX/0zwI;->LLJJJ:LX/0zwK;

    invoke-direct {v6, v0, v7, v4}, LX/0zwJ;-><init>(LX/0zwK;Ljava/util/Map;LX/03z4;)V

    iput v5, v3, LX/0zwI;->LL:I

    invoke-static {v1, v2, v6, v3}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v8, v4

    :cond_4
    check-cast v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;

    iget-boolean v0, v3, LX/0zwI;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    if-eqz v8, :cond_1a

    iget-object v0, v3, LX/0zwI;->LLJJIJI:LX/0zwO;

    iget-object v1, v0, LX/0zwO;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0zwO;->LIZ:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/0zpD;->LJII(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_e

    :cond_5
    iget-boolean v0, v3, LX/0zwI;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_d

    if-eqz v8, :cond_1a

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-eqz v0, :cond_1a

    iget-object v8, v3, LX/0zwI;->LLJJIJI:LX/0zwO;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->options:Ljava/util/List;

    if-nez v1, :cond_7

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->name:Ljava/lang/String;

    iget-object v0, v8, LX/0zwO;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->label:Ljava/lang/String;

    iget-object v0, v8, LX/0zwO;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_6

    goto/16 :goto_d

    :cond_c
    move-object v7, v4

    goto/16 :goto_d

    :cond_d
    if-eqz v8, :cond_11

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->options:Ljava/util/List;

    if-eqz v6, :cond_f

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->selected:Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_f

    invoke-interface {v6, v2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_e

    goto :goto_6

    :cond_10
    move-object v7, v4

    :goto_6
    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    goto :goto_7

    :cond_11
    move-object v7, v4

    :goto_7
    if-eqz v7, :cond_12

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->media:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/RemoteImageDto;

    if-eqz v0, :cond_12

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/RemoteImageDto;->url:Ljava/lang/String;

    if-nez v15, :cond_1b

    :cond_12
    if-eqz v8, :cond_1a

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/UniversalProductDto;->variants:Ljava/util/List;

    if-eqz v0, :cond_1a

    iget-object v8, v3, LX/0zwI;->LLJJIJI:LX/0zwO;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->options:Ljava/util/List;

    if-eqz v1, :cond_18

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_8

    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->name:Ljava/lang/String;

    iget-object v0, v8, LX/0zwO;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantOptionDto;->label:Ljava/lang/String;

    iget-object v0, v8, LX/0zwO;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    goto :goto_9

    :cond_16
    :goto_8
    const/4 v0, 0x0

    goto :goto_a

    :cond_17
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_a
    if-ne v0, v5, :cond_18

    const/4 v0, 0x1

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_13

    goto :goto_c

    :cond_19
    move-object v7, v4

    :goto_c
    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    if-eqz v7, :cond_1a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->media:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/RemoteImageDto;

    if-eqz v0, :cond_1a

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/RemoteImageDto;->url:Ljava/lang/String;

    goto :goto_e

    :cond_1a
    move-object v15, v4

    goto :goto_e

    :goto_d
    check-cast v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;

    if-eqz v7, :cond_1a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/VariantDto;->media:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/RemoteImageDto;

    if-eqz v0, :cond_1a

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/RemoteImageDto;->url:Ljava/lang/String;

    if-eqz v15, :cond_1a

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    :cond_1b
    :goto_e
    iget-object v0, v3, LX/0zwI;->LLJJIJI:LX/0zwO;

    iput-object v15, v0, LX/0zwO;->LJ:Ljava/lang/String;

    iget-object v2, v3, LX/0zwI;->LLJJJ:LX/0zwK;

    iget-object v1, v3, LX/0zwI;->LLJJIJI:LX/0zwO;

    sget-object v0, LX/0zwQ;->UCP_SUCCESS:LX/0zwQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0zwK;->LJIIIIZZ(LX/0zwO;LX/0zwQ;)V

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v5, 0x0

    :cond_1c
    if-nez v5, :cond_1d

    iget-object v13, v3, LX/0zwI;->LLJJJ:LX/0zwK;

    iget-object v2, v13, LX/0zwK;->LIZIZ:LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/0zwN;

    iget-boolean v12, v3, LX/0zwI;->LLJJIJIL:Z

    iget-object v14, v3, LX/0zwI;->LLJJIJI:LX/0zwO;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, LX/0zwN;-><init>(ZLX/0zwK;LX/0zwO;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v11, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1d
    iget-object v2, v3, LX/0zwI;->LLJJJ:LX/0zwK;

    iget-object v1, v3, LX/0zwI;->LLJJIJI:LX/0zwO;

    sget-object v0, LX/0zwQ;->DONE:LX/0zwQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0zwK;->LJIIIIZZ(LX/0zwO;LX/0zwQ;)V

    iget-object v1, v3, LX/0zwI;->LLJJJ:LX/0zwK;

    iget-boolean v0, v1, LX/0zwK;->LJIIL:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, LX/0zwK;->LJ()V

    goto :goto_f

    :cond_1e
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    iget-object v2, v3, LX/0zwI;->LLJJJ:LX/0zwK;

    iget-object v1, v3, LX/0zwI;->LLJJIJI:LX/0zwO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zwQ;->UCP_FAILED:LX/0zwQ;

    invoke-static {v1, v0}, LX/0zwK;->LJIIIIZZ(LX/0zwO;LX/0zwQ;)V

    invoke-virtual {v2, v1}, LX/0zwK;->LJI(LX/0zwO;)V

    goto :goto_f
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v2, v3, LX/0zwI;->LLJJJ:LX/0zwK;

    iget-object v1, v3, LX/0zwI;->LLJJIJI:LX/0zwO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zwQ;->UCP_FAILED:LX/0zwQ;

    invoke-static {v1, v0}, LX/0zwK;->LJIIIIZZ(LX/0zwO;LX/0zwQ;)V

    invoke-virtual {v2, v1}, LX/0zwK;->LJI(LX/0zwO;)V

    goto :goto_f

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    iget-object v2, v3, LX/0zwI;->LLJJJ:LX/0zwK;

    iget-object v1, v3, LX/0zwI;->LLJJIJI:LX/0zwO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0zwQ;->UCP_FAILED:LX/0zwQ;

    invoke-static {v1, v0}, LX/0zwK;->LJIIIIZZ(LX/0zwO;LX/0zwQ;)V

    invoke-virtual {v2, v1}, LX/0zwK;->LJI(LX/0zwO;)V

    :cond_1f
    :goto_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
