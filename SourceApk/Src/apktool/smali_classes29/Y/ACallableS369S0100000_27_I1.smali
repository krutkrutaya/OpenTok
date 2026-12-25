.class public LY/ACallableS369S0100000_27_I1;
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

    iput p2, p0, LY/ACallableS369S0100000_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS369S0100000_27_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "NLECloudCompiler@8772.destroy$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS369S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    invoke-interface {v0}, LX/18LP;->destroy()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;
    .locals 21

    const-string v12, "CropView@a214.startCrop$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LY/ACallableS369S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Stp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/0HGx;->CROP_VIEW:LX/0HGx;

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

    move-result-object v14

    iget-object v0, v3, LX/1Stp;->LLJJIJI:LX/1Sv7;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    iget-object v10, v3, LX/1Stp;->LLJJIJIL:Landroid/graphics/Bitmap;

    if-nez v10, :cond_1

    move-object v10, v7

    :cond_1
    invoke-virtual {v0, v7}, LX/1Sv7;->LJI(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v5

    iget-object v4, v3, LX/1Stp;->LLJJJ:Landroid/graphics/Rect;

    const v0, 0x7f118c16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v4, :cond_4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_2

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v13, LX/0TU9;

    const/16 v17, 0x0

    const/16 p0, 0x3cc

    move-object/from16 v18, v7

    move/from16 v19, v17

    move-object/from16 v20, v7

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v21}, LX/0TU9;-><init>(Ljava/lang/String;LX/0HGx;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;I)V

    :try_start_0
    invoke-static {v13}, LX/0TUA;->LIZLLL(LX/0TU9;)LX/02xh;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v7

    :goto_2
    new-instance v3, Lkotlin/Pair;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    :cond_3
    const v0, 0x7f118c16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v3, v0

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    float-to-int v11, v1

    if-gez v11, :cond_5

    const/4 v11, 0x0

    :cond_5
    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    float-to-int v8, v1

    if-gez v8, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v2, v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v11

    if-le v2, v0, :cond_7

    move v2, v0

    :cond_7
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v8

    if-le v1, v0, :cond_8

    move v1, v0

    :cond_8
    if-ltz v2, :cond_f

    if-ltz v1, :cond_f

    invoke-static {v10, v11, v8, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v11

    if-le v5, v0, :cond_9

    move v5, v0

    :cond_9
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v8

    if-le v4, v0, :cond_a

    move v4, v0

    :cond_a
    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_d

    add-int/lit8 v2, v4, -0xa

    if-gez v2, :cond_b

    const/4 v2, 0x0

    :cond_b
    :goto_4
    if-ge v2, v4, :cond_c

    add-int v1, v11, v3

    add-int v0, v8, v2

    :try_start_1
    invoke-virtual {v10, v1, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    goto :goto_5

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :goto_5
    if-eq v1, v0, :cond_e
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_1
    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    new-instance v0, Lkotlin/Pair;

    const v1, 0x7f119d31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static final call$2(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/ACallableS369S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "VEVideoCoverGeneratorImpl@1c4d.onDestroy$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cover/VEVideoCoverGeneratorImpl;->LLJJIJIL:LX/18LP;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/18LP;->cancelGetVideoFrames()I

    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final call$3(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;
    .locals 8

    const-string v7, "ExternalSaveFileHelper@b1fd.removeFileWhenExit$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v2

    iget-object v1, p0, LY/ACallableS369S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/4 v0, 0x6

    const/4 v6, 0x0

    invoke-static {v2, v1, v6, v0}, LX/18yN;->LIZ(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, LX/0ygk;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    sput-object v6, LX/0ygk;->LIZ:Ljava/lang/Long;

    array-length v1, v5

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v0, v5, v2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$4(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "ReplaceMusicToolbarScene@df63.processMusicReplaceRequestForPhotoMode$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS369S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    invoke-static {v0}, LX/0zbS;->LIZ(Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;)Lcom/ss/android/ugc/aweme/music/model/MusicEditResponse;

    move-result-object v0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$5(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DefaultTaskExternalDependencyFactory@7684.getEditorCreator$1$createImageEditor$presenter$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/19PM;

    iget-object v0, p0, LY/ACallableS369S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {v1, v0}, LX/19PM;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final call$6(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/ACallableS369S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    const-string v1, "TTLivePlayer3@b013.executeWithThreadTimeOut$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/16 v0, -0x14

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$7(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "DMVideoCompileTask@c7d8.setupEditorCallbacks$2$onCallback$2$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS369S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    invoke-interface {v0}, LX/18LP;->destroy()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$8(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/ACallableS369S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/189j;

    iget-object p0, p0, LX/189j;->LJIIIZ:LX/18LP;

    invoke-interface {p0}, LX/18LP;->destroy()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final call$9(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;
    .locals 2

    const-string v1, "VEImagePublishEditPresenter@984c.destroySingleImageResources$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS369S0100000_27_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18LP;

    invoke-interface {v0}, LX/18LP;->destroy()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS369S0100000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS369S0100000_27_I1;->call$0(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS369S0100000_27_I1;->call$1(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS369S0100000_27_I1;->call$2(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS369S0100000_27_I1;->call$3(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/ACallableS369S0100000_27_I1;->call$4(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/ACallableS369S0100000_27_I1;->call$5(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/ACallableS369S0100000_27_I1;->call$6(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/ACallableS369S0100000_27_I1;->call$7(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/ACallableS369S0100000_27_I1;->call$8(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/ACallableS369S0100000_27_I1;->call$9(LY/ACallableS369S0100000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_9
    .end packed-switch
.end method
