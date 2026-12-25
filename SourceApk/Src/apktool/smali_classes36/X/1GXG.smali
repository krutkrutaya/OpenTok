.class public final LX/1GXG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.hybrid.llm.LLMReportSender$sendReport$2"
    f = "LLMReportSender.kt"
    l = {
        0x18
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/06GO<",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;",
            "LX/03z4<",
            "-",
            "LX/1GXG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GXG;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1GXG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1GXG;

    iget-object v1, p0, LX/1GXG;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1GXG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;

    invoke-direct {v2, v1, v0, p2}, LX/1GXG;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "LLMReportSender@4349.sendReport$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1GXG;->LL:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/1GXH;->LIZ()Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;->requestUrl:Ljava/lang/String;

    if-nez v6, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    sget-object v2, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v1, p0, LX/1GXG;->LLJJIJI:Ljava/lang/String;

    const-string v0, "start_request"

    invoke-virtual {v2, v1, v0, v4}, LX/1GYY;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMNetworkApi;->LIZ:LX/1GXI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FEp;->LJIIJ()LX/1G2w;

    move-result-object v0

    invoke-interface {v0, v6}, LX/1G2w;->createBuilder(Ljava/lang/String;)LX/0ORZ;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/pipo/common/network/partener/PipoNetworkMonitor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/pipo/common/network/partener/PipoNetworkMonitor;-><init>()V

    invoke-interface {v1, v0}, LX/0ORZ;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/0ORZ;

    invoke-interface {v1}, LX/0ORZ;->build()LX/1G2v;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMNetworkApi;

    invoke-interface {v1, v0}, LX/1G2v;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMNetworkApi;

    iget-object v0, p0, LX/1GXG;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;

    iput v3, p0, LX/1GXG;->LL:I

    invoke-interface {v1, v6, v0, p0}, Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMNetworkApi;->postRequest(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/hybrid/llm/LLMWebCollectRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/06GO;

    sget-object v2, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v1, p0, LX/1GXG;->LLJJIJI:Ljava/lang/String;

    const-string v0, "request_success"

    invoke-virtual {v2, v1, v0, v4}, LX/1GYY;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    sget-object v3, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v2, p0, LX/1GXG;->LLJJIJI:Ljava/lang/String;

    const-string v1, "request_error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/1GYY;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
