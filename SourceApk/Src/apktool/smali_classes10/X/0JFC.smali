.class public final LX/0JFC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v0, "us"

    const-string v1, "as"

    const-string v2, "gu"

    const-string/jumbo v3, "mp"

    const-string/jumbo v4, "pr"

    const-string/jumbo v5, "vi"

    const-string/jumbo v6, "um"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0JFC;->LIZ:Ljava/util/Set;

    return-void
.end method

.method public static final LIZ(LX/0949;Ljava/util/Map;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0949;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CfX;",
            ">;",
            "Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p3, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0CfY;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final LIZIZ(LX/0949;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0949;",
            "Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CfX;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0949;->LJIIJ()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, LX/0949;->LJIIIZ()Ljava/util/Map;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0JFC;->LIZJ(LX/0949;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;Z)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v1, v0, LX/092V;->LJJ:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0949;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "domain_after_tnc"

    invoke-static {v1, v0, v2}, LX/0JFC;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getResponseCode(LX/092V;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "response_code"

    invoke-static {v1, v0, v2}, LX/0JFC;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v5, :cond_1

    new-instance v1, LX/0CfY;

    new-instance v0, LX/0JG7;

    invoke-direct {v0, v5, p1}, LX/0JG7;-><init>(Ljava/util/Map;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;)V

    invoke-direct {v1, v0, v3}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    const-string/jumbo v0, "resp_header_fields"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Cfz;

    invoke-direct {v1, v5}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v0, "resp_header"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0CfY;

    new-instance v0, LX/0JG8;

    invoke-direct {v0, v5}, LX/0JG8;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v0, v3}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    const-string/jumbo v0, "x_tt_logid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0CfY;

    new-instance v0, LX/0JG9;

    invoke-direct {v0, v5}, LX/0JG9;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v0, v3}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    const-string/jumbo v0, "x_tt_traceflag"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    new-instance v1, LX/0CfY;

    new-instance v0, LX/0JGB;

    invoke-direct {v0, v4, p1}, LX/0JGB;-><init>(Ljava/util/Map;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;)V

    invoke-direct {v1, v0, v3}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    const-string/jumbo v0, "resp_cookie_fields"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget v1, v0, LX/08TI;->LIZ:I

    const v0, 0x61a81

    if-eq v1, v0, :cond_3

    const v0, 0x61ae5

    if-eq v1, v0, :cond_3

    const v0, 0x61b4b

    if-eq v1, v0, :cond_3

    :goto_1
    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    invoke-static {v0}, LX/0JFC;->LJIIL(LX/092V;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttnet_task_id"

    invoke-static {v1, v0, v2}, LX/0JFC;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v1, v0, LX/092V;->LJJIJIIJI:Ljava/lang/String;

    const-string/jumbo v0, "isolation_zone"

    invoke-static {v1, v0, v2}, LX/0JFC;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_3
    sget-object v0, LX/0Dz2;->LJ:Ljava/util/Set;

    invoke-static {p0, v2, p1, v0}, LX/0JFC;->LIZ(LX/0949;Ljava/util/Map;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;Ljava/util/Set;)V

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/0949;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;Z)Ljava/util/LinkedHashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0949;",
            "Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;",
            "Z)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/0CfX;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v3, LX/092V;->LIZ:LX/093w;

    iget-object v6, v0, LX/093w;->LIZ:LX/08TI;

    invoke-virtual {p0}, LX/0949;->LJ()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p0}, LX/0949;->LJII()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p0}, LX/0949;->LIZJ()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p0}, LX/0949;->LJI()Ljava/lang/String;

    move-result-object v9

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "scheme"

    invoke-virtual {p0}, LX/0949;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0JFC;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "method"

    invoke-virtual {p0}, LX/0949;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0JFC;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "content_type"

    invoke-virtual {p0}, LX/0949;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0JFC;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "domain"

    invoke-virtual {p0}, LX/0949;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0JFC;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/092V;->LJJ:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0949;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "domain_after_tnc"

    invoke-static {v1, v0, v2}, LX/0JFC;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "url"

    invoke-virtual {p0}, LX/0949;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0JFC;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "path"

    invoke-static {v9, v0, v2}, LX/0JFC;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v5, 0x0

    if-eqz v9, :cond_9

    const-string v0, "/"

    invoke-static {v0, v9}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "cal_path"

    invoke-static {v1, v0, v2}, LX/0JFC;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v8, :cond_1

    new-instance v1, LX/0CfY;

    new-instance v0, LX/0JFO;

    invoke-direct {v0, v8, p1}, LX/0JFO;-><init>(Ljava/util/Map;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;)V

    invoke-direct {v1, v0, v5}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    const-string/jumbo v0, "query_fields"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Cfz;

    invoke-static {v8}, LX/0JFC;->LJII(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    const-string/jumbo v0, "query"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    new-instance v1, LX/0CfY;

    new-instance v0, LX/0JFP;

    invoke-direct {v0, v4, p1}, LX/0JFP;-><init>(Ljava/util/Map;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;)V

    invoke-direct {v1, v0, v5}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    const-string v0, "header_fields"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Cfz;

    invoke-static {v4}, LX/0JFC;->LJII(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    const-string v0, "header"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    if-eqz v7, :cond_3

    new-instance v1, LX/0CfY;

    new-instance v0, LX/0JFt;

    invoke-direct {v0, v7, p1}, LX/0JFt;-><init>(Ljava/util/Map;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;)V

    invoke-direct {v1, v0, v5}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    const-string v0, "cookie_fields"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZ:LX/093w;

    iget-object v0, v0, LX/093w;->LIZ:LX/08TI;

    iget v1, v0, LX/08TI;->LIZ:I

    const v0, 0x61ae5

    if-eq v1, v0, :cond_8

    const v0, 0x61b4b

    if-eq v1, v0, :cond_8

    :goto_1
    iget v1, v6, LX/08TI;->LIZ:I

    const/16 v0, 0x2a45

    if-ne v1, v0, :cond_7

    const-string/jumbo v1, "ttnet_native_callback"

    :goto_2
    const-string v0, "function_sig_name"

    invoke-static {v1, v0, v2}, LX/0JFC;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/08TI;->LJIIIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/03OU;

    if-eqz v0, :cond_4

    check-cast v1, LX/03OU;

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/03OU;->LIZLLL:Ljava/lang/String;

    :cond_4
    const-string v0, "call_site"

    invoke-static {v5, v0, v2}, LX/0JFC;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_5

    const-string/jumbo v0, "user-agent"

    invoke-static {v0, v4}, LX/0JFC;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string/jumbo v1, "pns-null"

    :cond_6
    const-string/jumbo v0, "user_agent"

    invoke-static {v1, v0, v2}, LX/0JFC;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "ttnet_task_id"

    invoke-static {v3}, LX/0JFC;->LJIIL(LX/092V;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0JFC;->LJIIJJI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_7
    invoke-static {v1}, LX/0JFj;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_8
    new-instance v1, LX/0CfY;

    new-instance v0, LX/0JGf;

    invoke-direct {v0, p0}, LX/0JGf;-><init>(LX/0949;)V

    invoke-direct {v1, v0, v5}, LX/0CfY;-><init>(Lkotlin/jvm/functions/Function0;LX/0Dsq;)V

    const-string v0, "body_fields"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Dz2;->LIZ:Ljava/util/Set;

    sget-object v0, LX/0Dz2;->LIZLLL:Ljava/util/Set;

    invoke-static {p0, v2, p1, v0}, LX/0JFC;->LIZ(LX/0949;Ljava/util/Map;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;Ljava/util/Set;)V

    goto :goto_1

    :cond_9
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static final LIZLLL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, p0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public static final LJ(LX/0949;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0949;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, LX/0949;->LIZ:LX/092V;

    iget-object p0, v4, LX/092V;->LIZ:LX/093w;

    const/16 v0, 0xd

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/093w;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "event_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/093w;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "event_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, v4, LX/092V;->LJJIIZI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hybrid_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, v4, LX/092V;->LJJIFFI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hybrid_channel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-boolean v0, v4, LX/092V;->LJJIIZ:Z

    if-eqz v0, :cond_3

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "hybrid_is_isolate"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v2, v4, LX/092V;->LJJII:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hybrid_origin_url"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, v4, LX/092V;->LJJII:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JFC;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "hybrid_origin_url_domain"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v2, v4, LX/092V;->LJJIII:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hybrid_router_dataflow_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-object v2, v4, LX/092V;->LJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dynamic_cdn_domain"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v2, v4, LX/092V;->LJJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dfid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget-object v2, v4, LX/092V;->LJJIIJZLJL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dynamic_request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    iget-object v0, v4, LX/092V;->LJIJJLI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string/jumbo v2, "pns-null"

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "exempted_id_list"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    iget-object v2, v4, LX/092V;->LJJIJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "domain_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0JFC;->LJIILIIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-string v2, "0"

    goto/16 :goto_0
.end method

.method public static final LJFF(Ljava/util/Map;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string/jumbo v0, "pns-null"

    return-object v0

    :cond_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "field_name"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;->LIZLLL()V

    if-eqz v2, :cond_1

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(Ljava/util/Map;Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string/jumbo v0, "pns-null"

    return-object v0

    :cond_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const-string/jumbo v0, "x-metasec"

    const/4 v2, 0x0

    invoke-static {v4, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "field_name"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/bytedance/helios/network/api/offline/INetworkOfflineService;->LIZLLL()V

    if-eqz v3, :cond_1

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJII(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public static final LJIIIZ(LX/0DtX;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DtX;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-interface {p0}, LX/0DtX;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    :try_start_1
    invoke-interface {p0}, LX/0DtX;->LJII()V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    move-object v1, v5

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, v1

    :cond_1
    :try_start_2
    invoke-interface {p0}, LX/0DtX;->LJIIJ()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    if-nez v4, :cond_3

    const-string/jumbo v4, "pns-null"

    :cond_3
    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, LX/0JFC;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "1"

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "is_in_sandbox_region"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "sandbox_region_criteria"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "sandbox_state"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0JFC;->LJIILIIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v2, "0"

    goto :goto_4
.end method

.method public static final LJIIJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_6

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_5

    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_5

    instance-of v0, p0, Ljava/lang/Number;

    if-nez v0, :cond_5

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JFC;->LJIIJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    return-object v4

    :cond_2
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/0JFC;->LJIIJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    return-object v4

    :cond_5
    return-object p0

    :cond_6
    return-object v5
.end method

.method public static final LJIIJJI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, LX/0Cfz;

    invoke-direct {v0, p0}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LJIIL(LX/092V;)Ljava/lang/String;
    .locals 4

    iget-object p0, p0, LX/092V;->LIZ:LX/093w;

    iget-object v3, p0, LX/093w;->LIZ:LX/08TI;

    iget v1, v3, LX/08TI;->LIZ:I

    const/16 v0, 0x2a44

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2a45

    if-eq v1, v0, :cond_1

    const v0, 0x61b4b

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/093w;->LJIIIIZZ:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, v3, LX/08TI;->LJIIIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/0JEr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JEr;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0JEr;->LIZ:Ljava/lang/String;

    return-object v2
.end method

.method public static final varargs LJIILIIL([Lkotlin/Pair;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JFC;->LJIIJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final LJIILJJIL(LX/0Exw;Ljava/util/Map;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfX;

    invoke-virtual {p0, v1, v0}, LX/0Exw;->LIZ(Ljava/lang/String;LX/0CfX;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final LJIILL(LX/0Exw;Ljava/util/Map;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JFC;->LJIIJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Cfz;

    invoke-direct {v0, v1}, LX/0Cfz;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v0}, LX/0Exw;->LIZ(Ljava/lang/String;LX/0CfX;)V

    goto :goto_0

    :cond_1
    return-void
.end method
