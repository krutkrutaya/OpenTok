.class public final Lcom/ss/android/ugc/aweme/customsticker/CustomStickerCutoutServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/customsticker/ICustomStickerCutoutService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0wl8;

    invoke-direct {v0, p0}, LX/0wl8;-><init>(Lcom/ss/android/ugc/aweme/customsticker/CustomStickerCutoutServiceImpl;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/customsticker/CustomStickerCutoutServiceImpl;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZIZ(Ljava/io/File;Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResult;II)LX/02xh;
    .locals 8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResult;->content:Ljava/lang/String;

    invoke-static {v0}, LX/0bIe;->LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v2, :cond_0

    return-object v6

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p3, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v2, p0}, LX/0bIe;->LIZJ(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)LX/02xh;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1
    return-object v1

    :cond_2
    :try_start_1
    iget-object v7, p1, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/api/CutoutResult;->bbox:Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;

    if-eqz v7, :cond_7

    iget v0, v7, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->left:I

    const/4 v4, 0x1

    if-ltz v0, :cond_6

    if-ge v0, p2, :cond_6

    iget v3, v7, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->top:I

    if-ltz v3, :cond_6

    if-ge v3, p3, :cond_6

    sub-int v1, p2, v0

    iget v0, v7, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->width:I

    if-gt v4, v0, :cond_6

    if-gt v0, v1, :cond_6

    sub-int v1, p3, v3

    iget v0, v7, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->height:I

    if-gt v4, v0, :cond_6

    if-gt v0, v1, :cond_6

    new-instance v5, Landroid/graphics/Rect;

    iget v4, v7, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->left:I

    iget v3, v7, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->top:I

    iget v1, v7, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->width:I

    add-int/2addr v1, v4

    iget v0, v7, Lcom/ss/android/ugc/aweme/infoSticker/customsticker/helper/Location;->height:I

    add-int/2addr v0, v3

    invoke-direct {v5, v4, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, v2, v6, v5, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v4, p0}, LX/0bIe;->LIZJ(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)LX/02xh;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_5
    throw v1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cutout bbox outside source frame: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "cutout bbox missing"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_8
    throw v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0ZIV;

    move-object v7, p0

    if-eqz v0, :cond_7

    move-object v4, p3

    check-cast v4, LX/0ZIV;

    iget v2, v4, LX/0ZIV;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ZIV;->LLJJIJIL:I

    :goto_0
    iget-object v0, v4, LX/0ZIV;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v2, v4, LX/0ZIV;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    if-ne v2, v3, :cond_9

    iget-object v6, v4, LX/0ZIV;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CustomStickerCutout cutout failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v10, v4, LX/0ZIV;->LL:Ljava/lang/Object;

    check-cast v10, LX/03KJ;

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v8, p1

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v11

    :cond_4
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    :try_start_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v6, LX/0bMt;

    if-eqz p2, :cond_5

    const/4 v9, 0x1

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_1
    invoke-direct/range {v6 .. v11}, LX/0bMt;-><init>(Lcom/ss/android/ugc/aweme/customsticker/CustomStickerCutoutServiceImpl;Ljava/lang/String;ZLX/03KJ;LX/03z4;)V

    iput-object v10, v4, LX/0ZIV;->LL:Ljava/lang/Object;

    iput v1, v4, LX/0ZIV;->LLJJIJIL:I

    invoke-static {v4, v0, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v6

    goto :goto_3

    :catch_1
    move-exception v6

    :goto_3
    iget-object v2, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_1

    sget-object v1, LX/0JQ7;->LL:LX/0JQ7;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, LX/0ZIU;

    invoke-direct {v0, v2, v11}, LX/0ZIU;-><init>(Ljava/io/File;LX/03z4;)V

    iput-object v6, v4, LX/0ZIV;->LL:Ljava/lang/Object;

    iput v3, v4, LX/0ZIV;->LLJJIJIL:I

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v4, LX/0ZIV;

    invoke-direct {v4, v7, p3}, LX/0ZIV;-><init>(Lcom/ss/android/ugc/aweme/customsticker/CustomStickerCutoutServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    throw v6

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v5
.end method
