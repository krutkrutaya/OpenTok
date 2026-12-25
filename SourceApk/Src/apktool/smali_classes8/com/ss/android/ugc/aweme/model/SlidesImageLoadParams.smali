.class public final Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final aid:Ljava/lang/String;

.field public final allBitrateGears:Ljava/lang/String;

.field public final bitmapConfig:Ljava/lang/String;

.field public final brightnessDuration:J

.field public final brightnessState:Ljava/lang/String;

.field public final brightnessStatus:I

.field public final duration:J

.field public final errorMsg:Ljava/lang/String;

.field public final fileSize:I

.field public final height:Ljava/lang/Integer;

.field public final hitCDNCache:Ljava/lang/String;

.field public final imageLoadStartTime:J

.field public final imageLoadStatus:I

.field public final imageSize:Ljava/lang/Integer;

.field public final imageSource:I

.field public final imageType:Ljava/lang/String;

.field public final index:I

.field public final isHeicFormatSupport:Z

.field public final isHeicHardDecoded:Z

.field public final isImageCached:Z

.field public final originHeight:Ljava/lang/Integer;

.field public final originWidth:Ljava/lang/Integer;

.field public final originalUrl:Ljava/lang/String;

.field public final photoLoaderType:Ljava/lang/String;

.field public final playLadderCnt:I

.field public final playLadderErrCode:Ljava/lang/Integer;

.field public final playLadderGear:Ljava/lang/String;

.field public final playLadderNetSpeed:Ljava/lang/Integer;

.field public final playLadderSelectedIndex:I

.field public final priority:I

.field public final requestInfo:Ljava/lang/String;

.field public final resolution:Ljava/lang/String;

.field public final sourceFromScene:Ljava/lang/String;

.field public final srLevel:D

.field public final srState:Ljava/lang/String;

.field public final status:I

.field public final statusCode:Ljava/lang/Integer;

.field public strategyExtra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final totalCount:I

.field public final url:Ljava/lang/String;

.field public final useCoverImage:Z

.field public final useMultiBitRate:Z

