.class public final Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public fypProductImages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/vision/model/ProductCard;",
            ">;"
        }
    .end annotation
.end field

.field public hasScreenShot:Ljava/lang/Boolean;

.field public localFilePath:Ljava/lang/String;

.field public lowImageUrl:Ljava/lang/String;

.field public searchSource:Ljava/lang/String;

.field public searchTime:Ljava/lang/Long;

.field public useBitmap:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-string v3, ""

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/vision/model/ProductCard;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->localFilePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->searchTime:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->searchSource:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->useBitmap:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->lowImageUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->hasScreenShot:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->fypProductImages:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/vision/model/ProductCard;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    return-object v0
.end method

.method public final setFypProductImages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/vision/model/ProductCard;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->fypProductImages:Ljava/util/List;

    return-void
.end method

.method public final setHasScreenShot(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->hasScreenShot:Ljava/lang/Boolean;

    return-void
.end method

.method public final setLocalFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->localFilePath:Ljava/lang/String;

    return-void
.end method

.method public final setLowImageUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->lowImageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setSearchSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->searchSource:Ljava/lang/String;

    return-void
.end method

.method public final setSearchTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->searchTime:Ljava/lang/Long;

    return-void
.end method

.method public final setUseBitmap(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchToolsEnterParams;->useBitmap:Ljava/lang/Boolean;

    return-void
.end method
