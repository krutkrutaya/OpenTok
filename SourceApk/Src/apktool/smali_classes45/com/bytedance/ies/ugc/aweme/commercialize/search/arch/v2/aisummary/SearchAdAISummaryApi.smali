.class public interface abstract Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getContent(Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Request;)LX/03D3;
    .param p1    # Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Request;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/ad/v1/search/ai_summary/content"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Request;",
            ")",
            "LX/03D3<",
            "Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Response;",
            ">;"
        }
    .end annotation
.end method