.field public final width:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FHv;

    invoke-direct {v0}, LX/0FHv;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJIILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIJLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageLoadStartTime:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->duration:J

    iput p5, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->status:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->url:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->totalCount:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->aid:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useMultiBitRate:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->sourceFromScene:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderErrCode:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderGear:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderNetSpeed:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->allBitrateGears:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderCnt:I

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderSelectedIndex:I

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->resolution:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->width:Ljava/lang/Integer;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->height:Ljava/lang/Integer;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originWidth:Ljava/lang/Integer;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originHeight:Ljava/lang/Integer;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageSize:Ljava/lang/Integer;

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isImageCached:Z

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originalUrl:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->photoLoaderType:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useCoverImage:Z

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->statusCode:Ljava/lang/Integer;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->requestInfo:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->errorMsg:Ljava/lang/String;

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isHeicFormatSupport:Z

    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isHeicHardDecoded:Z

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->bitmapConfig:Ljava/lang/String;

    move-wide/from16 v0, p34

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->srLevel:D

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->srState:Ljava/lang/String;

    move/from16 v0, p37

    iput v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageSource:I

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->hitCDNCache:Ljava/lang/String;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageType:Ljava/lang/String;

    move/from16 v0, p40

    iput v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageLoadStatus:I

    move/from16 v0, p41

    iput v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->priority:I

    move/from16 v0, p42

    iput v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->fileSize:I

    move/from16 v0, p43

    iput v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessStatus:I

    move-wide/from16 v0, p44

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessDuration:J

    move-object/from16 v0, p46

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessState:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;III)Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;
    .locals 65

    move/from16 v35, p13

    move-object/from16 v36, p12

    move-object/from16 v37, p11

    move/from16 v3, p14

    move-wide/from16 v46, p1

    move-object/from16 v44, p4

    move/from16 v38, p10

    move-object/from16 v41, p7

    move-object/from16 v39, p9

    move-object/from16 v42, p6

    move-object/from16 v40, p8

    move-object/from16 v45, p3

    move-object/from16 v43, p5

    and-int/lit8 v0, v3, 0x1

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageLoadStartTime:J

    move-wide/from16 v46, v0

    :cond_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_29

    iget-wide v1, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->duration:J

    :goto_0
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_28

    iget v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->status:I

    move/from16 v33, v0

    :goto_1
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_27

    iget v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    move/from16 v32, v0

    :goto_2
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_26

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->url:Ljava/lang/String;

    move-object/from16 v31, v0

    :goto_3
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_25

    iget v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->totalCount:I

    move/from16 v30, v0

    :goto_4
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_24

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->aid:Ljava/lang/String;

    move-object/from16 v29, v0

    :goto_5
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_23

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useMultiBitRate:Z

    move/from16 v28, v0

    :goto_6
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_22

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->sourceFromScene:Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_7
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_21

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderErrCode:Ljava/lang/Integer;

    move-object/from16 v26, v0

    :goto_8
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_20

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderGear:Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_9
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_1f

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderNetSpeed:Ljava/lang/Integer;

    move-object/from16 v24, v0

    :goto_a
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_1e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->allBitrateGears:Ljava/lang/String;

    move-object/from16 v23, v0

    :goto_b
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_1d

    iget v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderCnt:I

    move/from16 v22, v0

    :goto_c
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_1c

    iget v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderSelectedIndex:I

    move/from16 v21, v0

    :goto_d
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->resolution:Ljava/lang/String;

    move-object/from16 v45, v0

    :cond_1
    const/high16 v0, 0x10000

    and-int/2addr v0, v3

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->width:Ljava/lang/Integer;

    move-object/from16 v44, v0

    :cond_2
    const/high16 v0, 0x20000

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->height:Ljava/lang/Integer;

    move-object/from16 v43, v0

    :cond_3
    const/high16 v0, 0x40000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originWidth:Ljava/lang/Integer;

    move-object/from16 v20, v0

    :goto_e
    const/high16 v0, 0x80000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originHeight:Ljava/lang/Integer;

    move-object/from16 v19, v0

    :goto_f
    const/high16 v0, 0x100000

    and-int/2addr v0, v3

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageSize:Ljava/lang/Integer;

    move-object/from16 v42, v0

    :cond_4
    const/high16 v0, 0x200000

    and-int/2addr v0, v3

    if-eqz v0, :cond_19

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isImageCached:Z

    move/from16 v18, v0

    :goto_10
    const/high16 v0, 0x400000

    and-int/2addr v0, v3

    if-eqz v0, :cond_18

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originalUrl:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_11
    const/high16 v0, 0x800000

    and-int/2addr v0, v3

    if-eqz v0, :cond_17

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->photoLoaderType:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_12
    const/high16 v0, 0x1000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_16

    iget-boolean v13, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useCoverImage:Z

    :goto_13
    const/high16 v0, 0x2000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->statusCode:Ljava/lang/Integer;

    move-object/from16 v41, v0

    :cond_5
    const/high16 v0, 0x4000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->requestInfo:Ljava/lang/String;

    move-object/from16 v40, v0

    :cond_6
    const/high16 v0, 0x8000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->errorMsg:Ljava/lang/String;

    move-object/from16 v39, v0

    :cond_7
    const/high16 v0, 0x10000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_15

    iget-boolean v12, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isHeicFormatSupport:Z

    :goto_14
    const/high16 v0, 0x20000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_14

    iget-boolean v11, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isHeicHardDecoded:Z

    :goto_15
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v3

    if-eqz v0, :cond_13

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->bitmapConfig:Ljava/lang/String;

    :goto_16
    const/high16 v0, -0x80000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_12

    iget-wide v7, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->srLevel:D

    :goto_17
    move/from16 v15, p15

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_11

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->srState:Ljava/lang/String;

    :goto_18
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_8

    iget v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageSource:I

    move/from16 v38, v0

    :cond_8
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->hitCDNCache:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_9
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageType:Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_a
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_b

    iget v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageLoadStatus:I

    move/from16 v35, v0

    :cond_b
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_10

    iget v9, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->priority:I

    :goto_19
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_f

    iget v3, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->fileSize:I

    :goto_1a
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_e

    iget v0, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessStatus:I

    :goto_1b
    and-int/lit16 v5, v15, 0x100

    if-eqz v5, :cond_d

    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessDuration:J

    :goto_1c
    and-int/lit16 v15, v15, 0x200

    if-eqz v15, :cond_c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessState:Ljava/lang/String;

    :goto_1d
    new-instance v34, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    move/from16 v50, v22

    move/from16 v51, v21

    move-object/from16 v52, v45

    move-object/from16 v53, v44

    move-object/from16 v54, v43

    move-object/from16 v55, v20

    move-object/from16 v56, v19

    move-object/from16 v57, v42

    move/from16 v58, v18

    move-object/from16 v59, v17

    move-object/from16 v60, v16

    move/from16 v61, v13

    move-object/from16 v62, v41

    move-object/from16 v63, v40

    move-object/from16 v64, v39

    move/from16 p0, v12

    move/from16 p1, v11

    move-object/from16 p2, v10

    move-wide/from16 p3, v7

    move-object/from16 p5, v14

    move/from16 p6, v38

    move-object/from16 p7, v37

    move-object/from16 p8, v36

    move/from16 p9, v35

    move/from16 p10, v9

    move/from16 p11, v3

    move/from16 p12, v0

    move-wide/from16 p13, v5

    move-object/from16 p15, v4

    move-wide/from16 v35, v46

    move-wide/from16 v37, v1

    move/from16 v39, v33

    move/from16 v40, v32

    move-object/from16 v41, v31

    move/from16 v42, v30

    move-object/from16 v43, v29

    move/from16 v44, v28

    move-object/from16 v45, v27

    move-object/from16 v46, v26

    move-object/from16 v47, v25

    move-object/from16 v48, v24

    move-object/from16 v49, v23

    invoke-direct/range {v34 .. v80}, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;-><init>(JJIILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIJLjava/lang/String;)V

    return-object v34

    :cond_c
    const/4 v4, 0x0

    goto :goto_1d

    :cond_d
    const-wide/16 v5, 0x0

    goto :goto_1c

    :cond_e
    const/4 v0, 0x0

    goto :goto_1b

    :cond_f
    const/4 v3, 0x0

    goto :goto_1a

    :cond_10
    const/4 v9, 0x0

    goto :goto_19

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_18

    :cond_12
    const-wide/16 v7, 0x0

    goto/16 :goto_17

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_16

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_15

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_14

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_13

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_18
    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_19
    const/16 v18, 0x0

    goto/16 :goto_10

    :cond_1a
    const/16 v19, 0x0

    goto/16 :goto_f

    :cond_1b
    const/16 v20, 0x0

    goto/16 :goto_e

    :cond_1c
    const/16 v21, 0x0

    goto/16 :goto_d

    :cond_1d
    const/16 v22, 0x0

    goto/16 :goto_c

    :cond_1e
    const/16 v23, 0x0

    goto/16 :goto_b

    :cond_1f
    const/16 v24, 0x0

    goto/16 :goto_a

    :cond_20
    const/16 v25, 0x0

    goto/16 :goto_9

    :cond_21
    const/16 v26, 0x0

    goto/16 :goto_8

    :cond_22
    const/16 v27, 0x0

    goto/16 :goto_7

    :cond_23
    const/16 v28, 0x0

    goto/16 :goto_6

    :cond_24
    const/16 v29, 0x0

    goto/16 :goto_5

    :cond_25
    const/16 v30, 0x0

    goto/16 :goto_4

    :cond_26
    const/16 v31, 0x0

    goto/16 :goto_3

    :cond_27
    const/16 v32, 0x0

    goto/16 :goto_2

    :cond_28
    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_29
    const-wide/16 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageLoadStartTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageLoadStartTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->duration:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->status:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->status:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->totalCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->totalCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->aid:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->aid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useMultiBitRate:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useMultiBitRate:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->sourceFromScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->sourceFromScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderErrCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderErrCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderGear:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderGear:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderNetSpeed:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderNetSpeed:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->allBitrateGears:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->allBitrateGears:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderCnt:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderCnt:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderSelectedIndex:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderSelectedIndex:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->resolution:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->resolution:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->width:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->width:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->height:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->height:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originWidth:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originWidth:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originHeight:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originHeight:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageSize:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageSize:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isImageCached:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isImageCached:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originalUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originalUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->photoLoaderType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->photoLoaderType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useCoverImage:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useCoverImage:Z

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->statusCode:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->statusCode:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->requestInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->requestInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isHeicFormatSupport:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isHeicFormatSupport:Z

    if-eq v1, v0, :cond_1e

    return v5

    :cond_1e
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isHeicHardDecoded:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isHeicHardDecoded:Z

    if-eq v1, v0, :cond_1f

    return v5

    :cond_1f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->bitmapConfig:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->bitmapConfig:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v5

    :cond_20
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->srLevel:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->srLevel:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->srState:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->srState:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageSource:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageSource:I

    if-eq v1, v0, :cond_23

    return v5

    :cond_23
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->hitCDNCache:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->hitCDNCache:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v5

    :cond_24
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v5

    :cond_25
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageLoadStatus:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageLoadStatus:I

    if-eq v1, v0, :cond_26

    return v5

    :cond_26
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->priority:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->priority:I

    if-eq v1, v0, :cond_27

    return v5

    :cond_27
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->fileSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->fileSize:I

    if-eq v1, v0, :cond_28

    return v5

    :cond_28
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessStatus:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessStatus:I

    if-eq v1, v0, :cond_29

    return v5

    :cond_29
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessDuration:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2a

    return v5

    :cond_2a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessState:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessState:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v5

    :cond_2b
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageLoadStartTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->duration:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->url:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->totalCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->aid:Ljava/lang/String;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useMultiBitRate:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->sourceFromScene:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderErrCode:Ljava/lang/Integer;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderGear:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderNetSpeed:Ljava/lang/Integer;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->allBitrateGears:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderSelectedIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->resolution:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->width:Ljava/lang/Integer;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->height:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originWidth:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originHeight:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageSize:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isImageCached:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originalUrl:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->photoLoaderType:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useCoverImage:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->statusCode:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->requestInfo:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->errorMsg:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isHeicFormatSupport:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isHeicHardDecoded:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->bitmapConfig:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->srLevel:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->srState:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageSource:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->hitCDNCache:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageType:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageLoadStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->priority:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->fileSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessDuration:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessState:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_12

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_10

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_f

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SlidesImageLoadParams(imageLoadStartTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageLoadStartTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->url:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->totalCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->aid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useMultiBitRate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useMultiBitRate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourceFromScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->sourceFromScene:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playLadderErrCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderErrCode:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playLadderGear="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderGear:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playLadderNetSpeed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderNetSpeed:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allBitrateGears="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->allBitrateGears:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playLadderCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playLadderSelectedIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderSelectedIndex:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->resolution:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->width:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->height:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originWidth:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originHeight:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageSize:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isImageCached="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isImageCached:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", originalUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originalUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", photoLoaderType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->photoLoaderType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useCoverImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useCoverImage:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->requestInfo:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->errorMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isHeicFormatSupport="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isHeicFormatSupport:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHeicHardDecoded="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isHeicHardDecoded:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bitmapConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->bitmapConfig:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", srLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->srLevel:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", srState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->srState:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageSource:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hitCDNCache="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->hitCDNCache:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageLoadStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageLoadStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->priority:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fileSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->fileSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", brightnessStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", brightnessDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", brightnessState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessState:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageLoadStartTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->duration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->status:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->url:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->totalCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->aid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useMultiBitRate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->sourceFromScene:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderErrCode:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderGear:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderNetSpeed:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->allBitrateGears:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderCnt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderSelectedIndex:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->resolution:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->width:Ljava/lang/Integer;

    if-nez v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->height:Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originWidth:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originHeight:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageSize:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isImageCached:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originalUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->photoLoaderType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useCoverImage:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->statusCode:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->requestInfo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->errorMsg:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isHeicFormatSupport:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isHeicHardDecoded:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->bitmapConfig:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->srLevel:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->srState:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageSource:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->hitCDNCache:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageLoadStatus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->priority:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->fileSize:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessStatus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessState:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0
.end method
