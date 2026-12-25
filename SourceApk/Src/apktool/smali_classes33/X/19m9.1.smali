.class public final LX/19m9;
.super LX/1Xsc;
.source "SourceFile"


# instance fields
.field public LLJJJIL:LX/1XuR;

.field public LLJJJJ:LX/18LP;

.field public LLJJJJJIL:LX/1Xp3;

.field public volatile LLJJJJLIIL:LX/1WzF;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x357

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/19m9;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19m9;->LLJJL:LX/02zH;

    const/16 v0, 0x1bb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19m9;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 14

    move-object/from16 v0, p2

    iput-object v0, p0, LX/19m9;->LLJJJJJIL:LX/1Xp3;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1b

    check-cast v1, LX/1XuR;

    iput-object v1, p0, LX/19m9;->LLJJJIL:LX/1XuR;

    iget-object v0, p0, LX/19m9;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    invoke-virtual {v0}, LX/1Xn9;->LIZIZ()V

    iget-object v0, p0, LX/19m9;->LLJJJIL:LX/1XuR;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    const/16 v3, 0x2718

    if-eqz v6, :cond_1a

    iget v1, v6, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->type:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v1, LX/19mF;

    const-string v0, "type is not TYPE_EDITED_PHOTO"

    invoke-direct {v1, v0}, LX/19mF;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, LX/19m9;->LJIILJJIL(ILX/19mF;)V

    return-void

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->photoFile:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    new-instance v1, LX/19mF;

    const-string v0, "photo path is empty"

    invoke-direct {v1, v0}, LX/19mF;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, LX/19m9;->LJIILJJIL(ILX/19mF;)V

    return-void

    :cond_3
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;->photoFile:Ljava/lang/String;

    iget-object v0, p0, LX/19m9;->LLJJJIL:LX/1XuR;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/IDMPhotoExportService;->LIZ:LX/18Q1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/18Q1;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/IDMPhotoExportService;

    if-eqz v7, :cond_5

    invoke-interface {v7, v8}, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/IDMPhotoExportService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;

    move-result-object v6

    if-eqz v6, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x2710

    invoke-virtual {v6, v0, v1}, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;->await(J)Z

    move-result v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;->getResultPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v8}, Lcom/ss/android/ugc/aweme/wavepublish/dm/service/IDMPhotoExportService;->LIZJ(Ljava/lang/String;)V

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v1}, LX/0FJc;->LJFF()Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, LX/0FJc;->LJFF()Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;

    move-result-object v0

    invoke-interface {v0, v6, v3}, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_5
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILL()V

    iget-object v0, p0, LX/19m9;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/19m9;->LLJJJIL:LX/1XuR;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    iget-object v0, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;)V

    :cond_7
    :try_start_0
    invoke-virtual {p0}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v0

    invoke-interface {v0}, LX/1Xt3;->LJIILJJIL()LX/18As;

    iget-object v0, p0, LX/19m9;->LLJJJIL:LX/1XuR;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    iget-object v6, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x22f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19m9;I)V

    invoke-static {v6, v1}, LX/18As;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/functions/Function1;)LX/18LP;

    move-result-object v0

    iput-object v0, p0, LX/19m9;->LLJJJJ:LX/18LP;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v8, p0, LX/19m9;->LLJJJJ:LX/18LP;

    if-eqz v8, :cond_f

    iget-object v0, p0, LX/19m9;->LLJJJIL:LX/1XuR;

    if-nez v0, :cond_9

    move-object v0, v5

    :cond_9
    iget-object v7, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->albumEditReturn:Z

    if-eqz v0, :cond_14

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getOriginal()I

    move-result v0

    if-ne v0, v4, :cond_14

    :cond_a
    :goto_0
    iget-object v1, p0, LX/19m9;->LLJJJIL:LX/1XuR;

    if-nez v1, :cond_13

    move-object v0, v5

    :goto_1
    iget-object v6, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_b

    move-object v5, v1

    :cond_b
    iget-object v7, v5, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v8}, LX/18LP;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v5

    iget v1, v5, Lcom/ss/android/vesdk/VESize;->width:I

    if-gtz v1, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoWidth()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoWidth()I

    move-result v1

    :cond_c
    :goto_2
    iget v0, v5, Lcom/ss/android/vesdk/VESize;->height:I

    if-gtz v0, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoHeight()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoHeight()I

    move-result v0

    :cond_d
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0ogY;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutVideoWidth()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutVideoHeight()I

    move-result v0

    if-lez v1, :cond_e

    if-lez v0, :cond_e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    :goto_4
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v5, 0x2719

    if-lez v10, :cond_15

    if-lez v11, :cond_15

    invoke-interface {v8, v10, v11}, LX/18LP;->LJJLJ(II)V

    invoke-interface {v8}, LX/18LP;->prepare()I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v8}, LX/18LP;->cancelGetVideoFrames()I

    new-array v9, v4, [I

    aput v2, v9, v2

    sget-object v12, Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;->GET_FRAMES_MODE_NORMAL:Lcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;

    new-instance v13, LX/19mA;

    invoke-direct {v13, v0, p0, v3}, LX/19mA;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/19m9;Ljava/lang/String;)V

    invoke-interface/range {v8 .. v13}, LX/18LP;->LJJJIL([IIILcom/ss/android/vesdk/VEEditor$GET_FRAMES_FLAGS;LX/18RI;)I

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, LX/19mF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "photo: gen cover failed: getImages "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/19mF;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v2}, LX/19m9;->LJIILJJIL(ILX/19mF;)V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, v6}, LX/0ogY;->LIZIZ(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v5, v0

    goto :goto_4

    :cond_11
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCanvasHeight()I

    move-result v0

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCanvasWidth()I

    move-result v1

    goto/16 :goto_2

    :cond_13
    move-object v0, v1

    goto/16 :goto_1

    :cond_14
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v1, "im_camera_avoid_photo_extraction"

    const/16 v0, 0x7c00

    invoke-virtual {v6, v0, v1, v4, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/19m9;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;

    if-eqz v0, :cond_a

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/service/ICreativeSocialBridgeService;->LJIIIZ(LX/18LP;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->canvasVideoData:Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->sourceInfo:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v1}, LX/0FJc;->LJFF()Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, LX/0FJc;->LJFF()Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;

    move-result-object v0

    invoke-interface {v0, v6, v3}, Lcom/ss/android/ugc/aweme/service/IIMMediaFileService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_15
    new-instance v1, LX/19mF;

    const-string v0, "photo: invalid canvas size"

    invoke-direct {v1, v0}, LX/19mF;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v1}, LX/19m9;->LJIILJJIL(ILX/19mF;)V

    return-void

    :cond_16
    iget-object v2, p0, LX/19m9;->LLJJJJJIL:LX/1Xp3;

    if-nez v2, :cond_17

    move-object v2, v5

    :cond_17
    new-instance v1, LX/19mE;

    invoke-direct {v1, v3}, LX/19mE;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    invoke-virtual {p0}, LX/19m9;->LJIILL()V

    return-void

    :catch_0
    new-instance v1, LX/19mF;

    const-string v0, "VEEditor create error"

    invoke-direct {v1, v0}, LX/19mF;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x271a

    invoke-virtual {p0, v0, v1}, LX/19m9;->LJIILJJIL(ILX/19mF;)V

    return-void

    :cond_18
    iget-object v2, p0, LX/19m9;->LLJJJJJIL:LX/1Xp3;

    if-nez v2, :cond_19

    move-object v2, v5

    :cond_19
    new-instance v1, LX/19mE;

    invoke-direct {v1, v3}, LX/19mE;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    invoke-virtual {p0}, LX/19m9;->LJIILL()V

    return-void

    :cond_1a
    new-instance v1, LX/19mF;

    const-string v0, "DMMediaModel is null"

    invoke-direct {v1, v0}, LX/19mF;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, LX/19m9;->LJIILJJIL(ILX/19mF;)V

    return-void

    :cond_1b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->EXTRACT:LX/1Xtv;

    return-object v0
.end method

.method public final LJIILJJIL(ILX/19mF;)V
    .locals 2

    iget-object v0, p0, LX/19m9;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    invoke-virtual {v0}, LX/1Xn9;->LIZ()V

    iget-object v0, p0, LX/19m9;->LLJJJJJIL:LX/1Xp3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    iget-object v0, p0, LX/19m9;->LLJJJJLIIL:LX/1WzF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WzF;->LIZ()V

    :cond_1
    iput-object v1, p0, LX/19m9;->LLJJJJLIIL:LX/1WzF;

    new-instance v1, LY/ACallableS372S0100000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ACallableS372S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final LJIILL()V
    .locals 3

    iget-object v0, p0, LX/19m9;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    invoke-virtual {v0}, LX/1Xn9;->LIZ()V

    iget-object v2, p0, LX/19m9;->LLJJJJJIL:LX/1Xp3;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/19m9;->LLJJJJLIIL:LX/1WzF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WzF;->LIZ()V

    :cond_1
    iput-object v1, p0, LX/19m9;->LLJJJJLIIL:LX/1WzF;

    new-instance v1, LY/ACallableS372S0100000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/ACallableS372S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method
