.class public final Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final apiControlInfo:Ljava/lang/String;

.field public final blankPageEducationPlan:Ljava/lang/String;

.field public final disableEcomContentType:Ljava/lang/Integer;

.field public final ecomPromotionInfo:Ljava/lang/String;

.field public final enableFirstCardSplit:Z

.field public final enableFrameReplace:Z

.field public final enterFromSecond:Ljava/lang/String;

.field public final feedbarBacktrace:Ljava/lang/String;

.field public final firstReqCount:Ljava/lang/Integer;

.field public preUploadImageUri:Ljava/lang/String;

.field public prefetchId:Ljava/lang/String;

.field public prefetchType:Ljava/lang/String;

.field public relatedSearchDocId:Ljava/lang/String;

.field public relatedSearchDownloadUri:Ljava/lang/String;

.field public relatedSearchEntryTimeMs:Ljava/lang/Long;

.field public final relatedSearchFullUrl:Ljava/lang/String;

.field public final relatedSearchImageUri:Ljava/lang/String;

.field public relatedSearchKeyword:Ljava/lang/String;

.field public relatedSearchParentSearchId:Ljava/lang/String;

.field public final relatedSearchPreviewUrl:Ljava/lang/String;

.field public final relatedSearchText:Ljava/lang/String;

.field public final searchSource:Ljava/lang/String;

.field public tagFaceSnapshot:Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;

.field public final visionSearchAction:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move v9, v4

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->searchSource:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->enterFromSecond:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->visionSearchAction:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->enableFrameReplace:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->prefetchId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->prefetchType:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->disableEcomContentType:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->apiControlInfo:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->enableFirstCardSplit:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->firstReqCount:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->ecomPromotionInfo:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->blankPageEducationPlan:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->preUploadImageUri:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->feedbarBacktrace:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->relatedSearchImageUri:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->relatedSearchPreviewUrl:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->relatedSearchFullUrl:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->relatedSearchText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;
    .locals 19

    new-instance v0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setPreUploadImageUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->preUploadImageUri:Ljava/lang/String;

    return-void
.end method

.method public final setPrefetchId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->prefetchId:Ljava/lang/String;

    return-void
.end method

.method public final setPrefetchType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->prefetchType:Ljava/lang/String;

    return-void
.end method

.method public final setRelatedSearchDocId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->relatedSearchDocId:Ljava/lang/String;

    return-void
.end method

.method public final setRelatedSearchDownloadUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->relatedSearchDownloadUri:Ljava/lang/String;

    return-void
.end method

.method public final setRelatedSearchEntryTimeMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->relatedSearchEntryTimeMs:Ljava/lang/Long;

    return-void
.end method

.method public final setRelatedSearchKeyword(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->relatedSearchKeyword:Ljava/lang/String;

    return-void
.end method

.method public final setRelatedSearchParentSearchId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->relatedSearchParentSearchId:Ljava/lang/String;

    return-void
.end method

.method public final setTagFaceSnapshot(Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/ApiRequestParams;->tagFaceSnapshot:Lcom/ss/android/ugc/aweme/search/model/VisualSearchTagFaceSnapshot;

    return-void
.end method
