.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchMiddleAIResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final boxData:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/RecommendationResponse;
    .annotation runtime LX/03EW;
        value = "search_box_data"
    .end annotation
.end field

.field public final code:I
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final imprId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "impr_id"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final suggestData:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/RecommendationResponse;
    .annotation runtime LX/03EW;
        value = "search_suggest_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, -0x1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchMiddleAIResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/RecommendationResponse;Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/RecommendationResponse;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/RecommendationResponse;Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/RecommendationResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchMiddleAIResponse;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchMiddleAIResponse;->imprId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchMiddleAIResponse;->message:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchMiddleAIResponse;->boxData:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/RecommendationResponse;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchMiddleAIResponse;->suggestData:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/RecommendationResponse;

    return-void
.end method
