.class public final LX/19xE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/19xD;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/19xD;Z)V
    .locals 0

    iput-object p1, p0, LX/19xE;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/19xE;->LIZIZ:LX/19xD;

    iput-boolean p3, p0, LX/19xE;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    if-eqz v5, :cond_3

    move-object/from16 v4, p0

    iget-object v8, v4, LX/19xE;->LIZ:Ljava/lang/String;

    iget-object v3, v4, LX/19xE;->LIZIZ:LX/19xD;

    sget-object v2, LX/0JQT;->LIZ:LX/0JQT;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0JQT;->LJI(Ljava/lang/Integer;Ljava/lang/Long;)LX/0DxK;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0DxK;->LJ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    if-eqz v3, :cond_2

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/19xM;->LIZ(LX/0DxK;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-virtual {v3, v5, v0}, LX/19xD;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;Ljava/util/Map;)LX/19xs;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/19xM;->LIZ(LX/0DxK;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/19xs;->LIZ(Ljava/util/Map;)LX/19xs;

    move-result-object v3

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v1, LX/0ZlV;

    invoke-direct {v1, v7, v3, v6}, LX/0ZlV;-><init>(LX/0DxK;LX/19xs;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v2, v0, v1}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    :cond_2
    :goto_1
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/19xE;->LIZ:Ljava/lang/String;

    iget-boolean v1, v4, LX/19xE;->LIZJ:Z

    sget-object v0, LX/19xJ;->LIZ:LX/19xJ;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    const v32, 0x7ffffffe

    const/16 v33, 0xfff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v17, v5

    move/from16 v18, v10

    move/from16 v19, v10

    move-object/from16 v20, v5

    move/from16 v21, v10

    move-wide/from16 v22, v15

    move-object/from16 v24, v5

    move/from16 v25, v1

    move/from16 v26, v10

    move/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    invoke-static/range {v3 .. v33}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;ZZLe7;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_3

    sget-object v0, LX/19xJ;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/19xK;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/19xK;->LIZIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :cond_6
    move-object v7, v6

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/19xJ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
