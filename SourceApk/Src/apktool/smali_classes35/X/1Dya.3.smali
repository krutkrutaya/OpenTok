.class public final LX/1Dya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXG;


# instance fields
.field public final LIZ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

.field public final LIZIZ:LX/0JXS;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;LX/0JXS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dya;->LIZ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iput-object p2, p0, LX/1Dya;->LIZIZ:LX/0JXS;

    return-void
.end method

.method public static LIZJ(LX/0AVU;)LX/1Dzb;
    .locals 4

    iget-boolean v0, p0, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0AVU;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0JXH;->Offline:LX/0JXH;

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0AVU;->LJIILIIL(Z)Landroid/webkit/WebResourceResponse;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0AVU;->LJ:Ljava/lang/String;

    new-instance v0, LX/1Dzb;

    invoke-direct {v0, v2, v3, v1}, LX/1Dzb;-><init>(Landroid/webkit/WebResourceResponse;LX/0JXH;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v3, LX/0JXH;->Online:LX/0JXH;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(LX/0CcN;)LX/1Dzb;
    .locals 4

    invoke-virtual {p0}, LX/0CcN;->isSuccess()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0CcN;->LJIIJ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0JXH;->Offline:LX/0JXH;

    :goto_0
    iget-object v0, p0, LX/0CcN;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-class v0, Ljava/io/File;

    invoke-virtual {p0, v0}, LX/0CcN;->LJIIJJI(Ljava/lang/Class;)LX/0CcU;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, [B

    invoke-virtual {p0, v0}, LX/0CcN;->LJIIJJI(Ljava/lang/Class;)LX/0CcU;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0CcN;->LJIIIZ()LX/0CcU;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0CcU;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, Ljava/io/InputStream;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    sget-object v2, LX/0JXH;->Online:LX/0JXH;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0CcN;->LIZ:LX/0CWv;

    invoke-virtual {v1, v0}, LX/0CcU;->LIZIZ(LX/0CWv;)LX/0CcU;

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
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    invoke-virtual {p0}, LX/0CcN;->LJIIZILJ()Landroid/webkit/WebResourceResponse;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    new-instance v3, LX/1Dzb;

    invoke-direct {v3, v1, v2, v0}, LX/1Dzb;-><init>(Landroid/webkit/WebResourceResponse;LX/0JXH;Ljava/lang/String;)V

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final LIZ(LX/0JXH;LX/0JXI;LX/0JXK;LX/0JXK;)LX/0JVT;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JXH;",
            "LX/0JXI;",
            "LX/0JXK<",
            "LX/0JfG;",
            ">;",
            "LX/0JXK<",
            "Ljava/lang/Throwable;",
            ">;)",
            "LX/0JVT;"
        }
    .end annotation

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/1Dya;->LIZIZ:LX/0JXS;

    iget-object v2, v0, LX/0JXS;->LIZ:LX/0BIR;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v5, v0}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, p2, p1, v2}, LX/1Dya;->LJFF(LX/0JXI;LX/0JXH;LX/0BIR;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tiktok/forestx/RequestParamsX;

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p3, p0, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/0JXK;LX/1Dya;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0HS2;->LIZIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    move-result-object v0

    new-instance v1, LX/1Dyd;

    invoke-direct {v1, v0}, LX/1Dyd;-><init>(LX/0CaM;)V

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p2, p1, v2}, LX/1Dya;->LJ(LX/0JXI;LX/0JXH;LX/0BIR;)Lkotlin/Pair;

    move-result-object v0

    iget-object v4, p0, LX/1Dya;->LIZ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/forest/model/RequestParams;

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p3, p0, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/0JXK;LX/1Dya;I)V

    invoke-interface {v4, v3, v2, v1}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    move-result-object v0

    new-instance v1, LX/1Dyf;

    invoke-direct {v1, v0}, LX/1Dyf;-><init>(LX/0AX4;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p4, v0}, LX/0JXK;->accept(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v1

    :cond_2
    check-cast v5, LX/0JVT;

    return-object v5
.end method

.method public final LIZIZ(LX/0JXH;LX/1Dyg;)LX/0JfG;
    .locals 5

    iget-object v0, p0, LX/1Dya;->LIZIZ:LX/0JXS;

    iget-object v4, v0, LX/0JXS;->LIZ:LX/0BIR;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v4, v1, v3, v0}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p2, p1, v4}, LX/1Dya;->LJFF(LX/0JXI;LX/0JXH;LX/0BIR;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/forestx/RequestParamsX;

    invoke-virtual {v2, v1, v0}, LX/0HS2;->LIZJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;)LX/0CaY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CaY;->LIZ()LX/0CcN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Dya;->LIZLLL(LX/0CcN;)LX/1Dzb;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p0, p2, p1, v4}, LX/1Dya;->LJ(LX/0JXI;LX/0JXH;LX/0BIR;)Lkotlin/Pair;

    move-result-object v0

    iget-object v2, p0, LX/1Dya;->LIZ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/RequestParams;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0AX4;->LIZIZ()LX/0AVU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Dya;->LIZJ(LX/0AVU;)LX/1Dzb;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public final LJ(LX/0JXI;LX/0JXH;LX/0BIR;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JXI;",
            "LX/0JXH;",
            "LX/0BIR;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, LX/0JXI;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1Dya;->LIZIZ:LX/0JXS;

    iget-object v0, v0, LX/0JXS;->LIZIZ:LX/0E1f;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0E1f;->LJIIL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    :goto_0
    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->WEB_CHILD_RESOURCE:LX/06aJ;

    invoke-direct {v2, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    const-string v4, "PIA"

    iput-object v4, v2, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    sget-object v3, LX/1Dye;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v7, 0x1

    if-eq v3, v7, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    iput-boolean v7, v2, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    goto :goto_1

    :cond_2
    iput-boolean v7, v2, Lcom/bytedance/forest/model/RequestParams;->disableOffline:Z

    :cond_3
    :goto_1
    iget-object v3, v2, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v0, "hybrid_channel"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_4

    iget-object v4, p3, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v3, v2, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v0, "rl_container_uuid"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iput-boolean v7, v2, Lcom/bytedance/forest/model/RequestParams;->enableProcessChain:Z

    new-instance v0, LX/1Dyb;

    invoke-direct {v0, p1}, LX/1Dyb;-><init>(LX/0JXI;)V

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->webResourceRequest:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v2, v1}, LX/0CVj;->LJIIIZ(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-static {v1, v6, v4}, LX/0CVj;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v0, "resource_url"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p3, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-nez v0, :cond_7

    :cond_6
    invoke-interface {p1}, LX/0JXI;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, p3, v4}, LX/0EsS;->LIZ(Ljava/lang/String;LX/0BIR;Z)LX/0ACg;

    :cond_7
    invoke-interface {p1}, LX/0JXI;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v4, v2, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    if-eqz p3, :cond_8

    iget-object v1, p3, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZLLL()LX/06aR;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->geckoSource:LX/06aR;

    :cond_8
    :goto_3
    sget-object v0, LX/0Q5s;->TTNet:LX/0Q5s;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->netWorker:LX/0Q5s;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    if-eqz p3, :cond_a

    iget-object v5, p3, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    :cond_a
    invoke-virtual {v2, v5}, Lcom/bytedance/forest/model/RequestParams;->setMainGeckoModel(LX/0ACf;)V

    goto :goto_3

    :cond_b
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v5, v2, v6}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2
.end method

