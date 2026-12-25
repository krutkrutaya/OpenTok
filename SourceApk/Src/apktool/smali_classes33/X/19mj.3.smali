.class public LX/19mj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/19mj;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/19mj;->l0:Ljava/lang/Object;

    iput-object p2, v0, LX/19mj;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final then$0(LX/19mj;LX/010Q;)Ljava/lang/Object;
    .locals 7

    const-string v6, "OriginalFrameUploadWaveTask@95c7.startModeration$uploadTask$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v2, LX/1XtZ;

    iget-object v1, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;->getAllFrames()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v5, 0x0

    if-gtz v0, :cond_1

    iget-object v0, v2, LX/1XtZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getExtractFramesModel()Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_a

    iget-object v0, v2, LX/1XtZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;->setStickerIds(Ljava/lang/String;)V

    new-instance v3, LX/19kO;

    invoke-direct {v3}, LX/19kO;-><init>()V

    const/4 v0, 0x3

    iput v0, v3, LX/19kO;->LJIILIIL:I

    iget-object v0, v2, LX/1XtZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    invoke-static {v0}, LX/19No;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    iput v0, v3, LX/19kO;->LIZIZ:I

    iput-object v1, v3, LX/19kO;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    iget-object v1, v2, LX/1XtZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_8

    move-object v0, v5

    :goto_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    iput-boolean v0, v3, LX/19kO;->LJIIIZ:Z

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCameraIds()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/19kO;->LJIIJ:I

    iget-object v0, v2, LX/1XtZ;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getRestoreType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    iput-boolean v4, v3, LX/19kO;->LJIIJJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/19kO;->LJI:J

    invoke-virtual {v3}, LX/19kO;->LIZ()LX/19ka;

    move-result-object v0

    iput-object v0, v2, LX/1XtZ;->LLJJLIIIJLLLLLLLZ:LX/19ka;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    move-object v0, v1

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    new-instance v3, LX/19kP;

    const-string v2, "extract frames model is null"

    const/4 v1, 0x0

    const/16 v0, 0x4e26

    invoke-direct {v3, v0, v2, v1}, LX/19kP;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_b
    new-instance v3, LX/19kP;

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v2

    const/16 v1, 0x4e24

    const-string v0, ""

    invoke-direct {v3, v1, v0, v2}, LX/19kP;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public static final then$1(LX/19mj;LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "OriginalFrameUploadWaveTask@95c7.startModeration$uploadTask$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJIIIZ(Ljava/lang/Exception;)LX/010Q;

    move-result-object v0

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/extract/video/VideoFramesUploadService;

    iget-object v1, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v1, LX/19cG;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19ka;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tools/extract/video/VideoFramesUploadService;->LIZIZ(LX/19cG;LX/19ka;)LX/010Q;

    move-result-object v0

    goto :goto_0
.end method

.method public static final then$10(LX/19mj;LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BackgroundVideoExtractor@31a2.start$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v1, LX/0OZd;

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0OZd;->onFinish(Z)V

    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, LX/19cO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xGl;->LIZJ()V

    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, LX/19cO;

    invoke-virtual {v0}, LX/19cI;->LJ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final then$11(LX/19mj;LX/010Q;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v1, LX/19cJ;

    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, LX/0OZd;

    invoke-static {v1, v0, p1}, LX/19cJ;->LJI(LX/19cJ;LX/0OZd;LX/010Q;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final then$12(LX/19mj;LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DiyPropVideoExtractor@b29b.start$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v1, LX/0OZd;

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0OZd;->onFinish(Z)V

    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, LX/19cP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xGl;->LIZJ()V

    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, LX/19cP;

    invoke-virtual {v0}, LX/19cI;->LJ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final then$13(LX/19mj;LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string v2, "NewMvMediaExtractor@4cf.start$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v1, LX/0OZd;

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0OZd;->onFinish(Z)V

    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, LX/19cS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xGl;->LIZJ()V

    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, LX/19cS;

    invoke-virtual {v0}, LX/19cI;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final then$14(LX/19mj;LX/010Q;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v3, LX/19cH;

    iget-object v2, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v2, LX/0OZd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PhotoMovieExtractor@2c2.start$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    invoke-interface {v2, v0}, LX/0OZd;->onFinish(Z)V

    invoke-static {}, LX/0xGl;->LIZJ()V

    invoke-virtual {v3}, LX/19cI;->LJ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final then$15(LX/19mj;LX/010Q;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v3, LX/19cR;

    iget-object v2, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v2, LX/0OZd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UploadVideoExtractor@e959.start$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    invoke-interface {v2, v0}, LX/0OZd;->onFinish(Z)V

    invoke-static {}, LX/0xGl;->LIZJ()V

    invoke-virtual {v3}, LX/19cI;->LJ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final then$2(LX/19mj;LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "OriginalFrameUploadWaveTask@95c7.startModeration$uploadTask$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, LX/010Q;->LJIIIZ(Ljava/lang/Exception;)LX/010Q;

    move-result-object v0

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v1, LX/02xh;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19ka;

    iget-object v0, v0, LX/19ka;->LJFF:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v1, LX/1XtZ;

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, LX/1XtZ;->LJIILL(I)V

    iget-object v2, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/extract/video/VideoFramesUploadService;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19ka;

    iget-object v0, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XtZ;

    iget-object v0, v0, LX/1XtZ;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tools/extract/video/VideoFramesUploadService;->LIZJ(LX/19ka;Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;)LX/010Q;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v3, LX/19kP;

    const/4 v2, 0x0

    const/16 v1, 0x4e25

    const-string v0, ""

    invoke-direct {v3, v1, v0, v2}, LX/19kP;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public static final then$3(LX/19mj;LX/010Q;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, LX/19dP;

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;LX/19dP;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final then$4(LX/19mj;LX/010Q;)Ljava/lang/Object;
    .locals 13

    const-string v12, "OriginalSoundUploadService@5e57.onHandleWork$2$uploadTask$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v2, LX/19kW;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19kh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/19kh;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;

    invoke-virtual {v2, v0}, LX/19kW;->LIZ(Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadService;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/19kh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/AVApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/AVApi;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, LX/19kc;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/19kc;

    iget-object v0, v10, LX/19kh;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v6, ""

    const/16 v4, -0xbbb

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-le v0, v5, :cond_4

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v10, LX/19kh;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;->awemeId:Ljava/lang/String;

    const-string v0, "aweme_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "audiotrack_uri"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;->audioVid:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    invoke-interface {v8, v11}, LX/19kc;->LIZIZ(Lorg/json/JSONArray;)LX/010Q;

    move-result-object v7

    invoke-virtual {v7}, LX/010Q;->LJIJJ()V

    iget-object v0, v10, LX/19kh;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;

    invoke-virtual {v7}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadService;->LIZ(Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;Ljava/lang/String;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadService;->LIZ(Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;Ljava/lang/String;II)V

    goto :goto_2

    :cond_3
    invoke-static {v1, v6, v3, v5}, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadService;->LIZ(Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;Ljava/lang/String;II)V

    goto :goto_2

    :cond_4
    iget-object v0, v10, LX/19kh;->LIZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;->awemeId:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;->audioVid:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/19kc;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/010Q;

    move-result-object v7

    invoke-virtual {v7}, LX/010Q;->LJIJJ()V

    invoke-virtual {v7}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v3}, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadService;->LIZ(Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;Ljava/lang/String;II)V

    :cond_5
    :goto_3
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    invoke-virtual {v7}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->error_code:I

    if-eqz v0, :cond_7

    invoke-virtual {v7}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v3}, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadService;->LIZ(Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;Ljava/lang/String;II)V

    goto :goto_3

    :cond_7
    invoke-static {v2, v6, v3, v5}, Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadService;->LIZ(Lcom/ss/android/ugc/aweme/tools/policysecurity/OriginalSoundUploadTask;Ljava/lang/String;II)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v0

    throw v0
.end method

.method public static final then$5(LX/19mj;LX/010Q;)Ljava/lang/Object;
    .locals 5

    const-string v4, "MvMusicManager@4ac0.getMusicDetail$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G1;

    iget-object v0, v0, LX/19G1;->LIZ:LX/19G3;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v2

    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, LX/19G0;

    invoke-interface {v0}, LX/19G0;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    :cond_0
    const/4 v0, 0x1

    if-nez v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMvThemeMusic(Z)V

    if-eqz v3, :cond_2

    new-instance v0, LX/1Hxs;

    invoke-direct {v0}, LX/1Hxs;-><init>()V

    invoke-virtual {v0, v2}, LX/1Hxs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, LX/19G0;

    invoke-interface {v0, v1}, LX/19G0;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    :cond_2
    iget-object v0, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G1;

    iget-object v0, v0, LX/19G1;->LIZ:LX/19G3;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v3}, LX/19G3;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v0, LX/19G1;

    iget-object v0, v0, LX/19G1;->LIZ:LX/19G3;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v3}, LX/19G3;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Z)V

    goto :goto_0
.end method

.method public static final then$6(LX/19mj;LX/010Q;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v3, "EditorProStickPointNLEHandler@b1b1.updateAlgorithmFromNormal$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v2, LX/18Oy;

    iget-object v1, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v1, LX/18P1;

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/18Oy;->LJFF(LX/18P1;I)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v1, LX/18Oy;

    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, LX/18P1;

    invoke-virtual {v1, v0}, LX/18Oy;->LJ(LX/18P1;)V

    goto :goto_0
.end method

.method public static final then$7(LX/19mj;LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "EPInitLegacyBizController@227b.updateEditorEffectInfoTitle$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06PD;

    :goto_0
    if-nez v2, :cond_1

    iget-object v0, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z7;

    iget-object v0, v0, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v0, v0, LX/18Z6;->LLJJIJIL:LX/18tC;

    iget-object v0, v0, LX/18tC;->LLLLJI:LX/18ZB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/18ZB;->LJII:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z7;

    invoke-virtual {v0, v2}, LX/18Z7;->LJI(LX/06PD;)V

    iget-object v0, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z7;

    iget-object v0, v0, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v1, v0, LX/18Z6;->LLLJIL:Ljava/util/Map;

    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nQo;

    iget-object v0, v0, LX/0nQo;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Z7;

    iget-object v0, v0, LX/18Z7;->LIZ:LX/18Z6;

    iget-object v1, v0, LX/18Z6;->LLLJIL:Ljava/util/Map;

    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, LX/0nQo;

    iget-object v0, v0, LX/0nQo;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06PD;

    goto :goto_0
.end method

.method public static final then$8(LX/19mj;LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AdvancedEditExtractor@f943.start$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v1, LX/0OZd;

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0OZd;->onFinish(Z)V

    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, LX/19cL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xGl;->LIZJ()V

    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, LX/19cL;

    invoke-virtual {v0}, LX/19cI;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final then$9(LX/19mj;LX/010Q;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/lang/Void;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v2, "AutoCutFrameExtractor@6d96.start$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/19mj;->l0:Ljava/lang/Object;

    check-cast v1, LX/0OZd;

    invoke-virtual {p1}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0OZd;->onFinish(Z)V

    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, LX/19cQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xGl;->LIZJ()V

    iget-object v0, p0, LX/19mj;->l1:Ljava/lang/Object;

    check-cast v0, LX/19cQ;

    invoke-virtual {v0}, LX/19cI;->LJ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/19mj;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/19mj;

    invoke-static {v0, p1}, LX/19mj;->then$15(LX/19mj;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/19mj;

    invoke-static {v0, p1}, LX/19mj;->then$14(LX/19mj;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/19mj;

    invoke-static {v0, p1}, LX/19mj;->then$13(LX/19mj;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/19mj;

    invoke-static {v0, p1}, LX/19mj;->then$12(LX/19mj;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/19mj;

    invoke-static {v0, p1}, LX/19mj;->then$11(LX/19mj;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/19mj;

    invoke-static {v0, p1}, LX/19mj;->then$10(LX/19mj;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/19mj;

    invoke-static {v0, p1}, LX/19mj;->then$9(LX/19mj;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/19mj;

    invoke-static {v0, p1}, LX/19mj;->then$8(LX/19mj;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/19mj;

    invoke-static {v0, p1}, LX/19mj;->then$7(LX/19mj;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/19mj;

    invoke-static {v0, p1}, LX/19mj;->then$6(LX/19mj;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/19mj;

    invoke-static {v0, p1}, LX/19mj;->then$5(LX/19mj;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/19mj;

    invoke-static {v0, p1}, LX/19mj;->then$4(LX/19mj;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/19mj;

    invoke-static {v0, p1}, LX/19mj;->then$3(LX/19mj;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/19mj;

    invoke-static {v0, p1}, LX/19mj;->then$2(LX/19mj;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/19mj;

    invoke-static {v0, p1}, LX/19mj;->then$1(LX/19mj;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/19mj;

    invoke-static {v0, p1}, LX/19mj;->then$0(LX/19mj;LX/010Q;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
