.class public final LX/1NQX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1NQX;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1NQX;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1NQX;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/06GO;

    iget-object v4, p0, LX/1NQX;->LL:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v12, 0x0

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/1NM9;->LIZ(Ljava/lang/String;)LX/1NQU;

    move-result-object v2

    const-string v0, "t_decode_data_start"

    const-string v6, "t_request_end"

    if-eqz v2, :cond_0

    invoke-virtual {v2, v6, v12}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0, v12}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    invoke-virtual {v2, p1}, LX/1NQU;->LJII(LX/06GO;)V

    invoke-virtual {v2, p1}, LX/1NQU;->LJFF(LX/06GO;)V

    :cond_0
    invoke-static {v4}, LX/1NLk;->LIZIZ(Ljava/lang/String;)LX/1NM0;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v6, v12}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    invoke-virtual {v2, v0, v12}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/1NM0;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x4

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/06FZ;

    iget-object v5, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    const-string v0, "tts-server-timing"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v7, LX/06FZ;

    if-eqz v7, :cond_4

    iget-object v5, v7, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    invoke-static {v5, v0, v12, v7}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v0, "="

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v12, v7}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x2

    if-ne v5, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "tts_server_"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v5, v12}, LX/1NM0;->LJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    move-object v7, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v5, v3, v4}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_4
    sget-object v7, LX/1E9n;->LIZ:LX/1E9n;

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v8, v0, LX/06uT;->LJFF:Ljava/lang/Object;

    iget-object v9, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-virtual {v2}, LX/1NM0;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    const-string v0, "t_request_start"

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast v10, Ljava/lang/Long;

    :goto_2
    invoke-virtual {v2}, LX/1NM0;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast v11, Ljava/lang/Long;

    :goto_3
    const/16 v13, 0x10

    invoke-static/range {v7 .. v13}, LX/1E9n;->LIZJ(LX/1E9n;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZI)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v5, v12}, LX/1NM0;->LJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_4

    :cond_5
    move-object v11, v3

    goto :goto_3

    :cond_6
    move-object v10, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/07V7;->LIZIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "log_id"

    invoke-virtual {v2, v5, v0, v12}, LX/1NM0;->LJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :try_start_1
    const-string v5, "path"

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5, v12}, LX/1NM0;->LJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v0, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    invoke-static {v0, v2, v3, v4}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_8
    :goto_5
    iget-object v5, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v5, LX/1NQg;

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "x-tt-logid"

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06FZ;

    iget-object v0, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    check-cast v2, LX/06FZ;

    if-eqz v2, :cond_11

    iget-object v8, v2, LX/06FZ;->LIZIZ:Ljava/lang/String;

    :goto_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPResponseData;

    const-string v4, "selected_sku_id"

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPResponseData;->godaV2Protocol:Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    if-eqz v7, :cond_a

    new-instance v6, LX/0klX;

    iget-object v0, p0, LX/1NQX;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_10

    check-cast v2, Ljava/lang/String;

    :goto_8
    invoke-direct {v6, v8, v2}, LX/0klX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v7, Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;->localExtra:LX/0klX;

    :cond_a
    sget-object v7, LX/0ki9;->LIZ:LX/0ki9;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPResponseData;

    if-eqz v0, :cond_f

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PDPResponseData;->godaV2Protocol:Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;

    :goto_9
    iget-object v2, p0, LX/1NQX;->LLJJIJI:Ljava/util/Map;

    const-string v0, "partial_refresh_scenario"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    check-cast v2, Ljava/lang/Integer;

    :goto_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v0}, LX/0ki9;->LJIIIIZZ(Lcom/bytedance/goda/v2/model/dto/GodaV2Protocol;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;

    move-result-object v8

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/06FZ;

    iget-object v2, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    const-string v0, "x-tt-pdp-stage"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_b
    check-cast v6, LX/06FZ;

    if-eqz v6, :cond_c

    iget-object v6, v6, LX/06FZ;->LIZIZ:Ljava/lang/String;

    :goto_c
    if-eqz v8, :cond_13

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->productionInfoPack:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->pdpPodStage:Ljava/lang/String;

    goto :goto_d

    :cond_c
    move-object v6, v3

    goto :goto_c

    :cond_d
    move-object v6, v3

    goto :goto_b

    :cond_e
    move-object v2, v3

    goto :goto_a

    :cond_f
    move-object v6, v3

    goto :goto_9

    :cond_10
    move-object v2, v3

    goto :goto_8

    :cond_11
    move-object v8, v3

    goto/16 :goto_7

    :cond_12
    move-object v2, v3

    goto/16 :goto_6

    :cond_13
    new-instance v2, LX/1NQd;

    iget v7, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-direct {v2, v7, v6, v8, v0}, LX/1NQd;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/1NP9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v10, LX/0kkU;->LIZ:LX/0kkU;

    if-eqz v8, :cond_1d

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->productionInfoPack:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    :goto_e
    iget-object v0, p0, LX/1NQX;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_1c

    check-cast v7, Ljava/lang/String;

    :goto_f
    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06FZ;

    iget-object v0, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v9, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_10
    check-cast v4, LX/06FZ;

    if-eqz v4, :cond_15

    iget-object v0, v4, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_16

    :cond_15
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->logId:Ljava/lang/String;

    :cond_16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v0, v1}, LX/0kkU;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_17
    sget-object v1, LX/1NQk;->LIZJ:LX/1NQk;

    iget-object v0, p0, LX/1NQX;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/1NQk;->LJJJJL(Ljava/lang/String;LX/1NQd;)V

    iget-object v4, p0, LX/1NQX;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductInfoPackData;->productionInfoPack:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v1, :cond_18

    sget-object v0, LX/1NlA;->LIZ:LX/03SV;

    sget-object v0, LX/0Joq;->LAST_USED_CACHE:LX/0Joq;

    invoke-static {v4, v1, v0, v3}, LX/1NlA;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;LX/0Joq;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    iget-object v0, v5, LX/1NQg;->LL:Lorg/json/JSONObject;

    iput-object v0, v2, LX/1NQd;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v0, p0, LX/1NQX;->LL:Ljava/lang/String;

    const-string v1, "t_decode_data_end"

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/1NM9;->LIZ(Ljava/lang/String;)LX/1NQU;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1, v12}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    :cond_19
    iget-object v0, p0, LX/1NQX;->LL:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/1NLk;->LIZIZ(Ljava/lang/String;)LX/1NM0;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1, v12}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    :cond_1a
    return-object v2

    :cond_1b
    move-object v4, v3

    goto :goto_10

    :cond_1c
    move-object v7, v3

    goto :goto_f

    :cond_1d
    move-object v8, v3

    goto/16 :goto_e
.end method
