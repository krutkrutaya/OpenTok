.class public final LX/1Xnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDVideoUploaderListener;


# instance fields
.field public final synthetic LIZ:LX/1Xny;


# direct methods
.method public constructor <init>(LX/1Xny;)V
    .locals 0

    iput-object p1, p0, LX/1Xnz;->LIZ:LX/1Xny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStringFromExtern(I)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    iget-object v0, p0, LX/1Xnz;->LIZ:LX/1Xny;

    iget-object v0, v0, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xo1;

    iget-object v0, v0, LX/1Xo1;->LJ:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->generateMetadataString(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDVideoInfo;)V
    .locals 12

    move-object/from16 v0, p4

    if-nez v0, :cond_c

    new-instance v3, Lcom/ss/bduploader/BDVideoInfo;

    const-string v4, ""

    const-string v5, ""

    const-wide/high16 v6, -0x8000000000000000L

    const-string v8, "info is null"

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    invoke-direct/range {v3 .. v11}, Lcom/ss/bduploader/BDVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_7

    if-eq p1, v2, :cond_e

    const/16 v9, 0x4e2a

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    iget-object v8, p0, LX/1Xnz;->LIZ:LX/1Xny;

    new-instance v7, LX/1XnO;

    new-instance v3, LX/1XnM;

    if-eqz v0, :cond_3

    iget-wide v5, v0, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    long-to-int v2, v5

    :goto_1
    const-string v1, "cancelled"

    invoke-direct {v3, v2, v1}, LX/1XnM;-><init>(ILjava/lang/String;)V

    invoke-direct {v7, v3, v4}, LX/1XnO;-><init>(LX/1XnM;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    long-to-int v9, v0

    :cond_0
    invoke-virtual {v8, v9, v7}, LX/1Xny;->LIZLLL(ILjava/lang/Exception;)V

    iget-object v0, p0, LX/1Xnz;->LIZ:LX/1Xny;

    iget-object v0, v0, LX/1Xny;->LLJJJ:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v4}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    :cond_2
    return-void

    :cond_3
    const/16 v2, 0x4e2a

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0FWk;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    iget-wide v5, v0, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    const-wide/32 v7, 0x186bc

    cmp-long v1, v5, v7

    if-nez v1, :cond_5

    iget-object v3, p0, LX/1Xnz;->LIZ:LX/1Xny;

    iget-boolean v1, v3, LX/1Xny;->LLJJIJIIJIL:Z

    if-nez v1, :cond_5

    iput-boolean v2, v3, LX/1Xny;->LLJJIJIIJIL:Z

    const-string v1, "VideoUploadTask token expired, refetching upload config once"

    invoke-static {v1}, LX/1YAp;->LIZIZ(Ljava/lang/String;)V

    iget-wide v0, v0, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    long-to-int v8, v0

    new-instance v7, LX/1XnM;

    const-string v0, "auth_refresh"

    invoke-direct {v7, v8, v0}, LX/1XnM;-><init>(ILjava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;->LIZ:LX/1XcF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XcF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;

    if-nez v6, :cond_d

    iget-object v1, p0, LX/1Xnz;->LIZ:LX/1Xny;

    new-instance v0, LX/1XnO;

    invoke-direct {v0, v7, v4}, LX/1XnO;-><init>(LX/1XnM;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v8, v0}, LX/1Xny;->LIZLLL(ILjava/lang/Exception;)V

    iget-object v0, v1, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xo1;

    iget-object v0, v0, LX/1Xo1;->LJFF:LX/1Xo6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Xo6;->cancelUpload()V

    return-void

    :cond_5
    iget-object v8, p0, LX/1Xnz;->LIZ:LX/1Xny;

    if-eqz v0, :cond_6

    new-instance v7, LX/1XnO;

    new-instance v3, LX/1XnM;

    iget-wide v5, v0, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    long-to-int v2, v5

    const-string v1, "unknown"

    invoke-direct {v3, v2, v1}, LX/1XnM;-><init>(ILjava/lang/String;)V

    invoke-direct {v7, v3, v4}, LX/1XnO;-><init>(LX/1XnM;Ljava/lang/Throwable;)V

    iget-wide v0, v0, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    long-to-int v9, v0

    :goto_2
    invoke-virtual {v8, v9, v7}, LX/1Xny;->LIZLLL(ILjava/lang/Exception;)V

    iget-object v0, p0, LX/1Xnz;->LIZ:LX/1Xny;

    iget-object v0, v0, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xo1;

    iget-object v0, v0, LX/1Xo1;->LJFF:LX/1Xo6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Xo6;->cancelUpload()V

    return-void

    :cond_6
    new-instance v7, LX/1Xmf;

    const-string v0, "upload failed"

    invoke-direct {v7, v0}, LX/1Xmf;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/local_test/services/IIMDebugService;->Companion:LX/0G89;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0G89;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/local_test/services/IIMDebugService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/services/IIMDebugService;->getMediaUploadFailedNode()LX/0G8B;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0G8B;->UPLOAD:LX/0G8B;

    if-ne v1, v0, :cond_9

    iget-object v2, p0, LX/1Xnz;->LIZ:LX/1Xny;

    new-instance v1, LX/1Xmf;

    const-string v0, "mock to fail"

    invoke-direct {v1, v0}, LX/1Xmf;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/1Xny;->LIZLLL(ILjava/lang/Exception;)V

    return-void

    :cond_8
    move-object v1, v4

    goto :goto_3

    :cond_9
    new-instance v5, LX/1XoD;

    iget-object v0, v3, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-direct {v5, v0}, LX/1XoD;-><init>(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v3, Lcom/ss/bduploader/BDVideoInfo;->mVideoMediaInfo:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/creation/config/DMUploadVideoInfo;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/config/DMUploadVideoInfo;

    iput-object v0, v5, LX/1XoD;->LLJJIJI:Lcom/ss/android/ugc/aweme/creation/config/DMUploadVideoInfo;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :goto_4
    iget-object v3, p0, LX/1Xnz;->LIZ:LX/1Xny;

    iget-object v0, v3, LX/1Xny;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn9;

    invoke-virtual {v0}, LX/1Xn9;->LIZ()V

    iget-object v0, v3, LX/1Xny;->LLJJJ:Lcom/ss/bduploader/BDVideoUploader;

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    invoke-virtual {v4}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v5, v3, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1Xnz;->LIZ:LX/1Xny;

    iget-object v0, v0, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xo1;

    iget-object v1, v0, LX/1Xo1;->LJFF:LX/1Xo6;

    if-eqz v1, :cond_b

    invoke-static {}, LX/1TYB;->LIZ()Z

    move-result v0

    invoke-interface {v1, v0}, LX/1Xo6;->disableDeleteCacheWhenEnd(Z)V

    :cond_b
    iget-object v0, p0, LX/1Xnz;->LIZ:LX/1Xny;

    iget-object v0, v0, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xo1;

    iget-object v0, v0, LX/1Xo1;->LJFF:LX/1Xo6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/1Xo6;->stopUpload(Z)V

    return-void

    :cond_c
    move-object v3, v0

    goto/16 :goto_0

    :cond_d
    iget-object v1, p0, LX/1Xnz;->LIZ:LX/1Xny;

    iget-object v0, v1, LX/1Xmd;->LL:LX/1Xme;

    check-cast v0, LX/1Xo1;

    iget v5, v0, LX/1Xo1;->LJIIIZ:I

    new-instance v4, Lkotlin/jvm/internal/AwS110S0201000_43_I1;

    const/4 v0, 0x7

    invoke-direct {v4, v1, v7, v8, v0}, Lkotlin/jvm/internal/AwS110S0201000_43_I1;-><init>(LX/1Xny;LX/1XnM;II)V

    new-instance v3, Lkotlin/jvm/internal/AwS110S0201000_43_I1;

    iget-object v1, p0, LX/1Xnz;->LIZ:LX/1Xny;

    const/16 v0, 0x8

    invoke-direct {v3, v1, v7, v8, v0}, Lkotlin/jvm/internal/AwS110S0201000_43_I1;-><init>(LX/1Xny;LX/1XnM;II)V

    invoke-interface {v6, v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;->LIZ(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_e
    iget-object v3, p0, LX/1Xnz;->LIZ:LX/1Xny;

    long-to-int v2, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS42S0101000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS42S0101000_43_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onUploadVideoStage(IJ)V
    .locals 0

    return-void
.end method

.method public final videoUploadCheckNetState(II)I
    .locals 1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
