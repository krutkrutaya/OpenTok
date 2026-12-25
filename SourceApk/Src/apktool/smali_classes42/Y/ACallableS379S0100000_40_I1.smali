.class public LY/ACallableS379S0100000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACallableS379S0100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS379S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;
    .locals 15

    const-string v14, "EmoteCropView@bc6e.startCrop$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/ACallableS379S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Stm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LX/02xh;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0HH3;->LJI(Landroid/content/Context;)LX/02xh;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "crop_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v4, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Stm;->LLJJIJI:LX/1Sv7;

    const/4 v10, 0x0

    if-nez v0, :cond_0

    move-object v0, v10

    :cond_0
    iget-object v9, v3, LX/1Stm;->LLJJIJIL:Landroid/graphics/Bitmap;

    if-nez v9, :cond_1

    move-object v9, v10

    :cond_1
    invoke-virtual {v0, v10}, LX/1Sv7;->LJI(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    iget-object v5, v3, LX/1Stm;->LLJJJIL:Landroid/graphics/Rect;

    const v13, 0x7f118c16

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v5, :cond_4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {v11}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/common/utility/BitmapUtils;->saveBitmapToSD(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v4, v0

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    float-to-int v12, v1

    if-gez v12, :cond_5

    const/4 v12, 0x0

    :cond_5
    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v4

    float-to-int v7, v1

    if-gez v7, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v2, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v12

    if-le v2, v0, :cond_7

    move v2, v0

    :cond_7
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v1, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v7

    if-le v1, v0, :cond_8

    move v1, v0

    :cond_8
    iget v0, v3, LX/1Stm;->LLJJJJ:I

    if-lt v2, v0, :cond_f

    iget v0, v3, LX/1Stm;->LLJJJJJIL:I

    if-lt v1, v0, :cond_f

    invoke-static {v9, v12, v7, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v12

    if-le v5, v0, :cond_9

    move v5, v0

    :cond_9
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v7

    if-le v4, v0, :cond_a

    move v4, v0

    :cond_a
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_d

    add-int/lit8 v2, v4, -0xa

    if-gez v2, :cond_b

    const/4 v2, 0x0

    :cond_b
    :goto_3
    if-ge v2, v4, :cond_c

    add-int v1, v12, v3

    add-int v0, v7, v2

    :try_start_0
    invoke-virtual {v9, v1, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    goto :goto_4

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_4
    if-eq v1, v0, :cond_e
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_0
    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_f
    new-instance v0, Lkotlin/Pair;

    const v1, 0x7f119d31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static final call$1(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "AddContentLabelComponent@a79.showGuideIfNeed$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS379S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sen;

    invoke-virtual {v0}, LX/1Sen;->G5()LX/1Ses;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Seu;->LIZ:LX/1Seu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "enable_add_content_labels_entry_highlight"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    const/4 v2, 0x0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1Ses;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "CACHE_KEY_GUIDE_SHOWN_STATE"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    sget v0, LX/1Seu;->LIZIZ:I

    goto :goto_1
.end method

.method public static final call$2(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "EditAudioRecordScene@9075.closeWithDelFile$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS379S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$3(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/ACallableS379S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SuN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "FestivalResDownloader@91b4.onSuccessed$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1SuN;->LLJJIJIIJIL:LX/1SuO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SuO;->LIZ()V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$4(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LY/ACallableS379S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SuI;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "UserQRCodeCardViewV2@5a5a.setData$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0NhI;->LL:LX/0Nh3;

    iget-object v0, v0, LX/068n;->LL:LX/068s;

    if-eqz v0, :cond_0

    check-cast v0, LX/0NFY;

    invoke-virtual {v0}, LX/0NFY;->LIZLLL()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/0NhI;->LL:LX/0Nh3;

    iget-object v0, v0, LX/068n;->LL:LX/068s;

    if-eqz v0, :cond_1

    check-cast v0, LX/0NFY;

    invoke-virtual {v0}, LX/0NFY;->LIZJ()Ljava/io/File;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :goto_2
    move-object v3, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method

.method public static final call$5(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "ArticleStickerNewTagController@6f2f.<init>$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS379S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SFk;

    iget-object v0, v0, LX/1SFk;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LIZJ()Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerConfigResponse;->isEnable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACallableS379S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SFk;

    iget-object v0, v0, LX/1SFk;->LIZIZ:Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LJFF:LX/01PF;

    invoke-virtual {v3}, LX/01PF;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "STORAGE_KEY_ARTICLE_STICKER_ENTRANCE_CLICKED_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ogc/news/sticker/common/ArticleStickerStorage;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01PF;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$6(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "PinHelper@7698.callback$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS379S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T4S;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/1T4S;->LJIIIIZZ:Z

    iget-object v0, v0, LX/1T4S;->LIZJ:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->iw1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LY/ACallableS379S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1T4S;

    iget-object v2, v3, LX/1T4S;->LIZIZ:LX/18LP;

    sget-object v1, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    new-instance v0, LX/1T4T;

    invoke-direct {v0, v3}, LX/1T4T;-><init>(LX/1T4S;)V

    invoke-interface {v2, v4, v1, v0}, LX/18LP;->LJJZ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$7(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PinHelper@7698.startPin$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS379S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T4S;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1T4S;->LJIIIIZZ:Z

    iget-object v0, v1, LX/1T4S;->LIZJ:LX/0NGP;

    invoke-interface {v0}, LX/0NGP;->iw1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$8(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LY/ACallableS379S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "MediaPlayerModule@3962.startDirectly$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LL:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJJ:Z

    const/4 v8, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJI:LX/1TEe;

    invoke-interface {v0, v1}, LX/1TEe;->LJFF(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJJIL:LX/1TEi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJJIL:LX/1TEi;

    iget-wide v3, v0, LX/1TEi;->LIZLLL:J

    const-wide/16 v1, 0x0

    sub-long v6, v3, v1

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJI:LX/1TEe;

    invoke-interface {v0, v1, v2, v3, v4}, LX/1TEe;->LIZ(JJ)V

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJI:LX/1TEe;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJJIL:LX/1TEi;

    iget-boolean v0, v0, LX/1TEi;->LIZJ:Z

    invoke-interface {v1, v0}, LX/1TEe;->setLoop(Z)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJI:LX/1TEe;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJJIL:LX/1TEi;

    iget v0, v0, LX/1TEi;->LIZ:F

    float-to-double v0, v0

    invoke-interface {v2, v0, v1}, LX/1TEe;->LIZLLL(D)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJIJI:LX/1TEe;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/mediaplayer/MediaPlayerModule;->LLJJJIL:LX/1TEi;

    iget v0, v0, LX/1TEi;->LIZIZ:F

    float-to-double v0, v0

    invoke-interface {v2, v0, v1}, LX/1TEe;->LIZJ(D)V

    :cond_1
    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v8, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS379S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS379S0100000_40_I1;->call$0(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS379S0100000_40_I1;->call$1(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS379S0100000_40_I1;->call$2(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS379S0100000_40_I1;->call$3(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS379S0100000_40_I1;->call$4(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/ACallableS379S0100000_40_I1;->call$5(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/ACallableS379S0100000_40_I1;->call$6(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/ACallableS379S0100000_40_I1;->call$7(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/ACallableS379S0100000_40_I1;->call$8(LY/ACallableS379S0100000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
