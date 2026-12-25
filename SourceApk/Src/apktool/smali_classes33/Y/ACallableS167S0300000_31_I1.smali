.class public LY/ACallableS167S0300000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IFilterMedia<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/ACallableS167S0300000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS167S0300000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS167S0300000_31_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACallableS167S0300000_31_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS167S0300000_31_I1;)Ljava/lang/Object;
    .locals 21

    const-string v13, "AutoCutFrameExtractor@6d96.start$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACallableS167S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19cQ;

    iget-object v1, v1, LX/19cI;->LIZIZ:LX/0qqr;

    iget-object v8, v1, LX/0q1w;->LIZIZ:Ljava/lang/String;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v8, v2, v9}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v1, v0, LY/ACallableS167S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    sget-object v1, LX/0cel;->LIZ:[I

    if-eqz v2, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    iget-object v2, v0, LY/ACallableS167S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19cQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->cutStartTime:J

    iget-wide v6, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->cutDuration:J

    const/16 v11, 0x1f4

    int-to-long v2, v11

    div-long/2addr v6, v2

    long-to-int v2, v6

    add-int/lit8 v7, v2, 0x1

    new-array v15, v7, [I

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_1

    long-to-int v3, v4

    mul-int v2, v11, v6

    add-int/2addr v3, v2

    aput v3, v15, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    aget v16, v1, v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    add-int/lit8 v2, v10, 0x1

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "extract_frame"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    const/16 v17, -0x1

    const/16 p0, 0x1

    move-object/from16 v19, v8

    move/from16 v18, v9

    invoke-static/range {v14 .. v21}, Lcom/ss/android/vesdk/VEUtils;->saveVideoFrames(Ljava/lang/String;[IIIZLjava/lang/String;Ljava/lang/String;I)I

    move v10, v2

    goto :goto_0

    :cond_2
    new-instance v2, LX/02xh;

    invoke-direct {v2, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    array-length v2, v3

    if-lez v2, :cond_3

    new-instance v4, LX/05V8;

    invoke-direct {v4, v3}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4}, LX/05V8;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    iget-object v2, v0, LY/ACallableS167S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19cQ;

    iget-object v2, v2, LX/19cI;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    new-instance v5, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-object v11, v10

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;-><init>(Ljava/lang/String;IIZLcom/ss/android/ugc/aweme/shortvideo/model/FrameItemCropInfo;Ljava/lang/Float;)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;->addFrameAtLastSegment(Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, LY/ACallableS167S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutMediaModel;->filePath:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0bRd;->LIZ(Ljava/lang/String;[I)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v2, v0, LY/ACallableS167S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19cQ;

    iget-object v2, v2, LX/19cI;->LIZIZ:LX/0qqr;

    invoke-virtual {v2}, LX/0q1w;->LIZJ()Ljava/lang/String;

    move-result-object v15

    new-instance v4, LX/02xh;

    invoke-direct {v4, v15}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x46

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v3, v2, v5, v4}, LX/0bRd;->LJFF(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    iget-object v2, v0, LY/ACallableS167S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/19cQ;

    iget-object v2, v2, LX/19cI;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    new-instance v14, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object/from16 v20, v19

    invoke-direct/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;-><init>(Ljava/lang/String;IIZLcom/ss/android/ugc/aweme/shortvideo/model/FrameItemCropInfo;Ljava/lang/Float;)V

    invoke-virtual {v2, v14}, Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;->addFrameAtLastSegment(Lcom/ss/android/ugc/aweme/shortvideo/model/FrameItem;)V

    goto :goto_3

    :cond_5
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final call$1(LY/ACallableS167S0300000_31_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "AVInfoServiceImpl@8a43.audioLegal$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LY/ACallableS167S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACallableS167S0300000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/18QH;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACallableS167S0300000_31_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IFilterMedia;

    iget-object v0, p0, LY/ACallableS167S0300000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IFilterMedia;->filter(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS167S0300000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS167S0300000_31_I1;->call$0(LY/ACallableS167S0300000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS167S0300000_31_I1;->call$1(LY/ACallableS167S0300000_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
