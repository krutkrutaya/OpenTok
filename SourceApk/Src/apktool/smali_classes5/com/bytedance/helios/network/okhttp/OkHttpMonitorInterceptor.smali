.class public final Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Vw;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public final intercept(LX/0ODM;)LX/06sL;
    .locals 14

    move-object v9, p0

    iget-object v3, v9, Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor;->LIZ:Ljava/lang/String;

    iget-boolean v1, v9, Lcom/bytedance/helios/network/okhttp/OkHttpMonitorInterceptor;->LIZIZ:Z

    sget-object v0, Lcom/bytedance/helios/network/NetworkInvoker;->Companion:LX/03OZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/helios/network/NetworkInvoker;->networkInvoker:Lcom/bytedance/helios/network/NetworkInvoker;

    const v6, 0x61ae5

    const-string v7, "okhttp3.Interceptor"

    const-string v8, "intercept"

    const/4 v13, 0x1

    new-array v10, v13, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v10, v4

    const-string v11, "okhttp3.Response"

    new-instance v12, LX/03OU;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "workWithSandbox"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v12, v3, v0}, LX/03OU;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/network/NetworkInvoker;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v3

    iget-object v1, v3, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/092V;

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/092V;->LIZ:LX/093w;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/093w;->LJII:LX/0942;

    if-eqz v2, :cond_1

    iget-object v11, v2, LX/0942;->LIZLLL:Ljava/lang/Object;

    :goto_0
    iget-boolean v0, v3, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_2

    instance-of v0, v11, LX/06sL;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    move-object v2, v12

    :cond_1
    move-object v11, v12

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v0, p1

    check-cast v0, LX/0ODN;

    iget-object v0, v0, LX/0ODN;->LJFF:Lokhttp3/Request;

    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()LX/0ODH;

    move-result-object v1

    const-string v0, "https:127.0.0.1"

    invoke-virtual {v1, v0}, LX/0ODH;->LJII(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0ODH;->LIZIZ()Lokhttp3/Request;

    move-result-object v0

    check-cast p1, LX/0ODN;

    invoke-virtual {p1, v0}, LX/0ODN;->LIZIZ(Lokhttp3/Request;)LX/06sL;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    check-cast v11, LX/06sL;

    return-object v11

    :cond_2
    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0942;->LIZIZ:Z

    if-ne v0, v13, :cond_4

    instance-of v0, v11, Lokhttp3/Request;

    if-eqz v0, :cond_4

    check-cast v11, Lokhttp3/Request;

    :goto_3
    move-object v0, p1

    check-cast v0, LX/0ODN;

    invoke-virtual {v0, v11}, LX/0ODN;->LIZIZ(Lokhttp3/Request;)LX/06sL;

    move-result-object v11

    const v6, 0x61ae5

    const-string v7, "okhttp3.Interceptor"

    const-string v8, "intercept"

    const/4 v0, 0x3

    new-array v10, v0, [Ljava/lang/Object;

    aput-object p1, v10, v4

    aput-object v11, v10, v13

    const/4 v0, 0x2

    aput-object v1, v10, v0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/092V;->LIZ:LX/093w;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/08TI;->LJIIIZ:Ljava/lang/Object;

    :cond_3
    check-cast v12, LX/03OU;

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/network/NetworkInvoker;->postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v11

    :cond_4
    move-object v0, p1

    check-cast v0, LX/0ODN;

    iget-object v11, v0, LX/0ODN;->LJFF:Lokhttp3/Request;

    goto :goto_3
.end method
