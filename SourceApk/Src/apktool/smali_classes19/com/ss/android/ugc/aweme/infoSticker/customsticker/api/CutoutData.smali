.class public final Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contours:Ljava/util/List;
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

.field public image:Ljava/io/File;

.field public location:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;-><init>(Ljava/io/File;Ljava/util/List;Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/util/List;Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->image:Ljava/io/File;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->contours:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->location:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;

    return-void
.end method


# virtual methods
.method public final checkData()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->location:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->contours:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->image:Ljava/io/File;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->image:Ljava/io/File;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->image:Ljava/io/File;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->contours:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->contours:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->location:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->location:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final setContours(Ljava/util/List;)V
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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->contours:Ljava/util/List;

    return-void
.end method

.method public final setImage(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->image:Ljava/io/File;

    return-void
.end method

.method public final setLocation(Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutData;->location:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;

    return-void
.end method
