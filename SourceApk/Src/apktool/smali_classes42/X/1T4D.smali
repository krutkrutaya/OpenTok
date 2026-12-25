.class public final LX/1T4D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T4h;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;)V
    .locals 0

    iput-object p1, p0, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(F)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0onh;->LIZIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1T4L;IIZLX/1T4q;)V
    .locals 19

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v3

    iget-object v5, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJ:I

    neg-int v9, v0

    const/4 v1, 0x2

    const/4 v2, -0x1

    move/from16 v4, p4

    move-object/from16 v7, p1

    if-eqz v4, :cond_20

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreationMode()I

    move-result v0

    if-ne v0, v1, :cond_20

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v7}, LX/0nJc;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1T4L;)I

    move-result v6

    if-eq v6, v2, :cond_20

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_20

    iget-object v5, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_20

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v6

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget v0, v5, LX/1T4I;->LLJJIJIIJIL:I

    int-to-float v12, v0

    iget v0, v5, LX/1T4I;->LLJJIJIL:I

    int-to-float v11, v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v10

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget v0, v6, LX/1T4I;->LL:I

    int-to-float v5, v0

    iget v0, v6, LX/1T4I;->LLJJIJI:I

    int-to-float v0, v0

    invoke-static {v12, v11, v10, v5, v0}, LX/0pDL;->LIZIZ(FFFFF)Landroid/graphics/RectF;

    move-result-object v16

    :goto_0
    const/high16 v13, 0x3f000000    # 0.5f

    move/from16 v5, p3

    move/from16 v6, p2

    if-eqz v4, :cond_2

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0oOm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreationMode()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v7}, LX/0nJc;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1T4L;)I

    move-result v1

    if-eq v1, v2, :cond_1

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getEditImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/EditImageInfo;->getRatio()F

    move-result v10

    iget-object v12, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget v0, v2, LX/1T4I;->LLJJIJIIJIL:I

    int-to-float v1, v0

    div-float/2addr v1, v10

    iget v0, v2, LX/1T4I;->LLJJIJIL:I

    int-to-float v10, v0

    sub-float v11, v10, v1

    mul-float/2addr v11, v13

    add-float/2addr v10, v1

    mul-float/2addr v10, v13

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJI:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    iget-object v1, v7, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIIL:LX/0ons;

    invoke-interface {v0}, LX/0ons;->getDeleteRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    cmpl-float v0, v0, v10

    if-gtz v0, :cond_0

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    cmpg-float v0, v0, v11

    if-gez v0, :cond_1

    :cond_0
    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget v10, v11, LX/1T4I;->LLLFZ:F

    iget v0, v11, LX/1T4I;->LLLFF:F

    sub-float/2addr v10, v0

    iget v2, v11, LX/1T4I;->LLLI:F

    iget v0, v11, LX/1T4I;->LLLFFI:F

    sub-float/2addr v2, v0

    iget-object v1, v11, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    iget-object v0, v11, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-virtual {v1, v0, v10, v2}, LX/1T4J;->LJIIIIZZ(LX/1T4L;FF)V

    :cond_1
    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_2

    iget v1, v0, LX/1T4I;->LLJLL:I

    sget v0, LX/1T4I;->LLLLLLL:I

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_2

    new-instance v1, LY/AObjectS300S0100000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v0}, LY/AObjectS300S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "InfoStickerHelper#move"

    invoke-static {v0, v3, v1}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-boolean v14, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLJ:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v10, 0x1

    :goto_1
    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v2, 0x1

    :goto_2
    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/InfoStickerViewModel;

    if-eqz v0, :cond_d

    if-nez v10, :cond_3

    if-nez v2, :cond_3

    iget-object v0, v7, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isNowSmallWindowSticker()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    const/4 v9, 0x0

    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    if-nez v14, :cond_5

    iget-object v1, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIIL:LX/0ons;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0ons;->getDeleteRect()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJ:I

    add-int/2addr v0, v5

    invoke-virtual {v1, v6, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    :goto_4
    iget-object v1, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIIL:LX/0ons;

    if-eqz v0, :cond_6

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLJ:Z

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    new-instance v1, LY/AObjectS300S0100000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v0}, LY/AObjectS300S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "InfoStickerHelper#move#livewater"

    invoke-static {v0, v3, v1}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v2, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLII:LX/1T4E;

    if-eqz v1, :cond_22

    xor-int/lit8 v9, v4, 0x1

    if-eqz v9, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZLLLI:Z

    :cond_7
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_8
    iget-object v0, v7, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_9

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->uuid:Ljava/lang/String;

    :cond_9
    sget-object v10, LX/1T4N;->LJIIIIZZ:LX/1T4W;

    iget-boolean v0, v10, LX/1T4W;->LIZ:Z

    move-object/from16 v1, p5

    if-eqz v0, :cond_a

    if-eqz v9, :cond_b

    sget-object v0, LX/1T4N;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_5
    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    const/16 v17, 0x0

    move/from16 v18, v17

    move-object v14, v7

    move-object v15, v1

    invoke-virtual/range {v13 .. v18}, LX/1T4I;->LIZLLL(LX/1T4L;LX/1T4q;Landroid/graphics/RectF;FF)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    iget v9, v1, LX/1T4q;->LIZ:F

    iget-object v10, v7, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v10, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    sub-float/2addr v9, v0

    iget v0, v13, LX/1T4I;->LLJJIJIIJIL:I

    int-to-float v0, v0

    mul-float/2addr v9, v0

    iget v2, v1, LX/1T4q;->LIZIZ:F

    iget v0, v10, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    sub-float/2addr v2, v0

    iget v0, v13, LX/1T4I;->LLJJIJIL:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_c

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_c

    goto :goto_4

    :cond_b
    new-instance v9, Lkotlin/Pair;

    iget v0, v10, LX/1T4W;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v10, LX/1T4W;->LJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v9, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v17

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v18

    move-object v14, v7

    move-object v15, v1

    invoke-virtual/range {v13 .. v18}, LX/1T4I;->LIZLLL(LX/1T4L;LX/1T4q;Landroid/graphics/RectF;FF)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-static {v0}, LX/1T4N;->LJI(Z)Z

    goto :goto_5

    :cond_c
    iget-object v1, v13, LX/1T4I;->LLLLLJIL:LX/0pD2;

    new-instance v0, LX/1T4a;

    invoke-direct {v0, v13, v7, v9, v2}, LX/1T4a;-><init>(LX/1T4I;LX/1T4L;FF)V

    invoke-virtual {v1, v0}, LX/0pD2;->LIZIZ(LX/0pDK;)V

    goto/16 :goto_4

    :cond_d
    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIZZ:Landroid/graphics/Rect;

    move-object/from16 v17, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZ:I

    int-to-float v15, v0

    int-to-float v13, v9

    iget-object v0, v7, LX/1T4L;->LLJZIJLIL:[Landroid/graphics/PointF;

    array-length v12, v0

    new-array v11, v12, [Landroid/graphics/PointF;

    :goto_6
    if-ge v1, v12, :cond_e

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    aput-object v2, v11, v1

    iget-object v0, v7, LX/1T4L;->LLJZIJLIL:[Landroid/graphics/PointF;

    aget-object v9, v0, v1

    iget v0, v9, Landroid/graphics/PointF;->x:F

    iput v0, v2, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    iput v0, v2, Landroid/graphics/PointF;->y:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    const/4 v10, 0x0

    :goto_7
    if-ge v10, v12, :cond_f

    aget-object v9, v11, v10

    iget-object v0, v7, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->rotateAngle:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    double-to-float v0, v1

    iget-object v1, v7, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v1, v7, LX/1T4L;->LLJLLIL:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-static {v2, v1, v0, v9}, LX/1SkL;->LIZIZ(FFFLandroid/graphics/PointF;)Landroid/graphics/PointF;

    iget v0, v9, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v15

    iput v0, v9, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v13

    iput v0, v9, Landroid/graphics/PointF;->y:F

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_f
    move-object/from16 v0, v17

    invoke-static {v0, v11}, LX/0one;->LIZ(Landroid/graphics/Rect;[Landroid/graphics/PointF;)Z

    move-result v2

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIIL:LX/0ons;

    if-eqz v1, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJ:I

    add-int/2addr v0, v5

    invoke-interface {v1, v6, v0, v4, v2}, LX/0ons;->LJJIJ(IIZZ)I

    move-result v2

    iget-object v12, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v11

    const/4 v10, 0x3

    const/4 v0, 0x1

    if-ne v2, v0, :cond_12

    iput-boolean v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLJ:Z

    if-eqz v11, :cond_10

    new-instance v1, LY/AObjectS270S0200000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v12, v7, v0}, LY/AObjectS270S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "InfoStickerHelper#processDeleteStatusA"

    invoke-static {v0, v11, v1}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    const/4 v9, 0x0

    :cond_11
    :goto_8
    if-eq v2, v10, :cond_19

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_12
    if-ne v2, v10, :cond_1c

    const/4 v0, 0x0

    iput-boolean v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLJ:Z

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    if-eqz v0, :cond_13

    invoke-static {}, LX/1T4N;->LIZLLL()V

    :cond_13
    iget-object v9, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v9, :cond_10

    iget-object v1, v9, LX/1T4I;->LLJLLL:LX/1T0G;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    iput-object v0, v1, LX/1T0G;->LIZ:LX/1T4L;

    :cond_14
    iget-object v0, v9, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v7}, LX/1T4J;->LJII(LX/1T4L;)V

    iget-object v0, v7, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    if-eqz v0, :cond_1b

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1b

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "creation_id"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->stickerId:Ljava/lang/String;

    const-string v0, "prop_id"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v2

    const-string v0, "draft_id"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_15
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNewDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNewDraftId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "new_draft_id"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v1}, LX/182o;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)LX/0AG4;

    :cond_17
    iget-object v0, v7, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v2, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->type:I

    const/16 v0, 0x1b

    if-ne v2, v0, :cond_18

    const-string v2, "sticker_type"

    const-string v0, "music_share_story"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAutoSelectedAnchorInfos()Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;

    move-result-object v0

    if-nez v0, :cond_1a

    const/4 v2, 0x0

    :goto_9
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->gamePoiModel:Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/live/GamePoiModel;->openPlatformExtra:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0bIq;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "prop_delete"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLJLJLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;

    const-string v1, "drag"

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v9, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/interact/a;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;I)V

    :goto_a
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1T4I;->LLJZIJLIL:Z

    :cond_19
    const/4 v14, 0x1

    goto/16 :goto_3

    :cond_1a
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeFlowData()Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeFlowData;->getAutoSelectedAnchorInfos()Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoSelectedAnchorInfos;->openPlatFormExtra:Ljava/lang/String;

    goto :goto_9

    :cond_1b
    const/4 v9, 0x0

    goto :goto_a

    :cond_1c
    const/4 v9, 0x0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x2

    if-ne v2, v0, :cond_11

    :cond_1d
    const/4 v0, 0x0

    iput-boolean v0, v12, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLJ:Z

    if-eqz v11, :cond_11

    new-instance v1, LX/1T4R;

    invoke-direct {v1, v12, v7, v2}, LX/1T4R;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;LX/1T4L;I)V

    const-string v0, "InfoStickerHelper#processDeleteStatusB"

    invoke-static {v0, v11, v1}, LX/0yqP;->LIZJ(Ljava/lang/String;LX/18LP;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_20
    const/16 v16, 0x0

    goto/16 :goto_0

    :goto_b
    :try_start_0
    move-object v10, v1

    move-object v11, v7

    move v12, v6

    move v13, v5

    move v14, v4

    invoke-virtual/range {v10 .. v15}, LX/1T4E;->LIZIZ(LX/1T4L;IIZLX/1T4q;)V

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x0

    if-eqz v9, :cond_21

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZLLLI:Z

    :cond_21
    throw v2

    :goto_c
    if-eqz v9, :cond_22

    iget-object v1, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZLLLI:Z

    :cond_22
    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIL()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v8, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    if-eqz v3, :cond_24

    invoke-interface {v3}, LX/18LP;->refreshCurrentFrame()I

    :cond_24
    return-void
.end method

.method public final LIZJ(LX/1T4L;FF)Landroid/graphics/PointF;
    .locals 5

    iget-object v1, p0, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZ:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, LX/1T4L;->LJI(F)[Landroid/graphics/PointF;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    iget v0, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v0, p2

    iput v0, v1, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, p3

    iput v0, v1, Landroid/graphics/PointF;->y:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    invoke-interface {v0, v4, p2, p3}, LX/0onh;->LIZ([Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method public final LIZLLL(LX/1T4L;ZZ)I
    .locals 3

    iget-object v2, p0, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p2, :cond_2

    invoke-interface {v0}, LX/0onh;->LJ()V

    :cond_1
    return v1

    :cond_2
    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1T4D;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZ:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, LX/1T4L;->LJI(F)[Landroid/graphics/PointF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, p3, v0}, LX/0onh;->LIZJ([Landroid/graphics/PointF;ZZ)I

    move-result v0

    return v0
.end method
