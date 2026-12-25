.class public final LX/0FnX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public photoSwapThumbnailUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public showCameraIcon:Z

.field public showPhotoSwapThumbnail:Z

.field public socialBlinkThumbnailUrlsToShow:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1, v1}, LX/0FnX;-><init>(ZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0FnX;->showCameraIcon:Z

    iput-boolean p2, p0, LX/0FnX;->showPhotoSwapThumbnail:Z

    iput-object p3, p0, LX/0FnX;->photoSwapThumbnailUrls:Ljava/util/List;

    iput-object p4, p0, LX/0FnX;->socialBlinkThumbnailUrlsToShow:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0FnX;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0FnX;

    iget-boolean v1, p0, LX/0FnX;->showCameraIcon:Z

    iget-boolean v0, p1, LX/0FnX;->showCameraIcon:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0FnX;->showPhotoSwapThumbnail:Z

    iget-boolean v0, p1, LX/0FnX;->showPhotoSwapThumbnail:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0FnX;->photoSwapThumbnailUrls:Ljava/util/List;

    iget-object v0, p1, LX/0FnX;->photoSwapThumbnailUrls:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0FnX;->socialBlinkThumbnailUrlsToShow:Ljava/util/List;

    iget-object v0, p1, LX/0FnX;->socialBlinkThumbnailUrlsToShow:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0FnX;->showCameraIcon:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0FnX;->showPhotoSwapThumbnail:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FnX;->photoSwapThumbnailUrls:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FnX;->socialBlinkThumbnailUrlsToShow:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setPhotoSwapThumbnailUrls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FnX;->photoSwapThumbnailUrls:Ljava/util/List;

    return-void
.end method

.method public final setShowCameraIcon(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0FnX;->showCameraIcon:Z

    return-void
.end method

.method public final setShowPhotoSwapThumbnail(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0FnX;->showPhotoSwapThumbnail:Z

    return-void
.end method

.method public final setSocialBlinkThumbnailUrlsToShow(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FnX;->socialBlinkThumbnailUrlsToShow:Ljava/util/List;

    return-void
.end method
