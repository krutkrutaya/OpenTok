.class public final Lcom/ss/android/ugc/aweme/feed/model/PostSearchInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public extraInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra_info"
    .end annotation
.end field

.field public isStrictRecall:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "is_strict_recall"
    .end annotation
.end field

.field public psrRelevanceScore:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "psr_relevance_score"
    .end annotation
.end field

.field public queryId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "query_id"
    .end annotation
.end field

.field public recalledQuery:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recalled_query"
    .end annotation
.end field

.field public recalledQuerySearchTS:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recalled_query_search_ts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PostSearchInfo;->queryId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/PostSearchInfo;->recalledQuery:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/PostSearchInfo;->recalledQuerySearchTS:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/PostSearchInfo;->isStrictRecall:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/PostSearchInfo;->psrRelevanceScore:Ljava/lang/Double;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/PostSearchInfo;->extraInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isStrictRecall()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PostSearchInfo;->isStrictRecall:Ljava/lang/Integer;

    return-object v0
.end method
