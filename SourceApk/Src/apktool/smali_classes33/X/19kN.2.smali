.class public final synthetic LX/19kN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:LX/19cg;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LJ:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic LJFF:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LX/19cg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/concurrent/CountDownLatch;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19kN;->LIZ:LX/19cg;

    iput-object p2, p0, LX/19kN;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/19kN;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    iput-object p4, p0, LX/19kN;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p5, p0, LX/19kN;->LJ:Ljava/util/concurrent/CountDownLatch;

    iput-object p6, p0, LX/19kN;->LJFF:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/19kN;->LIZ:LX/19cg;

    iget-object v5, p0, LX/19kN;->LIZIZ:Ljava/lang/String;

    iget-object v8, p0, LX/19kN;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    iget-object v7, p0, LX/19kN;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, p0, LX/19kN;->LJ:Ljava/util/concurrent/CountDownLatch;

    iget-object v4, p0, LX/19kN;->LJFF:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "OriginFramesUploader@4db1.uploadFrames$3L"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "extractor_done"

    invoke-static {v5, v0}, LX/0OY7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    const-string v12, ""

    if-nez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, -0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v7, v0, v1, v12}, LX/19kK;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lbej/p;->LJIJI:LX/06Gc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;->lambda$getAVConverter$0(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;)Lcom/ss/android/ugc/aweme/shortvideo/AVAweme;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getExtractFramesModel()Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getStickerID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;->setStickerIds(Ljava/lang/String;)V

    new-instance v3, LX/19kR;

    invoke-direct {v3}, LX/19kR;-><init>()V

    new-instance v9, LX/19kO;

    invoke-direct {v9}, LX/19kO;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/AVAweme;->aid:Ljava/lang/String;

    iput-object v0, v9, LX/19kO;->LIZ:Ljava/lang/String;

    invoke-static {v7}, LX/19No;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    iput v0, v9, LX/19kO;->LIZIZ:I

    invoke-static {v7}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    :goto_0
    iput v0, v9, LX/19kO;->LJIILIIL:I

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;->materialId:Ljava/lang/String;

    iput-object v0, v9, LX/19kO;->LIZJ:Ljava/lang/String;

    iput-object v12, v9, LX/19kO;->LIZLLL:Ljava/lang/String;

    iput-object v12, v9, LX/19kO;->LJ:Ljava/lang/String;

    iput-object v11, v9, LX/19kO;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    invoke-static {v7}, LX/18S9;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/18SB;

    move-result-object v0

    iget v0, v0, LX/18SB;->LIZ:I

    iput v0, v9, LX/19kO;->LJIIIIZZ:I

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mIsFromDraft:Z

    iput-boolean v0, v9, LX/19kO;->LJIIIZ:Z

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCameraIds()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/19kO;->LJIIJ:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getRestoreType()I

    move-result v0

    if-ne v0, v10, :cond_3

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v9, LX/19kO;->LJIIJJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/19kO;->LJI:J

    invoke-virtual {v9}, LX/19kO;->LIZ()LX/19ka;

    move-result-object v1

    iget-object v0, v3, LX/19kR;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "will insert: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "extract_frame"

    invoke-virtual {v2, v6, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "studio_vframe_new_pure_video"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v6, v13}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    const-string v0, "database_insert"

    invoke-static {v5, v0}, LX/0OY7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19kT;->LIZIZ(Landroid/content/Context;)LX/19kT;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/19kT;->LIZ(LX/19kR;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v0, -0x3ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v1, v2, v0}, LX/19kK;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insert sql fail : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    const-string v0, "enqueue_service"

    invoke-static {v5, v0}, LX/0OY7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/19cg;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
