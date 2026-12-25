.class public final LX/1CbT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CbZ;


# instance fields
.field public final synthetic LIZ:Ljava/util/Timer;

.field public final synthetic LIZIZ:LX/1CbW;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/0DLA;

.field public final synthetic LJFF:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DlE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;LX/1CbW;JLjava/lang/String;LX/0DLA;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1CbT;->LIZ:Ljava/util/Timer;

    iput-object p2, p0, LX/1CbT;->LIZIZ:LX/1CbW;

    iput-wide p3, p0, LX/1CbT;->LIZJ:J

    iput-object p5, p0, LX/1CbT;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/1CbT;->LJ:LX/0DLA;

    iput-object p7, p0, LX/1CbT;->LJFF:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p8, p0, LX/1CbT;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1CbS;)V
    .locals 18

    const/4 v10, 0x0

    const/4 v4, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/1CbT;->LIZ:Ljava/util/Timer;

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "code"

    move-object/from16 v3, p1

    iget v1, v3, LX/1CbS;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "data"

    iget-object v1, v3, LX/1CbS;->LIZ:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_0
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "header"

    iget-object v1, v3, LX/1CbS;->LIZLLL:Ljava/util/Map;

    if-nez v1, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "message"

    iget-object v1, v3, LX/1CbS;->LIZJ:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    :try_start_1
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/1CbS;->LJI:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "timestamp"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v2, "_Header_RequestID"

    iget-object v1, v3, LX/1CbS;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v5, v1

    :cond_4
    invoke-virtual {v8, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, LX/1CbT;->LIZIZ:LX/1CbW;

    iget-object v1, v1, LX/1CbW;->LJ:Ljava/util/Map;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/1CbS;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    const-string v2, "request_start_time"

    iget-object v1, v3, LX/1CbS;->LJIIIIZZ:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v3, LX/1CbS;->LJIIIZ:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    const-string v2, "request_end_time"

    iget-object v1, v3, LX/1CbS;->LJIIIZ:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v5, "get_prefetch_result_start"

    iget-wide v1, v0, LX/1CbT;->LIZJ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "get_prefetch_result_end"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/074Y;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "event_tracking"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v0, LX/1CbT;->LIZIZ:LX/1CbW;

    iget-object v2, v1, LX/1CbW;->LJFF:Ljava/util/Map;

    iget-object v1, v0, LX/1CbT;->LIZLLL:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "request_list"

    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/1CbT;->LJ:LX/0DLA;

    iget-object v2, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_9

    const-class v1, LX/0G0Z;

    invoke-interface {v2, v1}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G0Z;

    if-eqz v2, :cond_9

    iget-object v1, v0, LX/1CbT;->LJ:LX/0DLA;

    invoke-virtual {v1}, LX/0DL7;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0G0Z;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v9, :cond_9

    :goto_0
    iget-object v7, v0, LX/1CbT;->LJFF:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-class v1, LX/0DlE;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    iget-object v1, v0, LX/1CbT;->LJ:LX/0DLA;

    iget-object v1, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1, v2}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0DlE;

    iget v1, v3, LX/1CbS;->LJFF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v1}, LX/0DlE;->setState(Ljava/lang/Number;)V

    iget v2, v3, LX/1CbS;->LJFF:I

    sget-object v1, LX/1CbX;->REQUEST_SUCCESS:LX/1CbX;

    invoke-virtual {v1}, LX/1CbX;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_a

    goto :goto_2

    :cond_8
    move-object v1, v10

    goto :goto_1

    :cond_9
    const/4 v9, 0x0

    goto :goto_0

    :goto_2
    if-eqz v9, :cond_b

    new-instance v1, Lcom/lynx/react/bridge/PiperData;

    invoke-direct {v1, v8}, Lcom/lynx/react/bridge/PiperData;-><init>(Ljava/lang/Object;)V

    move-object v8, v1

    goto :goto_3

    :cond_a
    move-object v8, v10

    :cond_b
    :goto_3
    invoke-interface {v5, v8}, LX/0DlE;->setResult(Ljava/lang/Object;)V

    check-cast v6, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v7, v6}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    const-string v5, "bridge_called"

    const-string v6, "success"

    iget-object v7, v0, LX/1CbT;->LJI:Ljava/lang/String;

    iget-object v8, v0, LX/1CbT;->LIZLLL:Ljava/lang/String;

    iget-object v9, v3, LX/1CbS;->LJII:Ljava/lang/Integer;

    iget-object v12, v3, LX/1CbS;->LJIIIIZZ:Ljava/lang/Long;

    iget-object v13, v3, LX/1CbS;->LJIIIZ:Ljava/lang/Long;

    iget-object v1, v0, LX/1CbT;->LIZIZ:LX/1CbW;

    iget-object v14, v1, LX/1CbW;->LJ:Ljava/util/Map;

    iget-object v15, v1, LX/1CbW;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v16, 0x60

    move-object v11, v10

    invoke-static/range {v5 .. v16}, LX/1CbR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    iget-object v3, v0, LX/1CbT;->LJFF:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const-string v2, "call jsb fail"

    const/4 v1, 0x4

    invoke-static {v3, v4, v2, v10, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    const-string v6, "bridge_called"

    const-string v7, "fail"

    iget-object v8, v0, LX/1CbT;->LJI:Ljava/lang/String;

    iget-object v9, v0, LX/1CbT;->LIZLLL:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v0, LX/1CbT;->LIZIZ:LX/1CbW;

    iget-object v0, v0, LX/1CbW;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v17, 0x3d0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v17}, LX/1CbR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;I)V

    return-void
.end method
