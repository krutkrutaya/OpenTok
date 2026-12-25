.class public final LX/0bMt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.customsticker.CustomStickerCutoutServiceImpl$cutoutToLocalPath$2"
    f = "CustomStickerCutoutServiceImpl.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/02xh;

.field public LLJJIJI:LX/02xh;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/customsticker/CustomStickerCutoutServiceImpl;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/customsticker/CustomStickerCutoutServiceImpl;Ljava/lang/String;ZLX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/customsticker/CustomStickerCutoutServiceImpl;",
            "Ljava/lang/String;",
            "Z",
            "LX/03KJ<",
            "Ljava/io/File;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0bMt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bMt;->LLJJJIL:Lcom/ss/android/ugc/aweme/customsticker/CustomStickerCutoutServiceImpl;

    iput-object p2, p0, LX/0bMt;->LLJJJJ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0bMt;->LLJJJJJIL:Z

    iput-object p4, p0, LX/0bMt;->LLJJJJLIIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0bMt;

    iget-object v1, p0, LX/0bMt;->LLJJJIL:Lcom/ss/android/ugc/aweme/customsticker/CustomStickerCutoutServiceImpl;

    iget-object v2, p0, LX/0bMt;->LLJJJJ:Ljava/lang/String;

    iget-boolean v3, p0, LX/0bMt;->LLJJJJJIL:Z

    iget-object v4, p0, LX/0bMt;->LLJJJJLIIL:LX/03KJ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0bMt;-><init>(Lcom/ss/android/ugc/aweme/customsticker/CustomStickerCutoutServiceImpl;Ljava/lang/String;ZLX/03KJ;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    const-string v11, "CustomStickerCutoutServiceImpl@26d2.cutoutToLocalPath$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, p0

    iget v0, v2, LX/0bMt;->LLJJJ:I

    const-string v10, "CustomStickerCutout delete compressed file failed"

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget v8, v2, LX/0bMt;->LLJJIJIL:I

    iget v9, v2, LX/0bMt;->LLJJIJIIJIL:I

    iget-object v3, v2, LX/0bMt;->LLJJIJI:LX/02xh;

    iget-object v4, v2, LX/0bMt;->LL:LX/02xh;

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bMt;->LLJJJIL:Lcom/ss/android/ugc/aweme/customsticker/CustomStickerCutoutServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/customsticker/CustomStickerCutoutServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CustomStickerApi;

    if-eqz v5, :cond_e

    iget-object v0, v2, LX/0bMt;->LLJJJIL:Lcom/ss/android/ugc/aweme/customsticker/CustomStickerCutoutServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/02xh;

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "custom_sticker_cutout"

    invoke-direct {v4, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_2
    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    iget-object v0, v2, LX/0bMt;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0bRd;->LIZ(Ljava/lang/String;[I)Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_d

    iget-object v0, v2, LX/0bMt;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/0bIe;->LIZIZ(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v13, 0x0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    move v14, v13

    move/from16 v18, v6

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v12}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    move-object v12, v1

    :cond_4
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v12, v4}, LX/0bIe;->LIZJ(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)LX/02xh;

    move-result-object v3

    if-eqz v3, :cond_c

    :try_start_0
    new-instance v1, Lcom/bytedance/retrofit2/mime/TypedFile;

    const-string v0, "image/*"

    invoke-direct {v1, v0, v3}, Lcom/bytedance/retrofit2/mime/TypedFile;-><init>(Ljava/lang/String;Ljava/io/File;)V

    iput-object v4, v2, LX/0bMt;->LL:LX/02xh;

    iput-object v3, v2, LX/0bMt;->LLJJIJI:LX/02xh;

    iput v9, v2, LX/0bMt;->LLJJIJIIJIL:I

    iput v8, v2, LX/0bMt;->LLJJIJIL:I

    iput v6, v2, LX/0bMt;->LLJJJ:I

    invoke-interface {v5, v1, v2}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CustomStickerApi;->cutoutStickerSuspend(Lcom/bytedance/retrofit2/mime/TypedFile;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResponse;

    iget v0, v5, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->status_code:I

    if-nez v0, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResponse;->getData()Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResult;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v0, v2, LX/0bMt;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0bMt;->LLJJJIL:Lcom/ss/android/ugc/aweme/customsticker/CustomStickerCutoutServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v9, v8}, Lcom/ss/android/ugc/aweme/customsticker/CustomStickerCutoutServiceImpl;->LIZIZ(Ljava/io/File;Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResult;II)LX/02xh;

    move-result-object v1

    goto :goto_1

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResult;->content:Ljava/lang/String;

    invoke-static {v0}, LX/0bIe;->LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v1, v4}, LX/0bIe;->LIZJ(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)LX/02xh;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_8

    iget-object v0, v2, LX/0bMt;->LLJJJJLIIL:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v10}, LX/05xg;->LJ(Ljava/lang/String;)V

    :cond_7
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "save cutout PNG failed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cutout empty content"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cutout status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->status_code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v10}, LX/05xg;->LJ(Ljava/lang/String;)V

    :cond_b
    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CutoutImageHelper.saveImage failed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "compressBitmap failed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "CustomStickerApi unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x2d0
        0x2d0
    .end array-data
.end method
