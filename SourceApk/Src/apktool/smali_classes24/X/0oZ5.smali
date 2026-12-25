.class public final LX/0oZ5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/graphics/Bitmap;

.field public final synthetic LLJJIJIIJIL:LX/18LP;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

.field public final synthetic LLJJJ:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(ZLandroid/graphics/Bitmap;LX/18LP;Lcom/ss/android/ugc/aweme/image/preview/f;Landroid/graphics/Rect;)V
    .locals 0

    iput-boolean p1, p0, LX/0oZ5;->LL:Z

    iput-object p2, p0, LX/0oZ5;->LLJJIJI:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0oZ5;->LLJJIJIIJIL:LX/18LP;

    iput-object p4, p0, LX/0oZ5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iput-object p5, p0, LX/0oZ5;->LLJJJ:Landroid/graphics/Rect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    const-string v11, "ImageEditItemScene@e4f8.generateImageByNLE$3"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0oZ5;->LL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0oZ5;->LLJJIJI:Landroid/graphics/Bitmap;

    :goto_0
    if-eqz v2, :cond_2

    iget-object v9, p0, LX/0oZ5;->LLJJJ:Landroid/graphics/Rect;

    iget-object v6, p0, LX/0oZ5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-boolean v7, p0, LX/0oZ5;->LL:Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-gt v0, v10, :cond_6

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gt v0, v8, :cond_6

    iget v0, v9, Landroid/graphics/Rect;->left:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v0, v9, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v0, v9, Landroid/graphics/Rect;->right:I

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz v7, :cond_3

    if-le v1, v4, :cond_0

    if-gt v0, v3, :cond_3

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIIL:LX/0yZe;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/preview/f;->LLL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v0

    invoke-virtual {v5, v2, v0}, LX/0yZe;->LJJJLIIL(Landroid/graphics/Bitmap;Z)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sub-int/2addr v1, v4

    sub-int/2addr v0, v3

    invoke-static {v2, v4, v3, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIIL:LX/0yZe;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/preview/f;->LLL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/0yZe;->LJJJLIIL(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/image/preview/f;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nCn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v1, v2, :cond_2

    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_6
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLIIIL:LX/0yZe;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/image/preview/f;->LLL:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getAutoEnhanceOn()Z

    move-result v0

    invoke-virtual {v5, v2, v0}, LX/0yZe;->LJJJLIIL(Landroid/graphics/Bitmap;Z)V

    goto :goto_1

    :cond_8
    iget-object v4, p0, LX/0oZ5;->LLJJIJIIJIL:LX/18LP;

    if-nez v4, :cond_9

    iget-object v0, p0, LX/0oZ5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLZI()LX/0nWb;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18LP;

    :cond_9
    const-string v3, "Required value was null."

    if-eqz v4, :cond_d

    iget-object v0, p0, LX/0oZ5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/image/preview/f;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLF:LX/0yVY;

    if-eqz v2, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/f;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v4}, LX/0dNl;->LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0, v1}, LX/0yVY;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)V

    :cond_a
    invoke-static {v4}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lvv7/a;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getMediaRuntimeApi()Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaRuntime;->getCurrDisplayImage()Landroid/graphics/Bitmap;

    move-result-object v2

    goto/16 :goto_0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
