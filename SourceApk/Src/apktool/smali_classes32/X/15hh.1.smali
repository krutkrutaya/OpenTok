.class public final LX/15hh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Throwable;)LX/15gw;
    .locals 5

    new-instance v2, LX/15gw;

    invoke-direct {v2}, LX/15gw;-><init>()V

    instance-of v0, p0, LX/0Eyo;

    const-string v4, "unknown error"

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Eyo;

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    iput v0, v2, LX/15gw;->LIZ:I

    invoke-virtual {v1}, LX/0Eyo;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iput-object v4, v2, LX/15gw;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GiftApiError("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/15gw;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v2

    :cond_1
    instance-of v0, p0, LX/0Twr;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0Twr;

    invoke-virtual {v1}, LX/0Twr;->getStatusCode()I

    move-result v0

    iput v0, v2, LX/15gw;->LIZ:I

    invoke-virtual {v1}, LX/0Twr;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    iput-object v4, v2, LX/15gw;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0ImL;

    if-eqz v0, :cond_4

    const/16 v0, -0x6a

    iput v0, v2, LX/15gw;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception: NetworkNotAvailableException "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/15gw;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0AcU;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0AcU;

    invoke-virtual {v1}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    iput v0, v2, LX/15gw;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    iput-object v4, v2, LX/15gw;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0Abe;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0Abe;

    invoke-virtual {v1}, LX/0Abe;->getStatusCode()I

    move-result v0

    iput v0, v2, LX/15gw;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    iput-object v4, v2, LX/15gw;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception class name is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/15gw;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    move-object v0, v3

    goto :goto_1
.end method
