.class public final Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bbox:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;

.field public content:Ljava/lang/String;

.field public contoursPoint:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "contours_point"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Coordinate;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResult;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Coordinate;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResult;->content:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResult;->contoursPoint:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResult;->bbox:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;

    return-void
.end method


# virtual methods
.method public final setBbox(Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResult;->bbox:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResult;->content:Ljava/lang/String;

    return-void
.end method

.method public final setContoursPoint(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Coordinate;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResult;->contoursPoint:Ljava/util/List;

    return-void
.end method
