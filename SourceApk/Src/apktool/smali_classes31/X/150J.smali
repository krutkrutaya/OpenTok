.class public final LX/150J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Ljava/util/Set;)Z
    .locals 3

    const/4 v2, 0x1

    sub-int/2addr p0, v2

    invoke-static {p1, p2}, LX/06Y8;->LJIIL(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt p0, v0, :cond_0

    sub-int/2addr p0, v2

    if-gt v1, p0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    const/4 v0, 0x0

    if-ltz v1, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/edit/SubOnlyPhotoPreviewInfo;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SubOnlyPhotoPreviewInfo;-><init>(Z)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setSubOnlyPhotoPreviewInfo(Lcom/ss/android/ugc/aweme/creative/model/edit/SubOnlyPhotoPreviewInfo;)V

    :goto_1
    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->setSubOnlyPhotoPreviewInfo(Lcom/ss/android/ugc/aweme/creative/model/edit/SubOnlyPhotoPreviewInfo;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_2
    sget-object v1, Ldcn/m0;->LIZ:Ldcn/m0;

    sget-object v0, LX/150K;->LIZ:LX/150K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldcn/m0;->LIZIZ(LX/150L;)V

    sget-object v0, LX/14zB;->LIZ:LX/14zB;

    invoke-static {v0}, Ldcn/m0;->LIZ(LX/0PDs;)V

    return-void
.end method
