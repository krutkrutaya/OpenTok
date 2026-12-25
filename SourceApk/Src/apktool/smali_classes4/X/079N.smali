.class public final LX/079N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/079L;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;
    .locals 5

    sget-object v0, LX/06vQ;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/navigation/settings/PnsRawWebViewShutdown;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/06vQ;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_0
    const-class v3, Lcom/bytedance/pumbaa/hybrid/governance/navigation/settings/PnsRawWebViewShutdown;

    sget-object v2, LX/06vQ;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/navigation/settings/PnsRawWebViewShutdown;

    if-nez v2, :cond_1

    new-instance v2, Lcom/bytedance/pumbaa/hybrid/governance/navigation/settings/PnsRawWebViewShutdown;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/navigation/settings/PnsRawWebViewShutdown;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    const-string v0, "pns_raw_webview_shutdown"

    invoke-static {v3, v0, v2}, LX/071H;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/hybrid/governance/navigation/settings/PnsRawWebViewShutdown;

    sput-object v0, LX/06vQ;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/navigation/settings/PnsRawWebViewShutdown;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/06vQ;->LIZIZ:J

    :cond_2
    sget-object v0, LX/06vQ;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/navigation/settings/PnsRawWebViewShutdown;

    return-object v0
.end method

.method public final LIZLLL()LX/071x;
    .locals 6

    new-instance v0, LX/071x;

    const-string v1, "RawWebViewShutdownAction"

    sget-object v2, LX/06yI;->NAVIGATION:LX/06yI;

    sget-object v3, LX/071z;->L3:LX/071z;

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, LX/071x;-><init>(Ljava/lang/String;LX/06yI;LX/071z;II)V

    return-object v0
.end method

.method public final LJ(LX/0H5P;)LX/0H5S;
    .locals 13

    invoke-virtual {p0}, LX/079N;->LIZJ()Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pumbaa/hybrid/governance/navigation/settings/PnsRawWebViewShutdown;

    invoke-interface {p1}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0qKq;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    check-cast v4, LX/0qKq;

    if-eqz v4, :cond_c

    iget-boolean v0, v2, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->enable:Z

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v1, v4, LX/0qKq;->LIZJ:Landroid/webkit/WebView;

    if-nez v1, :cond_1

    return-object v3

    :cond_1
    iget-boolean v0, v4, LX/0qKq;->LJFF:Z

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    iget-boolean v0, v4, LX/0qKq;->LJ:Z

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0qyp;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0qKq;->LIZIZ:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0qKq;->LIZIZ:Ljava/lang/String;

    const-string v0, "http"

    invoke-static {v1, v0, v10}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/06x9;->LIZ()Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;

    move-result-object v1

    iget-object v0, v4, LX/0qKq;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/domain/IHybridDomainService;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/072C;->LIZ()Lcom/bytedance/pumbaa/governance/tool/api/IControlService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/governance/tool/api/IControlService;->LJI()V

    iget-object v0, v4, LX/0qKq;->LIZJ:Landroid/webkit/WebView;

    invoke-static {v0}, LX/0pn2;->LIZ(Landroid/view/View;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0qKq;->LIZJ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, Lcom/bytedance/pumbaa/hybrid/governance/navigation/settings/PnsRawWebViewShutdown;->allowViewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v1, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v5, :cond_3

    invoke-static {v5, v1, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v9, :cond_3

    :cond_4
    return-object v3

    :cond_5
    iget-object v6, v4, LX/0qKq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/bytedance/pumbaa/hybrid/governance/navigation/settings/PnsRawWebViewShutdown;->allowlist:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0, v10}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v3

    :cond_7
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "scene"

    const-string v0, "raw_webview"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "blocked"

    iget-boolean v0, v2, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->blockEnable:Z

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "dataflowId"

    iget v0, v4, LX/0qKq;->LIZLLL:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "viewName"

    iget-object v0, v4, LX/0qKq;->LIZJ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "containerName"

    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "host"

    iget-object v5, v4, LX/0qKq;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x6

    const/16 v0, 0x3f

    invoke-static {v5, v0, v10, v10, v1}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    invoke-virtual {v5, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {v8, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "url"

    iget-object v0, v4, LX/0qKq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "viewName"

    iget-object v0, v4, LX/0qKq;->LIZJ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v2, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->blockEnable:Z

    invoke-static {p0, v0}, LX/1Qck;->LIZ(LX/071h;Z)Z

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0qKq;->LIZJ:Landroid/webkit/WebView;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v12

    iget-object v11, v4, LX/0qKq;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v5, 0xf4240

    div-long/2addr v0, v5

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    sget-object v5, LX/1aMm;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    new-instance v2, LX/1aMn;

    invoke-direct {v2, v12, v11, v0, v1}, LX/1aMn;-><init>(ILjava/lang/String;J)V

    sput-object v2, LX/1aMm;->LIZIZ:LX/1aMn;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    monitor-exit v5

    :cond_9
    iget-object v0, v4, LX/0qKq;->LIZJ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v1, v4, LX/0qKq;->LIZLLL:I

    iget-object v0, v4, LX/0qKq;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0, v10}, LX/0qyr;->LIZ(Landroid/content/Context;ILjava/lang/String;Z)V

    new-instance v11, LX/06Hi;

    invoke-direct {v11, v9, v3}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v6, LX/0CS4;

    sget-object v5, LX/0txy;->WEB_NAVIGATION_RAW_WEBVIEW_BLOCKED:LX/0txy;

    new-array v4, v9, [Lkotlin/Pair;

    const-string v3, "error"

    new-instance v2, LX/0Joe;

    const/16 v1, 0x66

    const-string v0, "Raw WebView Blocked"

    invoke-direct {v2, v1, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v10

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v5, v0}, LX/0CS4;-><init>(LX/0ERG;Ljava/util/Map;)V

    iput-object v6, v11, LX/06Hi;->LJ:LX/0CS4;

    new-instance v0, LX/0H5S;

    invoke-direct {v0, v9, v8, v7, v11}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_a
    new-instance v0, LX/0H5S;

    invoke-direct {v0, v10, v8, v7, v3}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_b
    return-object v3

    :cond_c
    return-object v3
.end method
