.class public final LX/1U0a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U0Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0AcU;

    if-eqz v0, :cond_1

    check-cast p0, LX/0AcU;

    invoke-virtual {p0}, LX/0AcU;->getStatusCode()I

    move-result v0

    if-gtz v0, :cond_1

    sget-object v1, LX/0tn1;->LIZ:Ljava/util/Set;

    invoke-virtual {p0}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1U0h;
    .locals 13

    move-object v5, p0

    move-object v4, p2

    instance-of v0, v4, LX/1U0T;

    const/4 p0, 0x0

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/1U0T;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1U0T;->getFailure()LX/1U0h;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/1U0h;->LIZIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "BrowserSessionTimedOut"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_a

    iget-object v12, v2, LX/1U0h;->LJII:Ljava/lang/Integer;

    :goto_1
    const/4 v1, 0x0

    :cond_0
    if-nez v3, :cond_9

    invoke-static {v4}, LX/1U0a;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v4, LX/07fd;

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :goto_2
    if-nez v12, :cond_1

    instance-of v0, v4, LX/0qgg;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/0qgg;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0qgg;->getHttpStatus()Ljava/lang/Integer;

    move-result-object v12

    :cond_1
    :goto_3
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    :goto_4
    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_0

    new-instance v4, LX/1U0h;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1U0h;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    if-eqz v3, :cond_5

    const-string v6, "PaymentRequestTimedOut"

    :cond_3
    :goto_5
    const/4 v7, 0x0

    if-eqz v2, :cond_4

    iget-object v9, v2, LX/1U0h;->LJ:Ljava/lang/String;

    iget-object v10, v2, LX/1U0h;->LJFF:Ljava/lang/Integer;

    iget-object v11, v2, LX/1U0h;->LJI:Ljava/lang/String;

    iget-object p0, v2, LX/1U0h;->LJIIIIZZ:LX/1Enu;

    :goto_6
    const/16 p1, 0xc

    move-object v8, v7

    invoke-direct/range {v4 .. v14}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;I)V

    return-object v4

    :cond_4
    move-object v9, p0

    move-object v10, p0

    move-object v11, p0

    goto :goto_6

    :cond_5
    if-eqz v2, :cond_6

    iget-object v6, v2, LX/1U0h;->LIZIZ:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_6
    move-object v6, p1

    goto :goto_5

    :cond_7
    move-object v4, p0

    goto :goto_4

    :cond_8
    move-object v12, p0

    goto :goto_3

    :cond_9
    const/4 v3, 0x1

    goto :goto_2

    :cond_a
    move-object v12, p0

    goto :goto_1

    :cond_b
    move-object v2, p0

    :cond_c
    move-object v1, p0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xfd

    if-gt v1, v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const-string v2, "Failed requirement."

    if-eqz v3, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
