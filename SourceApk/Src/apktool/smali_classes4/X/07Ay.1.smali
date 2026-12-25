.class public final LX/07Ay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/074v;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/075f;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/075f;

    const/4 v1, 0x0

    sget-object v0, LX/075f;->RAW:LX/075f;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/075f;->SPARK:LX/075f;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;
    .locals 6

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;-><init>(Ljava/util/Map;ZZZZ)V

    return-object v0
.end method

.method public final LIZLLL()LX/071x;
    .locals 6

    sget-object v3, LX/071z;->L1:LX/071z;

    sget-object v2, LX/06yI;->ROUTER:LX/06yI;

    new-instance v0, LX/071x;

    const-string v1, "RASPWebRouterAction"

    const/16 v4, 0x1388

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, LX/071x;-><init>(Ljava/lang/String;LX/06yI;LX/071z;II)V

    return-object v0
.end method

.method public final LJ(LX/0H5P;)LX/0H5S;
    .locals 14

    invoke-interface {p1}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0qpO;

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    check-cast v2, LX/0qpO;

    if-eqz v2, :cond_15

    iget-object v0, v2, LX/0qpO;->LIZ:LX/06Hk;

    iget-object v1, v0, LX/06Hk;->LJFF:Ljava/util/Map;

    const-string v0, "header"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v11, Ljava/util/Map;

    if-nez v11, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_1
    const-string/jumbo v0, "web_instance"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_14

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    iget-object v7, v2, LX/0qpO;->LIZLLL:Ljava/lang/String;

    invoke-static {v7}, LX/0Cas;->LIZIZ(Ljava/lang/String;)LX/0Caw;

    move-result-object v9

    if-eqz v1, :cond_13

    const v0, 0x7f0aa0a9

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v1, Ljava/lang/String;

    :goto_2
    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_3
    xor-int/lit8 v8, v0, 0x1

    const-string v0, "Referer"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v12, "referer"

    if-nez v5, :cond_2

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :cond_2
    if-eqz v9, :cond_10

    sget-object v0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "5000"

    const-string v0, "RASP"

    invoke-static {v1, v0}, LX/07rS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    move-result-object v10

    new-instance v1, LX/06nv;

    sget-object v2, LX/06qr;->String:LX/06qr;

    const-string v0, "rasp"

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "source"

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    const-string/jumbo v0, "webnavigation"

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    iget-object v0, v9, LX/0Caw;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v1, LX/06nv;

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "scheme"

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_3
    new-instance v1, LX/06nv;

    invoke-direct {v1, v2, v9}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "url"

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    iget-object v0, v9, LX/0Caw;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v1, LX/06nv;

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "host"

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_4
    iget-object v0, v9, LX/0Caw;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v1, LX/06nv;

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "sl_domain"

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_5
    iget-object v0, v9, LX/0Caw;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v1, LX/06nv;

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "path"

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_6
    iget-object v13, v9, LX/0Caw;->LJII:Ljava/util/Map;

    if-eqz v13, :cond_7

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v1, LX/06nv;

    sget-object v0, LX/06qr;->Any:LX/06qr;

    invoke-direct {v1, v0, v13}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "querys"

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_7
    iget-object v0, v9, LX/0Caw;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v1, LX/06nv;

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "query_str"

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_8
    const-string v0, "Origin"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "origin"

    if-nez v0, :cond_9

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, LX/06nv;

    invoke-direct {v0, v2, v9}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_a
    if-eqz v5, :cond_b

    new-instance v0, LX/06nv;

    invoke-direct {v0, v2, v5}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v10, v12, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_b
    const-string v0, "User-Agent"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v11, :cond_c

    new-instance v1, LX/06nv;

    invoke-direct {v1, v2, v11}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "ua"

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    :cond_c
    new-instance v1, LX/06nv;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string/jumbo v0, "seclink_installed"

    invoke-virtual {v10, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    const/4 v2, 0x2

    const/4 v0, 0x0

    invoke-static {v10, v0}, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleEvent(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0C46;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0903;

    iget-object v10, v0, LX/0903;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0903;->LIZ:LX/08zb;

    iget-object v1, v0, LX/08zb;->LIZIZ:Ljava/lang/String;

    const-string v0, "fuse"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n                                    <html>\n                                      <head>\n                                        <meta http-equiv=\"Content-Type\" content=\"text/html; charset=UTF-8\">\n                                        <meta name=\"referrer\" content=\"no-referrer\">\n                                        <meta name=\"viewport\" content=\"width=device-width, initial-scale=1, user-scalable=no\">\n                                        <title></title>\n                                        <link rel=\"stylesheet\" type=\"text/css\" href=\"https://www.tiktok.com/link/static/css/app.css\">\n                                        <link rel=\"stylesheet\" type=\"text/css\" href=\"https://www.tiktok.com/link/static/css/1233.css\">\n                                      </head>\n                    \n                                      <body>\n                                        <div class=\"container malicious\">\n                                          <div class=\"division_img adpator_x_img\">\n                                            <img src=\"https://www.tiktok.com/link/static/img/1233_malicious.png\" alt=\"yiwen\" class=\"image\">\n                                          </div>\n                                          <div class=\"prompt_below_img\">\n                                            <p class=\"word_link\">\n                                              <a class=\"word_link_a\">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</a>\n                                            </p>\n                                          </div>\n                                          <div class=\"prompt_detail\">\n                                            <p class=\"prompt_detail_word\" id=\"prompt_detail_word_top\">This link may be unsafe. To protect our community, we restrict certain content on our platform.</p>\n                                          </div>\n                                        </div>\n                                        <script src=\"https://sf16-unpkg-va.ibytedtos.com/bridge/byted-via-tiktok/1.0.0/dist/via.tiktok-1.0.0.min.js\"></script>\n                                      </body>\n                                    </html>\n                                "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/06Hi;

    invoke-direct {v8, v6, v4}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v7, LX/0CS4;

    sget-object v5, LX/0ty4;->WEB_ROUTER_RASP_BLOCKED:LX/0ty4;

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "strategyId"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "block_html_string"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v6

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v7, v5, v0}, LX/0CS4;-><init>(LX/0ERG;Ljava/util/Map;)V

    iput-object v7, v8, LX/06Hi;->LJ:LX/0CS4;

    :goto_5
    new-instance v0, LX/0H5S;

    if-eqz v8, :cond_e

    iget-boolean v3, v8, LX/06Hi;->LIZ:Z

    :cond_e
    invoke-direct {v0, v3, v4, v4, v8}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_f
    const-string/jumbo v0, "report"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0qya;

    invoke-direct {v0, v9, v10, v5, v8}, LX/0qya;-><init>(LX/0Caw;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_10
    move-object v8, v4

    goto :goto_5

    :cond_11
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_12
    move-object v1, v4

    goto/16 :goto_2

    :cond_13
    move-object v1, v4

    goto/16 :goto_1

    :cond_14
    move-object v1, v4

    goto/16 :goto_0

    :cond_15
    return-object v4
.end method
