.class public final LX/0bIZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0N4n;


# direct methods
.method public constructor <init>(LX/0N4n;)V
    .locals 0

    iput-object p1, p0, LX/0bIZ;->LIZ:LX/0N4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const-string v6, "EditPreviewStickerScene@344a.showImage$observable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0bIZ;->LIZ:LX/0N4n;

    iget-object v4, v0, LX/0N4n;->LLJLL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v3, v0, LX/0N4n;->LLJJL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bIe;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    const/4 v8, 0x0

    const/4 v13, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/04Nt;->LJ(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v1

    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    move v9, v8

    invoke-static/range {v7 .. v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v4, v1, v0}, LX/0bIe;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0bIZ;->LIZ:LX/0N4n;

    iget-object v0, v3, LX/0N4n;->LLJJL:Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0N4n;->LLLILZJ:Ljava/lang/String;

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v13, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v8, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iget-object v0, v3, LX/0N4n;->LLLILZJ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/04Nt;->LJFF(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v1, v3, LX/0N4n;->LLLIIII:I

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, v3, LX/0N4n;->LLLIIIIL:I

    iput v1, v3, LX/0N4n;->LLLIIIL:I

    iget-object v1, p0, LX/0bIZ;->LIZ:LX/0N4n;

    iget v0, v1, LX/0N4n;->LLLIIIIL:I

    if-lez v0, :cond_1

    iget v0, v1, LX/0N4n;->LLLIIII:I

    if-lez v0, :cond_1

    invoke-interface {p1}, LX/08c5;->onComplete()V

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Calculate image size error."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04Nt;->LJIJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ".heif"

    invoke-static {v1, v0, v13}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "/heif"

    invoke-static {v1, v0, v13}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".heic"

    invoke-static {v1, v0, v13}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "/heic"

    invoke-static {v1, v0, v13}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "custom_sticker_heic_fix"

    invoke-virtual {v2, v1, v0, v13, v8}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0MrQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/04Nt;->LJ(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v2, v8, v8, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v4, v1, v0}, LX/0bIe;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
