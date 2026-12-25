.class public final Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enterFromChannel:Ljava/lang/String;

.field public enterFromSecond:Ljava/lang/String;

.field public middlePageBannerParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public middlePageId:Ljava/lang/String;

.field public orderSubmitType:Ljava/lang/String;

.field public photoSearchModule:Ljava/lang/String;

.field public photoSearchTypeDetail:Ljava/lang/String;

.field public preClickId:Ljava/lang/String;

.field public searchEntrance:Ljava/lang/String;

.field public searchEntranceSecond:Ljava/lang/String;

.field public searchType:Ljava/lang/String;

.field public sourcePageName:Ljava/lang/String;

.field public sourcePreviousPage:Ljava/lang/String;

.field public templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchEntrance:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->sourcePageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->photoSearchTypeDetail:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->enterFromSecond:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchEntranceSecond:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->enterFromChannel:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->photoSearchModule:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->sourcePreviousPage:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->middlePageId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->middlePageBannerParams:Ljava/util/Map;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->templateId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->orderSubmitType:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->preClickId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    move-object/from16 v14, p14

    move-object/from16 v13, p13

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

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final setEnterFromChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->enterFromChannel:Ljava/lang/String;

    return-void
.end method

.method public final setEnterFromSecond(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->enterFromSecond:Ljava/lang/String;

    return-void
.end method

.method public final setMiddlePageBannerParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->middlePageBannerParams:Ljava/util/Map;

    return-void
.end method

.method public final setMiddlePageId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->middlePageId:Ljava/lang/String;

    return-void
.end method

.method public final setOrderSubmitType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->orderSubmitType:Ljava/lang/String;

    return-void
.end method

.method public final setPhotoSearchModule(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->photoSearchModule:Ljava/lang/String;

    return-void
.end method

.method public final setPhotoSearchTypeDetail(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->photoSearchTypeDetail:Ljava/lang/String;

    return-void
.end method

.method public final setPreClickId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->preClickId:Ljava/lang/String;

    return-void
.end method

.method public final setSearchEntrance(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchEntrance:Ljava/lang/String;

    return-void
.end method

.method public final setSearchEntranceSecond(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchEntranceSecond:Ljava/lang/String;

    return-void
.end method

.method public final setSearchType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchType:Ljava/lang/String;

    return-void
.end method

.method public final setSourcePageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->sourcePageName:Ljava/lang/String;

    return-void
.end method

.method public final setSourcePreviousPage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->sourcePreviousPage:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->templateId:Ljava/lang/String;

    return-void
.end method
