.class public final LX/0Pbe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Pbe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pbe;

    invoke-direct {v0}, LX/0Pbe;-><init>()V

    sput-object v0, LX/0Pbe;->LIZ:LX/0Pbe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v2, ""

    if-nez p0, :cond_0

    move-object p0, v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    return-object v2

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "://"

    invoke-static {p0, v0, p0}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v3

    invoke-static {v2, v1}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImageUploadConfig;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImageUploadConfig;->host:Ljava/lang/String;

    invoke-static {v0}, LX/0Pbe;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Pbe;->LIZ:LX/0Pbe;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImageUploadConfig;->imageXHost:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Pbe;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImageUploadConfig;->serviceId:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_0
    const-string v10, ""

    if-nez v11, :cond_1

    move-object v11, v10

    :cond_1
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImageUploadConfig;->authToken:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImageUploadAuthToken;

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v5, "PlayableImageXUpload"

    const/4 v8, 0x1

    if-nez v0, :cond_8

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v9, :cond_8

    new-instance v4, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v8, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    goto :goto_1

    :cond_2
    move-object v11, v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v7, Lcom/ss/bduploader/BDImageXUploader;

    invoke-direct {v7}, Lcom/ss/bduploader/BDImageXUploader;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v1, LX/0Pbe;->LIZ:LX/0Pbe;

    :try_start_1
    invoke-virtual {v7, v12}, Lcom/ss/bduploader/BDImageXUploaderBase;->setUploadDomain(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Lcom/ss/bduploader/BDImageXUploaderBase;->setServiceID(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImageUploadAuthToken;->accessKeyId:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v10

    :cond_3
    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopAccessKey(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImageUploadAuthToken;->secretAccessKey:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v10

    :cond_4
    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSecretKey(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/api/PlayableImageUploadAuthToken;->sessionToken:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v10, v0

    :cond_5
    invoke-virtual {v7, v10}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopSessionToken(Ljava/lang/String;)V

    new-instance v0, LX/0Pdk;

    invoke-direct {v0, v1, v4, v6, v7}, LX/0Pdk;-><init>(LX/0Pbe;LX/046g;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/bduploader/BDImageXUploader;)V

    invoke-virtual {v7, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setListener(Lcom/ss/bduploader/BDImageXUploaderListener;)V

    new-instance v0, LX/13ch;

    invoke-direct {v0, v1, v7, v6}, LX/13ch;-><init>(LX/0Pbe;Lcom/ss/bduploader/BDImageXUploader;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v4, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    new-array v0, v8, [Ljava/lang/String;

    aput-object p1, v0, v2

    invoke-virtual {v7, v8, v0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setFilePath(I[Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/bduploader/BDImageXUploaderBase;->start()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload start failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v7}, LX/0Pbe;->LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/bduploader/BDImageXUploader;)V

    invoke-virtual {v4}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :catch_0
    move-exception v1

    const-string v0, "create uploader failed"

    invoke-static {v5, v0, v1}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_7
    return-object v1

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload abort: invalid config domainBlank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " serviceIdBlank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " tokenNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v9, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final LIZJ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/bduploader/BDImageXUploader;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/bduploader/BDImageXUploaderBase;->close()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
