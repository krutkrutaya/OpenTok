.class public final LX/07qQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {}, Lcom/bytedance/crash/monitor/k;->LIZJ()LX/03qM;

    move-result-object v0

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    move-object p1, v2

    invoke-virtual/range {v0 .. v6}, LX/03qM;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p0}, LX/07qQ;->LJI(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/monitor/k;->LIZJ()LX/03qM;

    move-result-object v3

    const-string v2, "core_exception_monitor"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/03qM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1, p0, v2, v1}, LX/03qM;->LJIIL(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static LIZJ(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/07qQ;->LJI(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/monitor/k;->LIZJ()LX/03qM;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, LX/03qM;->LJIIJJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, LX/07qQ;->LJI(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/monitor/k;->LIZJ()LX/03qM;

    move-result-object v1

    const-string v0, "core_exception_monitor"

    invoke-virtual {v1, p1, p0, v0, p2}, LX/03qM;->LJIIL(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p2}, LX/07qQ;->LJI(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/monitor/k;->LIZJ()LX/03qM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, p0, v0}, LX/03qM;->LJIIL(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p2}, LX/07qQ;->LJI(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/monitor/k;->LIZJ()LX/03qM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, p0, v0}, LX/03qM;->LJIIL(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJI(Ljava/lang/Throwable;)Z
    .locals 2

    const/4 v1, 0x1

    if-nez p0, :cond_0

    return v1

    :cond_0
    :try_start_0
    instance-of v0, p0, Lorg/apache/http/conn/ConnectTimeoutException;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_2

    return v1

    :cond_2
    instance-of v0, p0, Ljava/net/BindException;

    if-eqz v0, :cond_3

    return v1

    :cond_3
    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_4

    return v1

    :cond_4
    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    if-eqz v0, :cond_5

    return v1

    :cond_5
    instance-of v0, p0, Ljava/net/PortUnreachableException;

    if-eqz v0, :cond_6

    return v1

    :cond_6
    instance-of v0, p0, Ljava/net/SocketException;

    if-eqz v0, :cond_7

    return v1

    :cond_7
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_8

    return v1

    :cond_8
    instance-of v0, p0, Ljava/net/ProtocolException;

    if-eqz v0, :cond_9

    return v1

    :cond_9
    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_a

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;LX/02xh;)V
    .locals 10

    const-string v9, "RESCHECKER"

    const-string/jumbo v3, "reschecker"

    invoke-static {p0}, LX/07qQ;->LJI(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0q7a;->LIZIZ:LX/0q7a;

    :try_start_0
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v9, "core_exception_monitor"

    :cond_1
    invoke-static {}, Lcom/bytedance/crash/monitor/k;->LIZJ()LX/03qM;

    move-result-object v1

    iget-object v0, v1, LX/03qM;->LL:LX/04LH;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/03qM;->LLJJJJ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/03qM;->LLJJL:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception has been discard due to logType not sampled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/03qM;->LL:LX/04LH;

    move-object v7, p1

    invoke-virtual {v0, v9, v7}, LX/04LH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v3, v2, LX/0q7a;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    if-eqz v3, :cond_7

    array-length v0, v3

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0q4W;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    array-length v0, v3

    if-gtz v0, :cond_4

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    array-length v0, v3

    if-ge v4, v0, :cond_5

    aget-object v0, v3, v4

    invoke-static {v0, v1}, LX/0q4W;->LIZIZ(Ljava/lang/StackTraceElement;Ljava/lang/StringBuilder;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v3, Lc04/g;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    move-object v6, p3

    move-object p0, p2

    invoke-direct/range {v3 .. v10}, Lc04/g;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3, p4}, LX/0q7a;->LIZ(Lc04/g;LX/02xh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    return-void
.end method
