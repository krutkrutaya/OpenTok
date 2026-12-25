.class public final LX/0alj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;


# instance fields
.field public final LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0alj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    iput-object p2, p0, LX/0alj;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Should never reach businessKey after resolve CreationAlbumPlatformService"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/02LM;LX/0JP6;LX/0aZN;Landroid/os/Parcelable;)V
    .locals 1

    iget-object v0, p0, LX/0alj;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;->LIZIZ(LX/02LM;LX/0JP6;LX/0aZN;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0ar0;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    iget-object v0, p0, LX/0alj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0alj;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/os/Parcelable;LX/01uA;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V
    .locals 2

    iget-object v1, p0, LX/0alj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;->LIZLLL(Landroid/os/Parcelable;LX/01uA;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V

    :cond_0
    iget-object v0, p0, LX/0alj;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;->LIZLLL(Landroid/os/Parcelable;LX/01uA;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V

    :cond_1
    return-void
.end method

.method public final LJ(Landroid/os/Parcelable;LX/01uA;LX/0JGm;)V
    .locals 1

    iget-object v0, p0, LX/0alj;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;->LJ(Landroid/os/Parcelable;LX/01uA;LX/0JGm;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Landroid/os/Parcelable;LX/01uA;ILcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V
    .locals 1

    iget-object v0, p0, LX/0alj;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;->LJFF(Landroid/os/Parcelable;LX/01uA;ILcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;)V

    :cond_0
    return-void
.end method

.method public final LJI(Landroid/os/Parcelable;)V
    .locals 1

    iget-object v0, p0, LX/0alj;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;->LJI(Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final LJII(Landroid/os/Parcelable;LX/01uA;LX/0JGm;)V
    .locals 2

    iget-object v1, p0, LX/0alj;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;->LJII(Landroid/os/Parcelable;LX/01uA;LX/0JGm;)V

    :cond_0
    iget-object v0, p0, LX/0alj;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumPlatformService;->LJII(Landroid/os/Parcelable;LX/01uA;LX/0JGm;)V

    :cond_1
    return-void
.end method
