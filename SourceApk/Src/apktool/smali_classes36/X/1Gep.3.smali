.class public final LX/1Gep;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LX/1GcX;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1GcX;

    iget v2, v4, LX/1GcX;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1GcX;->LLJJIJI:I

    :goto_0
    iget-object v3, v4, LX/1GcX;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1GcX;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/1Gek;

    iget-object v0, v3, LX/1Gek;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/1GcX;->LLJJIJI:I

    invoke-static {p0, p1, v4}, LX/1Gep;->LIZIZ(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/1GcX;

    invoke-direct {v4, p2}, LX/1GcX;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7

    new-instance v5, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v5, v6, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v4, LX/1XrX;

    invoke-direct {v4, p0}, LX/1XrX;-><init>(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "iconPath="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "DiyProp"

    invoke-static {v0, v3}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1Geo;

    invoke-direct {v0, v4, v1, v2, v5}, LX/1Geo;-><init>(LX/1XrX;JLX/046g;)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIJ(LX/1Xmr;)V

    new-array v1, v6, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {v4, v6, v1}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIIZ(I[Ljava/lang/String;)V

    new-instance v0, LX/1V39;

    invoke-direct {v0}, LX/1V39;-><init>()V

    invoke-virtual {v0, p0}, LX/1V39;->LIZJ(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;)V

    invoke-virtual {v0}, LX/1V39;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->LIZLLL()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIJJI(Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIILIIL()V

    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7

    new-instance v5, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v5, v6, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "uploading zip, zipPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DiyProp"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v4, Lcom/ss/bduploader/BDObjectUploader;

    invoke-direct {v4}, Lcom/ss/bduploader/BDObjectUploader;-><init>()V

    new-array v3, v6, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v3, v0

    invoke-virtual {v4, v6, v3}, Lcom/ss/bduploader/BDObjectUploader;->setFilePath(I[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->accessKeyId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->secretAccessKey:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->sessionToken:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setTopSessionToken(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->spaceName:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4, v3}, Lcom/ss/bduploader/BDObjectUploader;->setSpaceName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;->imageHostName:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setUploadDomain(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;->sliceSize:I

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setSliceSize(I)V

    invoke-virtual {v4, v6}, Lcom/ss/bduploader/BDObjectUploader;->setSocketNum(I)V

    invoke-virtual {v4, v6}, Lcom/ss/bduploader/BDObjectUploader;->setSliceRetryCount(I)V

    invoke-virtual {v4, v6}, Lcom/ss/bduploader/BDObjectUploader;->setFileRetryCount(I)V

    invoke-static {}, LX/1FiH;->LIZ()I

    move-result v3

    const/16 v0, 0x193

    invoke-virtual {v4, v0, v3}, Lcom/ss/bduploader/BDObjectUploader;->setNetworkType(II)V

    invoke-static {}, LX/1FiH;->LIZ()I

    move-result v3

    const/16 v0, 0x194

    invoke-virtual {v4, v0, v3}, Lcom/ss/bduploader/BDObjectUploader;->setNetworkType(II)V

    invoke-virtual {v4, v6}, Lcom/ss/bduploader/BDObjectUploader;->setEnableCommitUpload(Z)V

    new-instance v0, LX/1Geq;

    invoke-direct {v0, v4, v1, v2, v5}, LX/1Geq;-><init>(Lcom/ss/bduploader/BDObjectUploader;JLX/046g;)V

    invoke-virtual {v4, v0}, Lcom/ss/bduploader/BDObjectUploader;->setListener(Lcom/ss/bduploader/BDObjectUploaderListener;)V

    invoke-virtual {v4}, Lcom/ss/bduploader/BDObjectUploader;->start()V

    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method
