.class public final LX/0A5m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/06Lk;

.field public final LIZIZ:LX/08ad;

.field public final LIZJ:Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:[Ljava/lang/annotation/Annotation;

.field public volatile LJII:LX/09w7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0A5m;

    const-string/jumbo v2, "ttDispatchers"

    const-string v0, "getTtDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0A5m;->LJIIIIZZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/06Lk;LX/08ad;Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A5m;->LIZ:LX/06Lk;

    iput-object p2, p0, LX/0A5m;->LIZIZ:LX/08ad;

    iput-object p3, p0, LX/0A5m;->LIZJ:Lcom/ss/android/ugc/tiktok/pns/network/core/retry/PNSNetworkRetryConfigModel;

    new-instance v0, LX/0A5r;

    invoke-direct {v0, p0}, LX/0A5r;-><init>(LX/0A5m;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0A5m;->LIZLLL:LX/02zH;

    new-instance v0, LX/0A5s;

    invoke-direct {v0, p0}, LX/0A5s;-><init>(LX/0A5m;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0A5m;->LJ:LX/02zH;

    new-instance v0, LX/0A5y;

    invoke-direct {v0, p0}, LX/0A5y;-><init>(LX/0A5m;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0A5m;->LJFF:LX/02zH;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    iput-object v0, p0, LX/0A5m;->LJI:[Ljava/lang/annotation/Annotation;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0A5p;Ljava/lang/Class;ZLX/0A6H;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0A5p;",
            "Ljava/lang/Class<",
            "TT;>;Z",
            "LX/0A6H<",
            "TT;>;)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, LX/0A5m;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v2, LX/0A6U;

    const/4 v8, 0x0

    move-object v4, p4

    move v5, p3

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, LX/0A6U;-><init>(LX/0A5m;LX/0A6H;ZLX/0A5p;Ljava/lang/Class;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;LX/0A6H;ZLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "LX/0A6H<",
            "TT;>;Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0AhM;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0AhM;

    iget v2, v5, LX/0AhM;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AhM;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0AhM;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0AhM;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0AhM;

    invoke-direct {v5, p0, p4}, LX/0AhM;-><init>(LX/0A5m;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    :try_start_1
    invoke-virtual {p0}, LX/0A5m;->LJFF()LX/09w7;

    move-result-object v0

    iget-object v2, v0, LX/09w7;->LIZJ:LX/03MC;

    new-instance v1, LX/0BTY;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1, p2}, LX/0BTY;-><init>(LX/03z4;Ljava/lang/Object;LX/0A6H;)V

    iput v3, v5, LX/0AhM;->LLJJIJIIJIL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_3
    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    check-cast p1, LX/0AgU;

    invoke-interface {p2, p1}, LX/0A6H;->LIZ(LX/0AgU;)V

    goto :goto_2

    :cond_4
    invoke-interface {p2, v0}, LX/0A6H;->onError(Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    new-instance v1, LX/0n9c;

    invoke-direct {v1, v2}, LX/0n9c;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "pns_network_engine_callback_exception"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    throw v2
.end method

.method public final LIZJ(LX/0A5p;Ljava/lang/Class;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0A5p;",
            "Ljava/lang/Class<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/0AgU<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    instance-of v3, v6, LX/0A72;

    move-object/from16 v2, p0

    if-eqz v3, :cond_8

    move-object v15, v6

    check-cast v15, LX/0A72;

    iget v5, v15, LX/0A72;->LLJJJ:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_8

    sub-int/2addr v5, v4

    iput v5, v15, LX/0A72;->LLJJJ:I

    :goto_0
    iget-object v6, v15, LX/0A72;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v4, v15, LX/0A72;->LLJJJ:I

    const/4 v11, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v8, :cond_c

    iget-object v0, v15, LX/0A72;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object v1, v15, LX/0A72;->LL:LX/0A5p;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/06GO;

    iget-object v5, v1, LX/0A5p;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v4, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    if-eqz v4, :cond_a

    iget-object v3, v2, LX/0A5m;->LIZIZ:LX/08ad;

    iget-object v1, v2, LX/0A5m;->LJI:[Ljava/lang/annotation/Annotation;

    invoke-virtual {v3, v0, v1, v11}, LX/06LK;->LJ(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/bytedance/retrofit2/Retrofit;)LX/06uv;

    move-result-object v0

    check-cast v0, LX/0ACe;

    invoke-virtual {v0, v4}, LX/0ACe;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/0AgU;

    invoke-direct {v0, v1}, LX/0AgU;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0A5p;->LJ:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v4, LX/06FZ;

    invoke-direct {v4, v6, v5}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v12, v11

    :cond_3
    iget-object v9, v1, LX/0A5p;->LIZJ:Ljava/lang/String;

    iget-object v10, v1, LX/0A5p;->LIZLLL:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_4

    move-object v10, v11

    :cond_4
    iget-object v7, v1, LX/0A5p;->LIZ:LX/0A5n;

    iget-object v5, v1, LX/0A5p;->LJFF:LX/0ApK;

    iput-object v1, v15, LX/0A72;->LL:LX/0A5p;

    iput-object v0, v15, LX/0A72;->LLJJIJI:Ljava/lang/Object;

    iput v8, v15, LX/0A72;->LLJJJ:I

    sget-object v6, LX/0A76;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v6, v6, v4

    if-eq v6, v8, :cond_7

    const/4 v4, 0x2

    if-ne v6, v4, :cond_e

    instance-of v4, v5, LX/0AqD;

    if-eqz v4, :cond_5

    iget-object v4, v2, LX/0A5m;->LJFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/tiktok/pns/network/core/api/PNSApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    move-object v14, v11

    invoke-interface/range {v8 .. v15}, Lcom/ss/android/ugc/tiktok/pns/network/core/api/PNSApi;->doPostForm(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZLjava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    if-ne v6, v3, :cond_0

    return-object v3

    :cond_5
    instance-of v4, v5, LX/0AqE;

    if-eqz v4, :cond_6

    iget-object v4, v2, LX/0A5m;->LJFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/tiktok/pns/network/core/api/PNSApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    move-object v14, v11

    invoke-interface/range {v8 .. v15}, Lcom/ss/android/ugc/tiktok/pns/network/core/api/PNSApi;->doPostJson(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;ZLjava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_6
    if-nez v5, :cond_d

    iget-object v4, v2, LX/0A5m;->LJFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/pns/network/core/api/PNSApi;

    const/4 v8, 0x1

    move-object v5, v9

    move-object v6, v10

    move-object v7, v12

    move-object v9, v11

    move-object v10, v15

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/tiktok/pns/network/core/api/PNSApi;->doPostEmpty(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_7
    iget-object v4, v2, LX/0A5m;->LJFF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/pns/network/core/api/PNSApi;

    const/4 v8, 0x1

    move-object v5, v9

    move-object v6, v10

    move-object v7, v12

    move-object v9, v11

    move-object v10, v15

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/tiktok/pns/network/core/api/PNSApi;->doGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ZLjava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_8
    new-instance v15, LX/0A72;

    invoke-direct {v15, v2, v6}, LX/0A72;-><init>(LX/0A5m;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Deserialization returned null for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Response body is null for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v0, LX/0qlB;

    invoke-direct {v0, v6}, LX/0qlB;-><init>(LX/06GO;)V

    throw v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not yet supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZLLL(LX/0A5p;Ljava/lang/Class;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0A5p;",
            "Ljava/lang/Class<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/0AgU<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0A5m;->LJFF()LX/09w7;

    move-result-object v0

    iget-object v2, v0, LX/09w7;->LIZ:LX/03MC;

    new-instance v1, LX/0XT8;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/0XT8;-><init>(LX/0A5m;LX/0A5p;Ljava/lang/Class;LX/03z4;)V

    invoke-static {p3, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0A5p;Ljava/lang/Class;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0A5p;",
            "Ljava/lang/Class<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/0AgU<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0A6e;

    if-eqz v0, :cond_2

    move-object v7, p3

    check-cast v7, LX/0A6e;

    iget v2, v7, LX/0A6e;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0A6e;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v7, LX/0A6e;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0A6e;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0A5m;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A6j;

    iget-object v3, p1, LX/0A5p;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "report_to_tea"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0A6G;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/0A6G;-><init>(LX/0A5m;LX/0A5p;Ljava/lang/Class;LX/03z4;)V

    iput v5, v7, LX/0A6e;->LLJJIJIIJIL:I

    invoke-virtual {v4, v3, v2, v7, v1}, LX/0A6j;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, LX/0A6e;

    invoke-direct {v7, p0, p3}, LX/0A6e;-><init>(LX/0A5m;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF()LX/09w7;
    .locals 1

    iget-object v0, p0, LX/0A5m;->LJII:LX/09w7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0A5m;->LJII:LX/09w7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09w7;

    iput-object v0, p0, LX/0A5m;->LJII:LX/09w7;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