.method public final LJFF(LX/0JXI;LX/0JXH;LX/0BIR;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JXI;",
            "LX/0JXH;",
            "LX/0BIR;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tiktok/forestx/RequestParamsX;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, LX/0JXI;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1Dya;->LIZIZ:LX/0JXS;

    iget-object v0, v0, LX/0JXS;->LIZIZ:LX/0E1f;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0E1f;->LJIIL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    :goto_0
    new-instance v3, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v1, LX/06aJ;->WEB_CHILD_RESOURCE:LX/06aJ;

    const-class v0, Ljava/io/InputStream;

    invoke-direct {v3, v1, v0}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;)V

    const-string v7, "PIA"

    iput-object v7, v3, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    iget-object v0, p3, LX/0BIR;->containerId:Ljava/lang/String;

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    sget-object v1, LX/1Dye;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v1, v0

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-eq v6, v9, :cond_1

    if-eq v6, v1, :cond_2

    const/4 v0, 0x3

    if-eq v6, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    move-object v2, v5

    goto :goto_0

    :cond_1
    iput-boolean v9, v3, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    goto :goto_1

    :cond_2
    iput-boolean v9, v3, Lcom/tiktok/forestx/RequestParamsX;->disableGecko:Z

    :cond_3
    :goto_1
    new-array v8, v1, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v0, "hybrid_channel"

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v6, v8, v1

    iget-object v7, p3, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v0, "rl_container_uuid"

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v9

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->customParams:Ljava/util/Map;

    invoke-interface {p1}, LX/0JXI;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->httpRequestHeaders:Ljava/util/Map;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v3, v2}, LX/0CVj;->LJIIJ(Lcom/tiktok/forestx/RequestParamsX;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-static {v2, v4, v1}, LX/0CVj;->LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, p3, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/0JXI;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, p3, v1}, LX/0EsS;->LIZ(Ljava/lang/String;LX/0BIR;Z)LX/0ACg;

    :cond_4
    invoke-interface {p1}, LX/0JXI;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v1, v3, Lcom/tiktok/forestx/RequestParamsX;->allowRedirectInternally:Z

    iget-object v1, p3, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0ACf;->getGeckoAccessKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    invoke-interface {v1}, LX/0ACf;->LIZLLL()LX/06aR;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/tiktok/forestx/RequestParamsX;->setGeckoSource(LX/06aR;)V

    :cond_5
    :goto_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    iget-object v0, p3, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    invoke-virtual {v3, v0}, Lcom/tiktok/forestx/RequestParamsX;->setMainGeckoModel(LX/0ACf;)V

    goto :goto_3

    :cond_7
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v5, v3, v4}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2
.end method
