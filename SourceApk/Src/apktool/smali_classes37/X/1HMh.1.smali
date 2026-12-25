.class public final LX/1HMh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.core.SmartMovieMediaProcessor$extractorFrame$2"
    f = "SmartMovieMediaProcessor.kt"
    l = {
        0x17c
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
        "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/02xh;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1HMh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HMh;->LLJJJ:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;

    iput-object p2, p0, LX/1HMh;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1HMh;

    iget-object v1, p0, LX/1HMh;->LLJJJ:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;

    iget-object v0, p0, LX/1HMh;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/1HMh;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;Ljava/lang/String;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1HMh;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v9, p1

    const-string v18, "SmartMovieMediaProcessor@7e98.extractorFrame$2"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, p0

    iget v1, v8, LX/1HMh;->LLJJIJIL:I

    const-wide/16 v15, 0x400

    const-string v7, "webp"

    const-string v6, "png"

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_e

    iget-object v2, v8, LX/1HMh;->LLJJIJIIJIL:LX/02xh;

    iget-object v3, v8, LX/1HMh;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v8, LX/1HMh;->LL:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Landroid/graphics/Bitmap;

    if-nez v9, :cond_9

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/18RA;->LIZ:LX/18RA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SmartMovieMediaProcessor extractorFrame: uploadInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1HMh;->LLJJJ:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1HMh;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_INFO:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/18RA;->LIZ(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    iget-object v0, v8, LX/1HMh;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/19dL;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v14

    if-nez v14, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;

    const/16 v17, 0x0

    const-string v7, ""

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move v2, v1

    move-wide v5, v3

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move-object v14, v7

    move-wide v15, v3

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;-><init>(ZZJJLjava/lang/String;IIIZIILjava/lang/String;JLcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v5, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;

    const/4 v9, 0x0

    const-string v26, ""

    const/4 v4, 0x0

    const-wide/16 v22, 0x0

    move/from16 v20, v4

    move/from16 v21, v4

    move-wide/from16 v24, v22

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move-object/from16 v33, v26

    move-wide/from16 v34, v22

    move-object/from16 v36, v9

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v36}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;-><init>(ZZJJLjava/lang/String;IIIZIILjava/lang/String;JLcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;)V

    iget-object v2, v8, LX/1HMh;->LLJJJ:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;->isVideo()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->setVideo(Z)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;->path:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->setPath(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;->duration:J

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->setDuration(J)V

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;->frameTimeStamp:J

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->setFrameTimeStamp(J)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;->needFeature:Z

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->setNeedFeature(Z)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;->width:I

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->setWidth(I)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;->height:I

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->setHeight(I)V

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->path:Ljava/lang/String;

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->duration:J

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->frameTimeStamp:J

    invoke-static {}, LX/0aky;->LJI()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v12, ".webp"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v14}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIILL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/09Wl;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5f

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/02xh;

    invoke-direct {v2, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v10

    cmp-long v0, v10, v15

    if-ltz v0, :cond_4

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v3, v1}, LX/04Nt;->LJFF(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)V

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->setResizeWidth(I)V

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->setResizeHeight(I)V

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->setResizePath(Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    const-string v12, ".png"

    goto :goto_0

    :cond_4
    iget-object v14, v8, LX/1HMh;->LLJJJ:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;

    iput-object v5, v8, LX/1HMh;->LL:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;

    iput-object v3, v8, LX/1HMh;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/1HMh;->LLJJIJIIJIL:LX/02xh;

    const/4 v1, 0x1

    iput v1, v8, LX/1HMh;->LLJJIJIL:I

    new-instance v12, LX/046g;

    invoke-static {v8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v12, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v12}, LX/046g;->LJJ()V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v10, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x6a

    invoke-direct {v10, v11, v12, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;I)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;->isVideo()Z

    move-result v0

    const/16 v13, 0x100

    if-eqz v0, :cond_7

    iget v9, v14, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;->width:I

    iget v0, v14, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;->height:I

    if-le v9, v0, :cond_6

    int-to-float v1, v9

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v13

    mul-float/2addr v0, v1

    float-to-int v13, v0

    const/16 v9, 0x100

    :goto_1
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;->path:Ljava/lang/String;

    move-object/from16 v16, v0

    const/4 v0, 0x1

    new-array v15, v0, [I

    iget-wide v0, v14, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;->frameTimeStamp:J

    long-to-int v14, v0

    aput v14, v15, v4

    new-instance v0, LX/1HMk;

    invoke-direct {v0, v10}, LX/1HMk;-><init>(Lkotlin/jvm/internal/AwS376S0200000_35_I1;)V

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move/from16 v21, v13

    move/from16 v22, v9

    move/from16 v23, v4

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v24}, Lcom/ss/android/vesdk/VEUtils;->getVideoFrames(Ljava/lang/String;[IIIZLX/19mT;)I

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x218

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v12, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_5

    invoke-static {v8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    move-object/from16 v0, v17

    if-ne v9, v0, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v17

    :cond_6
    int-to-float v1, v0

    int-to-float v0, v9

    div-float/2addr v1, v0

    int-to-float v0, v13

    mul-float/2addr v0, v1

    float-to-int v9, v0

    const/16 v13, 0x100

    goto :goto_1

    :cond_7
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, v13, v13}, LX/0bC0;->LIZ(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v0

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;->path:Ljava/lang/String;

    invoke-static {v0, v1}, LX/04Nt;->LJ(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, v14, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;->rotation:I

    invoke-static {v1, v0, v13}, LX/1HUc;->LIZ(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v10, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-virtual {v10, v9}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->setResizeWidth(I)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->setResizeHeight(I)V

    invoke-static {}, LX/0aky;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const/16 v6, 0x7c00

    const/16 v4, 0x64

    const-string v1, "autocut_frame_upload_quality"

    const/4 v0, 0x1

    invoke-virtual {v7, v6, v4, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-static {v9, v3, v8, v0}, LX/0brk;->LJI(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;I)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v9}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_a
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v1, 0x400

    cmp-long v0, v6, v1

    if-ltz v0, :cond_b

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->setResizePath(Ljava/lang/String;)V

    :cond_b
    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_3

    :cond_d
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
