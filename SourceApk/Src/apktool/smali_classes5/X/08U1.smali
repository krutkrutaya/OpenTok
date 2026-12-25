.class public final LX/08U1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Lkotlin/jvm/functions/Function0;)LX/08VD;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/bpea/basics/Cert;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/08VD<",
            "TT;>;>;)",
            "LX/08VD<",
            "TT;>;"
        }
    .end annotation

    new-instance v4, LX/04eM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v0, LX/04eP;->DIRECT_AUTH:LX/04eP;

    invoke-virtual {v0}, LX/04eP;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "Collect"

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, LX/04eM;-><init>(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v0, "sdkName"

    invoke-virtual {v4, p0, v0}, LX/04eM;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    invoke-virtual {v4, p1, v0}, LX/04eM;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/08U5;

    invoke-direct {v3, p3, v5, v4}, LX/08U5;-><init>(Lkotlin/jvm/functions/Function0;Lcom/bytedance/bpea/basics/Cert;LX/04eM;)V

    sget-boolean v0, LX/04ig;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v2, LX/08a7;->LIZ:LX/08a7;

    goto :goto_0

    :cond_0
    new-instance v2, LX/08PM;

    sget-object v1, LX/04ig;->LJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08PM;

    invoke-direct {v2, v0}, LX/08PM;-><init>(LX/08PM;)V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_0
    :try_start_0
    invoke-virtual {v3, v2}, LX/08U5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/04ig;->LIZ(LX/08Ol;)V

    check-cast v0, LX/08VD;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/04ig;->LIZ(LX/08Ol;)V

    throw v0
.end method
