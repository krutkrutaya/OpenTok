.class public final LX/1XnN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1XnM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1XnM;
    .locals 7

    move-object p2, p2

    move-object v5, p1

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v2, v4

    :goto_0
    const/4 v0, 0x5

    const-string p1, "unknown"

    if-ge v3, v0, :cond_8

    if-eqz p3, :cond_4

    instance-of v0, p3, LX/1XnO;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, LX/1XnO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1XnO;->getFailure()LX/1XnM;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/1XnM;->LIZ:Ljava/lang/String;

    :cond_0
    new-instance v4, LX/1XnM;

    iget-object v6, v1, LX/1XnM;->LIZIZ:Ljava/lang/String;

    iget p0, v1, LX/1XnM;->LIZJ:I

    iget-object p1, v1, LX/1XnM;->LIZLLL:Ljava/lang/String;

    if-nez p2, :cond_1

    iget-object p2, v1, LX/1XnM;->LJ:Ljava/lang/String;

    :cond_1
    invoke-direct/range {v4 .. v9}, LX/1XnM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    if-nez v2, :cond_3

    instance-of v0, p3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    const-string v2, "cancelled"

    :cond_3
    :goto_1
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    instance-of v0, p3, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_7

    instance-of v0, p3, Ljava/util/concurrent/TimeoutException;

    if-nez v0, :cond_7

    instance-of v0, p3, Ljava/net/UnknownHostException;

    if-nez v0, :cond_6

    instance-of v0, p3, Ljava/net/ConnectException;

    if-nez v0, :cond_6

    move-object v2, v4

    goto :goto_1

    :cond_6
    const-string v2, "network"

    goto :goto_1

    :cond_7
    const-string v2, "timeout"

    goto :goto_1

    :cond_8
    new-instance v4, LX/1XnM;

    const-string v6, "dm_publish"

    if-eqz v2, :cond_9

    move-object p1, v2

    :cond_9
    move p0, p0

    invoke-direct/range {v4 .. v9}, LX/1XnM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
