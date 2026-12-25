.class public final LX/06Gy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Gw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pcg;LX/0dW5;)LX/1Dzq;
    .locals 14

    sget-object v1, LX/0pcg;->Online:LX/0pcg;

    const/4 v7, 0x0

    if-ne p1, v1, :cond_3

    invoke-interface/range {p2 .. p2}, LX/0dW5;->LIZIZ()Landroid/webkit/WebView;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface/range {p2 .. p2}, LX/0dW5;->getRequestHeaders()Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_0

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    const-string/jumbo v0, "x-tt-bypass-dp"

    const-string v2, "1"

    invoke-interface {v13, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06EI;->LIZ:LX/06EI;

    sget-object v0, LX/06EI;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "x-web-inject"

    invoke-interface {v13, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-class v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v8, :cond_2

    invoke-interface/range {p2 .. p2}, LX/0dW5;->isForMainFrame()Z

    move-result v10

    const-string v11, "GET"

    invoke-interface/range {p2 .. p2}, LX/0dW5;->getUrl()Landroid/net/Uri;

    move-result-object v12

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJLJJLL(Landroid/webkit/WebView;ZLjava/lang/String;Landroid/net/Uri;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v7}, LX/06EI;->LIZJ(Landroid/webkit/WebResourceResponse;LX/0pcg;Ljava/lang/Integer;)LX/1Dzq;

    move-result-object v7

    :cond_2
    return-object v7

    :cond_3
    sget-object v6, LX/0pcg;->Offline:LX/0pcg;

    if-ne p1, v6, :cond_5

    invoke-interface/range {p2 .. p2}, LX/0dW5;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    const-class v8, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v4, :cond_5

    invoke-interface/range {p2 .. p2}, LX/0dW5;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, LX/0dW5;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, LX/0dW5;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v3, v2, v0}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->LJJLIIIJJIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0XzT;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-boolean v0, v3, LX/0XzT;->LIZIZ:Z

    if-nez v0, :cond_4

    move-object v1, v6

    :cond_4
    iget-object v2, v3, LX/0XzT;->LIZ:Landroid/webkit/WebResourceResponse;

    if-eqz v2, :cond_5

    sget-object v0, LX/06EI;->LIZ:LX/06EI;

    iget v0, v3, LX/0XzT;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/06EI;->LIZJ(Landroid/webkit/WebResourceResponse;LX/0pcg;Ljava/lang/Integer;)LX/1Dzq;

    move-result-object v7

    :cond_5
    return-object v7
.end method
