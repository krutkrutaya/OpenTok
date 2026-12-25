.class public final LX/0Jxq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/054n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/bytedance/retrofit2/client/Request;Z)Z
    .locals 4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jxu;->LIZ()LX/0Jxv;

    move-result-object v0

    iget-object v0, v0, LX/0Jxv;->LIZIZ:LX/0Jy1;

    invoke-virtual {v0}, LX/0Jy1;->LIZIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Jxu;->LIZ()LX/0Jxv;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0Jxv;->LIZIZ:LX/0Jy1;

    invoke-virtual {v0}, LX/0Jy1;->LIZIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    const-string v0, "preload=1"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    return v2
.end method

.method public final LJIIIIZZ(Ljava/util/Map;Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;ZLjava/lang/Object;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, LX/0Jxu;->LIZ()LX/0Jxv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v2, v0, LX/0Jxv;->LIZIZ:LX/0Jy1;

    invoke-virtual {v2}, LX/0Jy1;->LIZIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    invoke-static {p2, p3}, LX/0Jy1;->LIZ(Lcom/bytedance/retrofit2/client/Request;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LX/0lEI;

    invoke-direct {v0, p1, v2, v1}, LX/0lEI;-><init>(Ljava/util/Map;LX/0Jy1;Ljava/util/ArrayList;)V

    invoke-static {v0}, LX/0CLZ;->LIZLLL(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ECPreloadApiConditionHandler.onPreloadIntercept  responseCostTime= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/0kBQ;->ERR82:LX/0kBQ;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_0
    :goto_0
    const/16 v0, 0xa

    int-to-long v0, v0

    rem-long v1, v4, v0

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "p_lynx_response_2"

    sub-long/2addr v1, v4

    invoke-static {v1, v2, v0, p3}, LX/0FEi;->LIZJ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x64

    int-to-long v3, v0

    rem-long v1, v8, v3

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "p_native_response_async_n"

    sub-long/2addr v1, v8

    invoke-static {v1, v2, v0, p3}, LX/0FEi;->LIZJ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    rem-long v1, v10, v3

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget v0, LX/0FEi;->LIZ:I

    sub-long/2addr v2, v10

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "p_dispatch_handler_response_dur"

    invoke-static {v2, v3, v0, v1}, LX/0FEi;->LIZJ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
