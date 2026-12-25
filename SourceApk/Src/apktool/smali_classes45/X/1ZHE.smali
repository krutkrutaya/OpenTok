.class public final LX/1ZHE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1ZHI;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;


# direct methods
.method public constructor <init>(JLX/1ZHI;Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;)V
    .locals 0

    iput-wide p1, p0, LX/1ZHE;->LL:J

    iput-object p3, p0, LX/1ZHE;->LLJJIJI:LX/1ZHI;

    iput-object p4, p0, LX/1ZHE;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p1

    check-cast v10, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Response;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    move-object/from16 v11, p0

    iget-wide v0, v11, LX/1ZHE;->LL:J

    sub-long/2addr v4, v0

    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-object v4, v11, LX/1ZHE;->LLJJIJI:LX/1ZHI;

    iget-object v6, v4, LX/1ZHI;->LIZ:Ljava/lang/String;

    iget-object v5, v10, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Response;->data:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Content;

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    iget-object v4, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Content;->cardId:Ljava/lang/String;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v8, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Content;->title:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4

    iget-object v7, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Content;->description:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v5, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Content;->products:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Product;

    if-eqz v15, :cond_4

    iget-object v12, v15, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Product;->productId:Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v14, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v6, v15, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Product;->summary:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    new-instance v5, LX/1RPY;

    iget-object v4, v15, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/aisummary/SearchAdAISummaryApi$Product;->summaryHighlight:Ljava/util/List;

    if-nez v4, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v4}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v6, v4}, LX/1RPY;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v13, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v9, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;

    invoke-static {v13}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const/4 v15, 0x0

    const/16 v17, 0x8

    move-object v14, v7

    move-object v13, v8

    move-object v12, v9

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;I)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "[request_result] "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, LX/1ZHE;->LLJJIJI:LX/1ZHI;

    iget-object v4, v4, LX/1ZHI;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", status_code="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v10, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", valid="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_6

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", response_time_ms="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", elapsed_ms="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez v9, :cond_5

    iget-object v9, v11, LX/1ZHE;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/search/arch/v2/module/aisummary/SearchAdAISummaryContent;

    :cond_5
    return-object v9

    :cond_6
    const/4 v4, 0x0

    goto :goto_1
.end method
