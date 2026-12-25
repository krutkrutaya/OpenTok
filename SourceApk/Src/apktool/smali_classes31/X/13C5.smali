.class public final LX/13C5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13C8;

.field public final synthetic LLJJIJI:LX/13C2;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/13C6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/13Bl;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13C8;LX/13C2;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/13Bl;Ljava/util/Map;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13C8;",
            "LX/13C2;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/13C6;",
            ">;",
            "LX/13Bl;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "LX/03Bu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13C5;->LL:LX/13C8;

    iput-object p2, p0, LX/13C5;->LLJJIJI:LX/13C2;

    iput-object p3, p0, LX/13C5;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p4, p0, LX/13C5;->LLJJIJIL:LX/13Bl;

    iput-object p5, p0, LX/13C5;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/13C5;->LLJJJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v11, p1

    const-string v16, "MinisGetDramaInfoMethodIDL@7ace.handle$3"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v11, Ljava/lang/Throwable;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/13C5;->LL:LX/13C8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/13C8;->LJ:Ljava/lang/Long;

    iget-object v1, v0, LX/13C5;->LL:LX/13C8;

    iget-boolean v1, v1, LX/13C8;->LIZ:Z

    const-string v5, "Unknown error"

    const-string v4, ""

    const/4 v3, -0x1

    if-eqz v1, :cond_1d

    sget-object v1, LX/13C9;->LJ:LX/13CC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v11

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v1, 0x8

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-ge v6, v1, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/0Chs;

    if-eqz v1, :cond_2

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Chs;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/0Chr;

    if-eqz v1, :cond_5

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Chr;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/0Abe;

    if-eqz v1, :cond_7

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Abe;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/0AcU;

    if-eqz v1, :cond_9

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AcU;

    :try_start_0
    new-instance v1, Lcom/google/gson/e;

    invoke-direct {v1}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v10

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/0Chs;->getResponse()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_b
    if-eqz v9, :cond_c

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v9}, LX/0Abe;->getErrorResponse()Ljava/lang/String;

    move-result-object v7

    :cond_d
    :goto_6
    const-class v1, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;

    invoke-virtual {v10, v7, v1}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v7, LX/030F;

    invoke-direct {v7, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v7, 0x0

    :cond_e
    check-cast v7, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;

    if-eqz v7, :cond_18

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;->code:Ljava/lang/Integer;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_18

    :cond_f
    :goto_8
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_10
    :goto_9
    if-eqz v7, :cond_13

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;->code:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_13

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;->msg:Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    move-object v5, v10

    :cond_11
    :goto_a
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Abc;

    if-eqz v1, :cond_12

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v6}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    :goto_c
    move-object v5, v6

    goto :goto_a

    :cond_14
    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    goto :goto_c

    :cond_15
    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    goto :goto_c

    :cond_16
    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_11

    goto :goto_c

    :cond_18
    if-eqz v12, :cond_19

    invoke-virtual {v12}, LX/0Chr;->getErrorCode()I

    move-result v3

    goto/16 :goto_9

    :cond_19
    if-eqz v9, :cond_1a

    invoke-virtual {v9}, LX/0Abe;->getStatusCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_1a

    goto/16 :goto_8

    :cond_1a
    if-eqz v8, :cond_10

    invoke-virtual {v8}, LX/0AcU;->getStatusCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v8}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_10

    goto/16 :goto_8

    :cond_1b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Abc;

    iget-object v2, v1, LX/0Abc;->traceCode:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1c

    const-string v1, "empty traceCode"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    new-instance v2, LX/13C9;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    move-object v5, v1

    :cond_1e
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v2, v3, v5, v4, v1}, LX/13C9;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_13

    :cond_1f
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2f

    if-eqz v7, :cond_20

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;->extra:Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp$Extra;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp$Extra;->logId:Ljava/lang/String;

    if-nez v1, :cond_2f

    :cond_20
    :goto_e
    const/4 v1, 0x2

    new-array v13, v1, [Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "version"

    invoke-direct {v2, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v13, v14

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "request_started"

    invoke-direct {v2, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v13, v15

    invoke-static {v13}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;->LIZ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "native_error_code"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_2d

    move-object v11, v8

    :cond_22
    :goto_f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "native_exception_type"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_23

    invoke-virtual {v9}, LX/0Abe;->getStatusCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "http_status"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "response_received"

    invoke-virtual {v6, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    if-eqz v8, :cond_24

    invoke-virtual {v8}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "ttnet_error_code"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const-string v1, "server_error_code"

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    const-string v2, "server"

    :goto_10
    const-string v1, "error_source"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_25

    const-string v1, "log_id"

    invoke-virtual {v6, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_29

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;->extra:Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp$Extra;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp$Extra;->logId:Ljava/lang/String;

    :goto_11
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v2, "response_extra"

    :goto_12
    const-string v1, "log_id_source"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    new-instance v2, LX/13C9;

    invoke-direct {v2, v3, v5, v4, v6}, LX/13C9;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_13
    iget-object v3, v0, LX/13C5;->LLJJIJI:LX/13C2;

    iget-object v4, v0, LX/13C5;->LLJJIJIIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget v5, v2, LX/13C9;->LIZ:I

    iget-object v6, v2, LX/13C9;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/13C5;->LLJJIJIL:LX/13Bl;

    invoke-interface {v1}, LX/13Bl;->getClientKey()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v9, v2, LX/13C9;->LIZJ:Ljava/lang/String;

    iget-object v10, v0, LX/13C5;->LL:LX/13C8;

    iget-object v11, v2, LX/13C9;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, LX/13C2;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/13C8;Ljava/util/Map;)J

    move-result-wide v5

    iget-object v1, v0, LX/13C5;->LL:LX/13C8;

    iget-boolean v1, v1, LX/13C8;->LIZ:Z

    if-eqz v1, :cond_26

    iget-object v3, v0, LX/13C5;->LLJJIJI:LX/13C2;

    iget-object v1, v0, LX/13C5;->LLJJIJIL:LX/13Bl;

    invoke-interface {v1}, LX/13Bl;->getClientKey()Ljava/lang/String;

    move-result-object v7

    iget v4, v2, LX/13C9;->LIZ:I

    iget-object v8, v2, LX/13C9;->LIZIZ:Ljava/lang/String;

    iget-object v9, v2, LX/13C9;->LIZJ:Ljava/lang/String;

    iget-object v10, v0, LX/13C5;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, LX/13C2;->LJIIIIZZ(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_26
    iget-object v1, v0, LX/13C5;->LLJJJIL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/03Bu;

    if-eqz v1, :cond_27

    iget-object v0, v0, LX/13C5;->LLJJIJI:LX/13C2;

    iget-object v0, v0, LX/13C2;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZJ(LX/03Bu;)Z

    :cond_27
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_28
    const-string v2, "exception_trace"

    goto :goto_12

    :cond_29
    const/4 v1, 0x0

    goto :goto_11

    :cond_2a
    if-eqz v8, :cond_2b

    const-string v2, "ttnet"

    goto :goto_10

    :cond_2b
    if-eqz v9, :cond_2c

    const-string v2, "http"

    goto/16 :goto_10

    :cond_2c
    const-string v2, "unknown"

    goto/16 :goto_10

    :cond_2d
    if-eqz v9, :cond_2e

    move-object v11, v9

    goto/16 :goto_f

    :cond_2e
    if-eqz v12, :cond_22

    move-object v11, v12

    goto/16 :goto_f

    :cond_2f
    move-object v4, v1

    goto/16 :goto_e
.end method
