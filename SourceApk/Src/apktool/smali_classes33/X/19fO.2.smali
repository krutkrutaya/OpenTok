.class public final LX/19fO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XO8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/image/a;Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;)V
    .locals 0

    iput-object p1, p0, LX/19fO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iput-object p2, p0, LX/19fO;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/19fO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJJIII:I

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/19fO;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v3, p0, LX/19fO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "long_press_picture"

    invoke-static {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/image/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 4

    invoke-static {}, LX/19fP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/19fO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJJIII:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v3, p0, LX/19fO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    new-instance v2, Lkotlin/jvm/internal/AwS11S0002000_31_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p2, p1, v0}, Lkotlin/jvm/internal/AwS11S0002000_31_I1;-><init>(III)V

    const/4 v1, 0x2

    const-string v0, "move_picture"

    invoke-static {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/image/a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/19fQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJII()LX/19Yk;

    const-string v0, "image_swap_done"

    invoke-static {v0}, LX/19Yk;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/19fO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "video_post_page"

    invoke-static {v1, v0}, LX/0nQE;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/19fO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v1

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p2, v0, :cond_3

    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->setImageList(Ljava/util/List;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid toPos/fromPos from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " list size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0npY;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/030b;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/19fO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIIZ:Landroid/view/ViewGroupOverlay;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZJ:Landroid/view/View;

    new-instance v2, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x1f

    invoke-direct {v2, v1, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/030b;)V
    .locals 1

    iget-object v0, p0, LX/19fO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIIZ:Landroid/view/ViewGroupOverlay;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    return-void
.end method

.method public final LJ(II)V
    .locals 2

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/19fO;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJII()LX/19Yk;

    const-string v0, "swap image"

    invoke-static {v0}, LX/19Yk;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/19fP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19fO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJJI(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/19fO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iput p2, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJJIII:I

    :cond_0
    return-void
.end method

.method public final LJFF(II)Z
    .locals 6

    invoke-static {}, LX/0dRM;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/19fO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->isSubscribeOnly()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0u4Z;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "IS_PHOTO_PREVIEW_ON"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/19fO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez p1, :cond_6

    const/4 v0, 0x1

    :goto_0
    if-eq p1, p2, :cond_2

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    invoke-static {v5}, LX/0Fie;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, Ldcn/m0;->LIZ:Ldcn/m0;

    sget-object v0, LX/150N;->LIZ:LX/150N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldcn/m0;->LIZIZ(LX/150L;)V

    :cond_1
    :goto_1
    if-nez v2, :cond_2

    iget-object v0, p0, LX/19fO;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    return v2

    :cond_3
    if-nez p2, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    if-ltz p1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    invoke-static {v1, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    :cond_4
    invoke-static {v5}, LX/0Fie;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    sget-object v1, Ldcn/m0;->LIZ:Ldcn/m0;

    sget-object v0, LX/150N;->LIZ:LX/150N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldcn/m0;->LIZIZ(LX/150L;)V

    :goto_2
    xor-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(I)V
    .locals 14

    iget-object v1, p0, LX/19fO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Y0;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJJIFFI()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->getThumbnailImageSizeMultiple()F

    move-result v9

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIL:Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    if-eqz v1, :cond_0

    new-instance v3, Ll0m/f2;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getBitmapWidth()I

    move-result v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getBitmapHeight()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z

    move-result v10

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZJ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v11

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Z

    move-result v12

    const/16 v13, 0x38

    invoke-direct/range {v3 .. v13}, Ll0m/f2;-><init>(Ljava/lang/String;IILcom/ss/android/ugc/aweme/base/model/UrlModel;IFZLcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;ZI)V

    invoke-virtual {v1, p1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LJFF(ILl0m/f2;)V

    :cond_0
    return-void

    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
