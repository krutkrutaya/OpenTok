.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/interceptor/GecNetInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1, v1}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v1}, LX/06GO;->LIZLLL()Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v1}, LX/0kTG;->LIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v1, LX/06GO;->LIZ:LX/06uT;

    iget v3, v0, LX/06uT;->LIZIZ:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v0, LX/06uT;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v5, v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1
    new-array v8, v2, [Lkotlin/Pair;

    invoke-static/range {v3 .. v8}, LX/0kTG;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Lkotlin/Pair;)V

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v3, 0x0

    goto :goto_4

    :catch_1
    move-exception v1

    const/4 v3, 0x0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v1

    goto :goto_0

    :catch_3
    move-exception v1

    const/4 v7, 0x0

    :goto_0
    const/4 v3, 0x0

    move-object v6, v5

    goto :goto_1

    :catch_4
    move-exception v1

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v6, v5

    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v1}, LX/0rHM;->LIZ(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    instance-of v0, v1, LX/0AcU;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0AcU;

    invoke-virtual {v0}, LX/0Abc;->getTraceCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    const v3, 0x7fffffff

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_3
    move-object v6, v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4
    new-array v13, v2, [Lkotlin/Pair;

    move v8, v3

    move-object v9, v4

    move-object v11, v6

    move v12, v7

    invoke-static/range {v8 .. v13}, LX/0kTG;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Lkotlin/Pair;)V

    throw v1

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_4
    move-object v10, v5

    goto :goto_6

    :catchall_4
    move-exception v0

    const/4 v7, 0x0

    :goto_5
    const/4 v3, 0x0

    move-object v10, v5

    move-object v6, v5

    :goto_6
    new-array v13, v2, [Lkotlin/Pair;

    move v8, v3

    move-object v9, v4

    move-object v11, v6

    move v12, v7

    invoke-static/range {v8 .. v13}, LX/0kTG;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Lkotlin/Pair;)V

    throw v0
.end method
