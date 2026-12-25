.class public final LX/0DPW;
.super LX/0DPU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0DPU<",
        "Ljava/lang/Object;",
        "[B>;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

.field public final LIZIZ:LX/0BIR;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;LX/0BIR;)V
    .locals 0

    invoke-direct {p0}, LX/0DPU;-><init>()V

    iput-object p1, p0, LX/0DPW;->LIZ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    iput-object p2, p0, LX/0DPW;->LIZIZ:LX/0BIR;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1DxV;LX/0OYt;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DxV<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0OYt<",
            "[B>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0DPW;->LIZ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExternalJSProvider request "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1DxV;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but resourceService is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v4, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v6, p1, LX/1DxV;->LIZ:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    iget-object v5, p0, LX/0DPW;->LIZ:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    new-instance v3, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->LYNX_EXTERNAL_JS:LX/06aJ;

    invoke-direct {v3, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v0, p0, LX/0DPW;->LIZIZ:LX/0BIR;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0CVj;->LJIIL(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    iput-boolean v1, v3, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    iput-boolean v1, v3, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iget-object v7, p0, LX/0DPW;->LIZIZ:LX/0BIR;

    if-eqz v7, :cond_1

    iget-object v2, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "rl_container_uuid"

    iget-object v0, v7, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v1, "hybrid_channel"

    const-string v0, "Lynx_ExternalJS_Forest"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string/jumbo v1, "source_location"

    const-string v0, "com.bytedance.lynx.hybrid.resource.ExternalJSProvider.request"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v7}, LX/0CVj;->LJFF(Lcom/bytedance/forest/model/RequestParams;LX/0BIR;)V

    :cond_1
    invoke-static {v4, v3, v6}, LX/0CVj;->LJ(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    const-string v0, "resource_url"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0DPW;->LIZIZ:LX/0BIR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    :goto_1
    invoke-virtual {v3, v0}, Lcom/bytedance/forest/model/RequestParams;->setMainGeckoModel(LX/0ACf;)V

    iget-object v0, p0, LX/0DPW;->LIZIZ:LX/0BIR;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    :cond_3
    check-cast v4, LX/0Cgo;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0Cgo;->LJIJI:LX/0D89;

    if-eqz v1, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0D83;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    new-instance v0, LX/1DxW;

    invoke-direct {v0, v4, v2, p2}, LX/1DxW;-><init>(LX/0Cgo;Ljava/lang/String;LX/0OYt;)V

    invoke-interface {v5, v2, v3, v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    :cond_5
    return-void

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    move-object v0, v4

    goto :goto_0
.end method
