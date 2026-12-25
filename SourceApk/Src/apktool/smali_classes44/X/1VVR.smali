.class public final LX/1VVR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1VVS;)LX/1VVa;
    .locals 3

    invoke-interface {p0}, LX/1VVS;->getFunctionApiMgr()LX/1Vci;

    move-result-object v1

    const-class v0, LX/1VVa;

    invoke-interface {v1, v0}, LX/1Vci;->LIZ(Ljava/lang/Class;)LX/1VVl;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/1VVa;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Not exist Impl for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/1VVa;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.1VVa"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/1VVS;)LX/1VVQ;
    .locals 3

    invoke-interface {p0}, LX/1VVS;->getFunctionApiMgr()LX/1Vci;

    move-result-object v1

    const-class v0, LX/1VVQ;

    invoke-interface {v1, v0}, LX/1Vci;->LIZ(Ljava/lang/Class;)LX/1VVl;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/1VVQ;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Not exist Impl for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/1VVQ;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.1VVQ"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
