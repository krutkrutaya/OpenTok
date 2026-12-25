.class public final Lcom/ss/android/ugc/aweme/net/interceptor/LastRequestInterceptor;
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
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    new-instance v3, LX/070w;

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-direct {v3, v0}, LX/070w;-><init>(Lcom/bytedance/retrofit2/client/Request;)V

    const-class v0, Lcom/ss/android/ugc/aweme/net/partner/RequestFilterHandler;

    invoke-virtual {v3, v0}, LX/070w;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/078f;->LIZ(LX/070w;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, LX/03Kt;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    new-array v5, v4, [Lkotlin/Pair;

    sget-object v0, LX/08Eb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "n"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v1, v5, v8

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/lego/NetworkRestrictInfoTask;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/lego/NetworkRestrictInfoTask;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    const-string v1, "NetworkRestrictInfo"

    const-string v0, "0"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/lego/NetworkRestrictInfoTask;->LLJJIJI:Ljava/lang/String;

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/lego/NetworkRestrictInfoTask;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "nr"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/06j1;->LIZIZ:LX/06j1;

    invoke-virtual {v0}, LX/06j1;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bg"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/04WB;->LIZIZ:LX/04WB;

    invoke-virtual {v1}, LX/04WB;->LIZJ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_3

    invoke-virtual {v1}, LX/04WB;->LIZJ()Ljava/util/Set;

    move-result-object v4

    const-string v5, ","

    const/4 v6, 0x0

    new-instance v10, LX/08G9;

    invoke-direct {v10}, LX/08G9;-><init>()V

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "rs"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v3, v2, v8}, LX/08Eb;->LIZ(LX/070w;Ljava/util/Map;Z)V

    :cond_4
    invoke-virtual {v3}, LX/070w;->LIZ()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1, v3}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v3, v1, v2}, LX/078f;->LIZIZ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;Ljava/lang/Throwable;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, v1

    :goto_0
    invoke-static {v3, v2, v0}, LX/078f;->LIZIZ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;Ljava/lang/Throwable;)V

    throw v0
.end method
