.class public final LX/0745;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0744;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;
    .locals 1

    invoke-static {}, LX/0746;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/jsb/PnsJsbIframeAllowlistModel;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/071x;
    .locals 6

    new-instance v0, LX/071x;

    const-string v1, "JSBridgeIFrameAction"

    sget-object v2, LX/06yI;->JSBridge:LX/06yI;

    sget-object v3, LX/071z;->L3:LX/071z;

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, LX/071x;-><init>(Ljava/lang/String;LX/06yI;LX/071z;II)V

    return-object v0
.end method

.method public final LJ(LX/0H5P;)LX/0H5S;
    .locals 12

    invoke-interface {p1}, LX/0H5P;->LIZ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0H5X;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/0H5X;

    if-eqz v1, :cond_7

    invoke-static {}, LX/0746;->LIZ()Lcom/bytedance/pumbaa/hybrid/governance/jsb/PnsJsbIframeAllowlistModel;

    move-result-object v7

    iget-boolean v0, v7, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->enable:Z

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    iget-object v5, v1, LX/0H5X;->LIZ:Ljava/lang/String;

    iget-object v4, v1, LX/0H5X;->LIZIZ:Ljava/lang/String;

    iget-object v3, v1, LX/0H5X;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/bytedance/pumbaa/hybrid/governance/jsb/PnsJsbIframeAllowlistModel;->jsbList:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v6

    :cond_1
    iget-object v8, v7, Lcom/bytedance/pumbaa/hybrid/governance/jsb/PnsJsbIframeAllowlistModel;->allowList:Ljava/util/List;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v8, "scene"

    const-string v0, "iframe_jsb"

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "method"

    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    const-string v0, "host"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "path"

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "url"

    invoke-virtual {v9, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "web_url"

    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v8, "web_host"

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v8, v7, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->blockEnable:Z

    const-string v0, "blocked"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "JSB"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "iframeUrl"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "mainFrameUrl"

    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v7, Lcom/bytedance/pumbaa/hybrid/governance/api/BaseGovernanceModel;->blockEnable:Z

    invoke-static {p0, v0}, LX/1Qck;->LIZ(LX/071h;Z)Z

    if-eqz v0, :cond_5

    new-instance v4, LX/06Hi;

    new-instance v3, LX/0Joe;

    const/16 v2, 0x65

    const-string v0, "can not invoke JSB in iframe"

    invoke-direct {v3, v2, v0}, LX/0Joe;-><init>(ILjava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/06Hi;-><init>(ZLjava/util/Map;)V

    new-instance v0, LX/0H5S;

    invoke-direct {v0, v1, v9, v8, v4}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/pumbaa/hybrid/governance/jsb/IframeItem;

    iget-object v0, v8, Lcom/bytedance/pumbaa/hybrid/governance/jsb/IframeItem;->mainframe:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v8, Lcom/bytedance/pumbaa/hybrid/governance/jsb/IframeItem;->iframe:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v8, Lcom/bytedance/pumbaa/hybrid/governance/jsb/IframeItem;->mainframe:Ljava/lang/String;

    invoke-static {v5, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/bytedance/pumbaa/hybrid/governance/jsb/IframeItem;->iframe:Ljava/lang/String;

    invoke-static {v4, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v6

    :cond_5
    new-instance v0, LX/0H5S;

    invoke-direct {v0, v2, v9, v8, v6}, LX/0H5S;-><init>(ZLorg/json/JSONObject;Lorg/json/JSONObject;LX/06Hi;)V

    return-object v0

    :cond_6
    return-object v6

    :cond_7
    return-object v6
.end method
