.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/SearchLoadMoreDataStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final imageLoadMoreData:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/ImageLoadMoreData;
    .annotation runtime LX/03EW;
        value = "image_load_more_data"
    .end annotation
.end field

.field public final inspireAdviceMoreData:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/InspireAdviceMoreData;
    .annotation runtime LX/03EW;
        value = "inspire_advice_load_more_data"
    .end annotation
.end field

.field public final miniGameLoadMoreData:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/MiniGameLoadMoreData;
    .annotation runtime LX/03EW;
        value = "mini_game_load_more_data"
    .end annotation
.end field

.field public final minisLoadMoreData:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/MinisLoadMoreData;
    .annotation runtime LX/03EW;
        value = "minis_load_more_data"
    .end annotation
.end field

.field public final top1MultiSummary:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/Top1MultiSummary;
    .annotation runtime LX/03EW;
        value = "top1_multi_summary"
    .end annotation
.end field

.field public final top1SummaryCard:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;
    .annotation runtime LX/03EW;
        value = "summary_card"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/Top1MultiSummary;Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/InspireAdviceMoreData;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/MiniGameLoadMoreData;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/MinisLoadMoreData;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/ImageLoadMoreData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/SearchLoadMoreDataStruct;->top1MultiSummary:Lcom/ss/android/ugc/aweme/search/pages/result/pov/model/Top1MultiSummary;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/SearchLoadMoreDataStruct;->top1SummaryCard:Lcom/ss/android/ugc/aweme/search/pages/result/nimble/model/fusioncard/Top1SummaryCard;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/SearchLoadMoreDataStruct;->inspireAdviceMoreData:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/InspireAdviceMoreData;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/SearchLoadMoreDataStruct;->miniGameLoadMoreData:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/MiniGameLoadMoreData;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/SearchLoadMoreDataStruct;->minisLoadMoreData:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/MinisLoadMoreData;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/SearchLoadMoreDataStruct;->imageLoadMoreData:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/ImageLoadMoreData;

    return-void
.end method
