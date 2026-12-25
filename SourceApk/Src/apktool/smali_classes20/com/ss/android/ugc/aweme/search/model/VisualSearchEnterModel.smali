.class public final Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final apiRequestModel:Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;

.field public final contextModel:Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;

.field public final ecProductEntityModel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/ECProductEntityModel;",
            ">;"
        }
    .end annotation
.end field

.field public final entrySource:LX/0CuF;

.field public final feedAwemeModel:Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedAwemeModel;

.field public final feedVideoViewModel:Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedVideoViewModel;

.field public final historyDedupKey:Ljava/lang/String;

.field public final historyEnterModel:Lcom/ss/android/ugc/aweme/search/model/VisualHistorySearchEnterModel;

.field public final resultPageSettings:Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;

.field public final smartSearchEnterModel:Lcom/ss/android/ugc/aweme/search/model/SmartSearchEnterModel;

.field public final tagModel:Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagModel;

.field public final videoPlayModel:Lcom/ss/android/ugc/aweme/search/model/VisualSearchVideoPlayModel;


# direct methods
.method public constructor <init>(LX/0CuF;Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedAwemeModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchVideoPlayModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedVideoViewModel;Lcom/ss/android/ugc/aweme/search/model/SmartSearchEnterModel;Lcom/ss/android/ugc/aweme/search/model/VisualHistorySearchEnterModel;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CuF;",
            "Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagModel;",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedAwemeModel;",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchVideoPlayModel;",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedVideoViewModel;",
            "Lcom/ss/android/ugc/aweme/search/model/SmartSearchEnterModel;",
            "Lcom/ss/android/ugc/aweme/search/model/VisualHistorySearchEnterModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/ECProductEntityModel;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;->entrySource:LX/0CuF;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;->apiRequestModel:Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;->contextModel:Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;->resultPageSettings:Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;->tagModel:Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;->feedAwemeModel:Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedAwemeModel;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;->videoPlayModel:Lcom/ss/android/ugc/aweme/search/model/VisualSearchVideoPlayModel;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;->feedVideoViewModel:Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedVideoViewModel;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;->smartSearchEnterModel:Lcom/ss/android/ugc/aweme/search/model/SmartSearchEnterModel;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;->historyEnterModel:Lcom/ss/android/ugc/aweme/search/model/VisualHistorySearchEnterModel;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;->ecProductEntityModel:Ljava/util/List;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;->historyDedupKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(LX/0CuF;Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedAwemeModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchVideoPlayModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedVideoViewModel;Lcom/ss/android/ugc/aweme/search/model/SmartSearchEnterModel;Lcom/ss/android/ugc/aweme/search/model/VisualHistorySearchEnterModel;Ljava/util/List;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CuF;",
            "Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagModel;",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedAwemeModel;",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchVideoPlayModel;",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedVideoViewModel;",
            "Lcom/ss/android/ugc/aweme/search/model/SmartSearchEnterModel;",
            "Lcom/ss/android/ugc/aweme/search/model/VisualHistorySearchEnterModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/ECProductEntityModel;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/search/model/VisualSearchEnterModel;-><init>(LX/0CuF;Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;Lcom/ss/android/ugc/aweme/search/model/VisualSearchContextModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchResultPageModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedAwemeModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchVideoPlayModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedVideoViewModel;Lcom/ss/android/ugc/aweme/search/model/SmartSearchEnterModel;Lcom/ss/android/ugc/aweme/search/model/VisualHistorySearchEnterModel;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method
