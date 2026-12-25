.class public final LX/0EDO;
.super LX/0EDL;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0EDL;-><init>()V

    new-instance v0, LX/0INQ;

    invoke-direct {v0, p0}, LX/0INQ;-><init>(LX/0EDO;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EDO;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0INT;

    invoke-direct {v0, p0}, LX/0INT;-><init>(LX/0EDO;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EDO;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ(ILjava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/0EDO;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BIR;

    if-eqz v3, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "data"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "studio.asrStateChange"

    invoke-virtual {v3, v2, v0}, LX/0BIR;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(ZLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0ETj;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, LX/1QA3;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1QA3;

    if-eqz v4, :cond_6

    iget-boolean v0, p0, LX/0EDO;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1QA3;->LIZIZ:LX/0EDO;

    if-nez v0, :cond_1

    :cond_0
    iput-object p0, v4, LX/1QA3;->LIZIZ:LX/0EDO;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EDO;->LLJJIJIIJIL:Z

    :cond_1
    const-string v2, ""

    if-eqz p1, :cond_4

    iget-object v1, v4, LX/1QA3;->LIZ:Lcom/bytedance/speech/speechengine/SpeechEngine;

    if-eqz v1, :cond_2

    const/16 v0, 0x7d1

    invoke-interface {v1, v0, v2}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    iget-object v1, v4, LX/1QA3;->LIZ:Lcom/bytedance/speech/speechengine/SpeechEngine;

    if-eqz v1, :cond_2

    const/16 v0, 0x3e8

    invoke-interface {v1, v0, v2}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    :cond_2
    const-class v0, LX/0ETj;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {p2, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    iget-object v1, v4, LX/1QA3;->LIZ:Lcom/bytedance/speech/speechengine/SpeechEngine;

    if-eqz v1, :cond_5

    const/16 v0, 0x44c

    invoke-interface {v1, v0, v2}, Lcom/bytedance/speech/speechengine/SpeechEngine;->sendDirective(ILjava/lang/String;)I

    :cond_5
    const-class v0, LX/0ETj;

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {p2, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v2, "ASR engine is not ready"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {p2, v0, v2, v3, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 7

    check-cast p1, LX/0ETY;

    invoke-interface {p1}, LX/0ETY;->getEnable()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3, p2}, LX/0EDO;->LIZLLL(ZLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_0
    const-string v6, "android.permission.RECORD_AUDIO"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v0, v0, v3

    invoke-static {v2, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    aget v0, v3, v1

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v6, v0}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const-class v0, LX/0ETj;

    invoke-static {v0, v5}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ETj;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0ETj;->setUserDetermined(Ljava/lang/Boolean;)V

    invoke-interface {v1, v0}, LX/0ETj;->setGranted(Ljava/lang/Boolean;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v1, -0x6

    const-string v0, "User has already denied the microphone permission request before"

    invoke-interface {p2, v1, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_2
    sget-object v2, LX/081T;->LIZIZ:LX/081U;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-microphone_permission_request"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/0icO;

    invoke-direct {v0, v3, p2}, LX/0icO;-><init>(ZLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void

    :cond_3
    const-string v2, "cannot find valid activity"

    const/4 v1, 0x4

    const/4 v0, -0x7

    invoke-static {p2, v0, v2, v5, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_4
    invoke-virtual {p0, v4, p2}, LX/0EDO;->LIZLLL(ZLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method
