.class public abstract LX/19lT;
.super LX/1Xsc;
.source "SourceFile"


# instance fields
.field public LLJJJIL:LX/1Xp3;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Xsc;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(LX/0tix;LX/1Xp3;)V
    .locals 7

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0u3g;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_b

    check-cast v1, LX/0u3g;

    iget-object v2, v1, LX/0u3g;->LIZ:Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    check-cast v2, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iget-object v0, p1, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_a

    check-cast v1, LX/1XuR;

    iget-object v0, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object v0, p0, LX/19lT;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/19lT;->LLJJJIL:LX/1Xp3;

    const/4 v6, 0x1

    :try_start_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJIIZILJ()LX/19Zg;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x2a7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19lT;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u4W;->LIZ()Z

    goto :goto_0
    :try_end_0
    .catch LX/1Xr4; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/19lV;

    invoke-direct {v1, v4, v0}, LX/19lV;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x54c5638

    invoke-virtual {v1, v0}, LX/19ll;->setErrorCode(I)V

    invoke-virtual {p0, v1}, LX/19lT;->LJIIZILJ(LX/19lV;)V

    :goto_0
    iget-object v0, p0, LX/19lT;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {p0, v0}, LX/19lT;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v4, v6}, LX/19lT;->LJIJ(Ljava/lang/Object;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/19lT;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {p0, v0}, LX/19lT;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v4, v6}, LX/19lT;->LJIJ(Ljava/lang/Object;Z)V

    return-void

    :cond_5
    iget-object v0, p0, LX/19lT;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->photoModeUploadConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    :goto_1
    if-nez v3, :cond_8

    new-instance v1, LX/19lV;

    invoke-direct {v1, v4, v4}, LX/19lV;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, -0xec

    invoke-virtual {v1, v0}, LX/19ll;->setErrorCode(I)V

    invoke-virtual {p0, v1}, LX/19lT;->LJIIZILJ(LX/19lV;)V

    return-void

    :cond_7
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->imgConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    if-nez v3, :cond_8

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->frameUploadConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;

    goto :goto_1

    :cond_8
    new-instance v2, LX/0u4N;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ready to upload cover text image, file path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoverUploadTask"

    invoke-direct {v2, v0, v1}, LX/0u4N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1XuH;->OUTER:LX/1XuH;

    invoke-virtual {p2, v2, v0}, LX/1Xp3;->LIZIZ(Ljava/lang/Object;LX/1XuH;)V

    :try_start_1
    iget-object v0, p0, LX/19lT;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {p0, v0, v5, v3}, LX/19lT;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    new-instance v1, LX/19lV;

    invoke-direct {v1, v4, v0}, LX/19lV;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, -0xea

    invoke-virtual {v1, v0}, LX/19ll;->setErrorCode(I)V

    invoke-virtual {p0, v1}, LX/19lT;->LJIIZILJ(LX/19lV;)V

    return-void

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.story.AuthKeyResult"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()LX/1Xtv;
    .locals 1

    sget-object v0, LX/1Xtv;->COVER_TEXT_UPLOAD:LX/1Xtv;

    return-object v0
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;)V
    .locals 4

    invoke-static {p1}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1XrX;

    invoke-direct {v3, p3}, LX/1XrX;-><init>(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;)V

    goto :goto_0

    :cond_0
    new-instance v3, LX/1XrY;

    invoke-direct {v3, p3}, LX/1XrY;-><init>(Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;)V

    :goto_0
    :try_start_0
    new-instance v0, LX/19lS;

    invoke-direct {v0, v3, p0, p2, p1}, LX/19lS;-><init>(Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;LX/19lT;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIJ(LX/1Xmr;)V

    invoke-virtual {p0, v3, p3, p1}, LX/19lT;->LJIILL(Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIIZ(I[Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getApplicationService()LX/06Ca;

    move-result-object v0

    invoke-interface {v0}, LX/06Ca;->LIZLLL()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIIJJI(Z)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJIILIIL()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LIZJ()V

    throw v0
.end method

.method public abstract LJIILL(Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;Lcom/ss/android/ugc/aweme/publish/model/UploadImageConfig;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
.end method

.method public abstract LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z
.end method

.method public final LJIIZILJ(LX/19lV;)V
    .locals 3

    iget-object v0, p0, LX/19lT;->LLJJJIL:LX/1Xp3;

    if-eqz v0, :cond_1

    iget v1, v0, LX/1Xp3;->LIZJ:I

    invoke-static {}, LX/19lU;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/19lT;->LLJJJIL:LX/1Xp3;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v0, v1, LX/1Xp3;->LIZ:LX/1Xp1;

    invoke-interface {v0, v2}, LX/1Xp1;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/1Xp3;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_2
    iget-object v0, p0, LX/19lT;->LLJJJIL:LX/1Xp3;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {p1}, LX/19ll;->getErrorCode()I

    move-result v0

    invoke-virtual {v2, v0, p1}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/Object;Z)V
    .locals 6

    iget-object v0, p0, LX/19lT;->LLJJJIL:LX/1Xp3;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/1Xp3;->LIZJ:I

    invoke-static {}, LX/19lU;->LIZ()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "mock_upload_cover_error_until_retry_max"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/19lV;

    invoke-direct {v0, v5, v5}, LX/19lV;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/19lT;->LJIIZILJ(LX/19lV;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/19lT;->LLJJJIL:LX/1Xp3;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    invoke-virtual {v5, p1, p2}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    return-void
.end method

.method public abstract LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;
.end method
