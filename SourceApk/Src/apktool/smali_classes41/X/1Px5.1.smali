.class public final LX/1Px5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->INSTANCE:Lcom/bytedance/pumbaa/pipeline/EventPipeline;

    sget-object v0, LX/1Pwx;->LIZIZ:LX/1Pwx;

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->registerDecisionAction(LX/07vg;)V

    return-void
.end method

.method public static LIZ(LX/1Px8;)V
    .locals 16

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1Px8;->LIZ:LX/1Px7;

    sget-object v1, LX/1Px6;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v15, 0x1

    const-string v8, "path"

    const-string v11, "domain"

    const-string v12, "url"

    const-string v13, "inject_name"

    const-string v7, "injectName"

    const-string v10, ""

    const/4 v2, 0x0

    const-string v6, "event_type"

    const-string v9, "domain_type"

    const-string v3, "OnDeviceRiskDetection"

    const-string v1, "11024"

    const-string v5, "uri"

    const/4 v0, 0x2

    if-eq v4, v15, :cond_4

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1

    iget-object v4, v14, LX/1Px8;->LIZIZ:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v10, v5

    :cond_0
    invoke-static {v10}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "risk_key"

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v8, "risk_datatype"

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v5, "dataflowId"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v4, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/07rS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    move-result-object v4

    new-instance v1, LX/06nv;

    sget-object v3, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v13, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v0, LX/06nv;

    invoke-direct {v0, v3, v12}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v0, LX/06nv;

    invoke-direct {v0, v3, v10}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v0, LX/06nv;

    invoke-direct {v0, v3, v7}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    const-string v0, "IABJSInjectionParams"

    invoke-direct {v1, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    invoke-static {v4, v2}, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleEvent(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0C46;)Ljava/util/List;

    :cond_1
    return-void

    :cond_2
    iget-object v4, v14, LX/1Px8;->LIZIZ:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v10, v0

    :cond_3
    const-string v14, "dfid"

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/07rS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    move-result-object v4

    new-instance v0, LX/06nv;

    sget-object v3, LX/06qr;->String:LX/06qr;

    invoke-direct {v0, v3, v13}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v14, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v12, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v0, LX/06nv;

    invoke-direct {v0, v3, v10}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v0, LX/06nv;

    invoke-direct {v0, v3, v7}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    const-string v0, "WebRouting"

    invoke-direct {v1, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    invoke-static {v4, v2}, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleEvent(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0C46;)Ljava/util/List;

    return-void

    :cond_4
    iget-object v4, v14, LX/1Px8;->LIZIZ:Ljava/util/Map;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "blocked"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    const-string v0, "containerName"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    const-string v0, "containerType"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v10, v0

    :cond_5
    invoke-static {v10}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/07rS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    move-result-object v4

    new-instance v1, LX/06nv;

    sget-object v3, LX/06qr;->String:LX/06qr;

    invoke-direct {v1, v3, v15}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "webrouter_container_name"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    invoke-direct {v1, v3, v14}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "webrouter_container_type"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v0, LX/06nv;

    invoke-direct {v0, v3, v2}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v13, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v2, LX/06nv;

    sget-object v1, LX/06qr;->Bool:LX/06qr;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    const-string v0, "inject_blocked"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v12, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v0, LX/06nv;

    invoke-direct {v0, v3, v10}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v11, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v0, LX/06nv;

    invoke-direct {v0, v3, v5}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    new-instance v1, LX/06nv;

    const-string v0, "IABJSInjection"

    invoke-direct {v1, v3, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v1}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleEvent(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0C46;)Ljava/util/List;

    return-void
.end method
