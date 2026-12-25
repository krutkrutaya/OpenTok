.class public final LX/13C4;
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

.field public final synthetic LLJJIJI:LX/13AK;

.field public final synthetic LLJJIJIIJIL:LX/13C2;

.field public final synthetic LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/13C6;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/13Bl;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13C8;LX/13AK;LX/13C2;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/13Bl;Ljava/util/Map;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13C8;",
            "LX/13AK;",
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

    iput-object p1, p0, LX/13C4;->LL:LX/13C8;

    iput-object p2, p0, LX/13C4;->LLJJIJI:LX/13AK;

    iput-object p3, p0, LX/13C4;->LLJJIJIIJIL:LX/13C2;

    iput-object p4, p0, LX/13C4;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p5, p0, LX/13C4;->LLJJJ:LX/13Bl;

    iput-object p6, p0, LX/13C4;->LLJJJIL:Ljava/util/Map;

    iput-object p7, p0, LX/13C4;->LLJJJJ:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v6, p1

    const-string v0, "MinisGetDramaInfoMethodIDL@7ace.handle$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, LX/06GO;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/13C4;->LL:LX/13C8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/13C8;->LJ:Ljava/lang/Long;

    iget-object v4, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06FZ;

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    const-string v0, "x-tt-logid"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/06FZ;

    if-eqz v3, :cond_1a

    iget-object v13, v3, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    :cond_1
    :goto_1
    iget-object v0, v2, LX/13C4;->LL:LX/13C8;

    iget-boolean v0, v0, LX/13C8;->LIZ:Z

    if-eqz v0, :cond_18

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "version"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "request_started"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "response_received"

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "http_status"

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "log_id"

    invoke-virtual {v15, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "log_id_source"

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_4
    const-string v0, "response_extra"

    :goto_2
    invoke-virtual {v15, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "error_source"

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "error_source"

    const-string v0, "http"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-nez v4, :cond_7

    const-string v1, "error_source"

    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "response_parse"

    :goto_3
    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "response_parse_state"

    const-string v0, "empty"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    if-eqz v4, :cond_14

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;->code:Ljava/lang/Integer;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_14

    :goto_5
    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/13C4;->LL:LX/13C8;

    iget-boolean v0, v0, LX/13C8;->LIZ:Z

    if-eqz v0, :cond_12

    if-eqz v4, :cond_13

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;->code:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;->data:Ljava/util/Map;

    if-eqz v0, :cond_13

    :goto_6
    const/4 v1, 0x1

    :goto_7
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v1, :cond_f

    :goto_8
    const-string v10, ""

    :goto_9
    if-eqz v1, :cond_1e

    iget-object v0, v2, LX/13C4;->LLJJIJI:LX/13AK;

    if-eqz v0, :cond_20

    iget-object v1, v2, LX/13C4;->LLJJIJIIJIL:LX/13C2;

    if-eqz v4, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;->data:Ljava/util/Map;

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/13C2;->LJII(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "drama_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_b
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_a

    check-cast v3, Ljava/util/Map;

    :goto_c
    sget-object v5, LX/0IWO;->LJIIL:LX/0IWQ;

    iget-object v1, v2, LX/13C4;->LLJJIJI:LX/13AK;

    if-eqz v3, :cond_9

    const-string v0, "drama_name"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_d
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/String;

    :goto_e
    monitor-enter v5

    goto :goto_10

    :cond_8
    move-object v3, v12

    goto :goto_e

    :cond_9
    move-object v3, v12

    goto :goto_d

    :cond_a
    move-object v3, v12

    goto :goto_c

    :cond_b
    move-object v3, v12

    goto :goto_b

    :cond_c
    move-object v0, v12

    goto :goto_a

    :cond_d
    if-eqz v1, :cond_e

    const/4 v9, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    iget v9, v0, LX/06uT;->LIZIZ:I

    :cond_f
    :goto_f
    if-eqz v4, :cond_11

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;->msg:Ljava/lang/String;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    goto :goto_9

    :cond_10
    const/4 v9, -0x1

    goto :goto_f

    :cond_11
    const-string v10, "Invalid drama info response"

    goto :goto_9

    :cond_12
    if-nez v3, :cond_13

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    goto :goto_7

    :cond_14
    move-object v3, v12

    goto/16 :goto_5

    :cond_15
    const-string v0, "http"

    goto/16 :goto_3

    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06FZ;

    iget-object v1, v3, LX/06FZ;->LIZ:Ljava/lang/String;

    const-string v0, "x-tt-logid"

    invoke-static {v1, v0, v7}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v3, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    const-string v0, "response_header"

    goto/16 :goto_2

    :cond_18
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    goto/16 :goto_4

    :cond_19
    move-object v3, v12

    goto/16 :goto_0

    :cond_1a
    if-eqz v4, :cond_1b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;->extra:Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp$Extra;

    if-eqz v0, :cond_1b

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp$Extra;->logId:Ljava/lang/String;

    if-nez v13, :cond_1

    :cond_1b
    const-string v13, ""

    goto/16 :goto_1

    :goto_10
    :try_start_0
    iget-object v0, v5, LX/0IWQ;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13AJ;

    if-nez v1, :cond_1c

    goto :goto_11

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput-object v3, v1, LX/13AJ;->LIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_12

    :cond_1d
    monitor-exit v5

    goto :goto_12

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1e
    iget-object v1, v2, LX/13C4;->LLJJIJIIJIL:LX/13C2;

    iget-object v8, v2, LX/13C4;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, v2, LX/13C4;->LLJJJ:LX/13Bl;

    invoke-interface {v0}, LX/13Bl;->getClientKey()Ljava/lang/String;

    move-result-object v11

    if-eqz v4, :cond_1f

    iget-object v12, v4, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;->data:Ljava/util/Map;

    :cond_1f
    iget-object v14, v2, LX/13C4;->LL:LX/13C8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v15}, LX/13C2;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/13C8;Ljava/util/Map;)J

    move-result-wide v4

    goto :goto_14

    :goto_11
    monitor-exit v5

    :cond_20
    :goto_12
    iget-object v3, v2, LX/13C4;->LLJJIJIIJIL:LX/13C2;

    iget-object v1, v2, LX/13C4;->LLJJIJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, v2, LX/13C4;->LLJJJ:LX/13Bl;

    invoke-interface {v0}, LX/13Bl;->getClientKey()Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_26

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/minis/jsb/impl/drama/MinisDramaInfoResp;->data:Ljava/util/Map;

    :goto_13
    iget-object v4, v2, LX/13C4;->LL:LX/13C8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v4, LX/13C8;->LIZ:Z

    const-class v0, LX/13C6;

    invoke-static {v0, v12}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    check-cast v6, LX/13C6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, LX/13C6;->setSuccess(Ljava/lang/Boolean;)V

    new-instance v3, LX/13C3;

    invoke-direct {v3, v6, v7}, LX/13C3;-><init>(LX/13C6;Z)V

    iget-boolean v0, v4, LX/13C8;->LIZ:Z

    if-eqz v0, :cond_21

    invoke-static {v15}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/13C3;->setRequestDiagnostics(Ljava/util/Map;)V

    :cond_21
    iget-boolean v0, v4, LX/13C8;->LIZ:Z

    if-eqz v0, :cond_22

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/13C3;->setSuccess(Ljava/lang/Boolean;)V

    :cond_22
    iget-boolean v0, v4, LX/13C8;->LIZ:Z

    if-eqz v0, :cond_23

    invoke-virtual {v3, v13}, LX/13C3;->setLogId(Ljava/lang/String;)V

    :cond_23
    invoke-static {v5}, LX/13C2;->LJII(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/13Bt;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/13C3;->setData(Ljava/util/Map;)V

    invoke-static {v8}, LX/13Bt;->LIZ(Ljava/lang/String;)LX/13Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/13C3;->setTrackingContext(LX/13Bu;)V

    invoke-static {v3, v4}, LX/13C2;->LIZJ(LX/13C3;LX/13C8;)J

    move-result-wide v4

    invoke-static {v1, v3}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    :goto_14
    iget-object v0, v2, LX/13C4;->LL:LX/13C8;

    iget-boolean v0, v0, LX/13C8;->LIZ:Z

    if-eqz v0, :cond_24

    iget-object v1, v2, LX/13C4;->LLJJIJIIJIL:LX/13C2;

    iget-object v0, v2, LX/13C4;->LLJJJ:LX/13Bl;

    invoke-interface {v0}, LX/13Bl;->getClientKey()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/13C4;->LLJJJIL:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v9

    move-object v7, v10

    move-object v8, v13

    move-object v9, v0

    invoke-static/range {v3 .. v9}, LX/13C2;->LJIIIIZZ(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_24
    iget-object v0, v2, LX/13C4;->LLJJJJ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/03Bu;

    if-eqz v1, :cond_25

    iget-object v0, v2, LX/13C4;->LLJJIJIIJIL:LX/13C2;

    iget-object v0, v0, LX/13C2;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZJ(LX/03Bu;)Z

    :cond_25
    const-string v0, "MinisGetDramaInfoMethodIDL@7ace.handle$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_26
    move-object v5, v12

    goto :goto_13
.end method
