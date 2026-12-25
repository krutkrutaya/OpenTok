.class public final LX/1Xnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDVideoUploaderListener;


# instance fields
.field public final synthetic LIZ:LX/1Xnx;


# direct methods
.method public constructor <init>(LX/1Xnx;)V
    .locals 0

    iput-object p1, p0, LX/1Xnv;->LIZ:LX/1Xnx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStringFromExtern(I)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDVideoInfo;)V
    .locals 11

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v4, :cond_4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    if-eqz p4, :cond_1

    iget-wide v5, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    const-wide/32 v1, 0x186bc

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Xnv;->LIZ:LX/1Xnx;

    iget-boolean v0, v1, LX/1Xnx;->LJIIIZ:Z

    if-nez v0, :cond_1

    iput-boolean v4, v1, LX/1Xnx;->LJIIIZ:Z

    new-instance v3, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x46

    invoke-direct {v3, v1, p4, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1Xnx;Lcom/ss/bduploader/BDVideoInfo;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    iget-object v1, p0, LX/1Xnv;->LIZ:LX/1Xnx;

    const/16 v0, 0x47

    invoke-direct {v2, v1, p4, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1Xnx;Lcom/ss/bduploader/BDVideoInfo;I)V

    invoke-static {v3, v2, v4}, LX/1XmV;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/1Xnv;->LIZ:LX/1Xnx;

    const/16 v5, 0x7534

    if-eqz p4, :cond_3

    iget-wide v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    long-to-int v4, v0

    :goto_0
    new-instance v3, LX/1XnO;

    new-instance v2, LX/1XnM;

    if-eqz p4, :cond_2

    iget-wide v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    long-to-int v5, v0

    :cond_2
    const-string v0, "unknown"

    invoke-direct {v2, v5, v0}, LX/1XnM;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LX/1XnO;-><init>(LX/1XnM;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v4, v3}, LX/1Xnx;->LIZ(ILjava/lang/Throwable;)V

    return-void

    :cond_3
    const/16 v4, 0x7534

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Xnv;->LIZ:LX/1Xnx;

    iget-object v1, v0, LX/1Xnx;->LJFF:Lkotlin/jvm/functions/Function1;

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz p4, :cond_9

    iget-object v6, p4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1Xnv;->LIZ:LX/1Xnx;

    :try_start_0
    iget-object v2, v0, LX/1Xnx;->LJIIL:Lcom/google/gson/Gson;

    iget-object v1, p4, Lcom/ss/bduploader/BDVideoInfo;->mVideoMediaInfo:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/creation/config/DMUploadVideoInfo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creation/config/DMUploadVideoInfo;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, v1

    :cond_6
    check-cast v3, Lcom/ss/android/ugc/aweme/creation/config/DMUploadVideoInfo;

    iget-object v0, p0, LX/1Xnv;->LIZ:LX/1Xnx;

    invoke-virtual {v0}, LX/1Xnx;->LIZJ()V

    iget-object v0, v0, LX/1Xnx;->LJIILIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/1Xnv;->LIZ:LX/1Xnx;

    iget-object v1, v2, LX/1Xnx;->LJI:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/1TTr;

    iget-object v5, v2, LX/1Xnx;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creation/config/DMUploadVideoInfo;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creation/config/DMUploadVideoInfo;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_3
    iget-object v0, p0, LX/1Xnv;->LIZ:LX/1Xnx;

    iget-wide v9, v0, LX/1Xnx;->LIZLLL:J

    invoke-direct/range {v4 .. v10}, LX/1TTr;-><init>(Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v0, p0, LX/1Xnv;->LIZ:LX/1Xnx;

    iget v8, v0, LX/1Xnx;->LIZJ:I

    goto :goto_3

    :cond_8
    iget v7, v2, LX/1Xnx;->LIZIZ:I

    goto :goto_2

    :cond_9
    iget-object v2, p0, LX/1Xnv;->LIZ:LX/1Xnx;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "video upload info is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x7533

    invoke-virtual {v2, v0, v1}, LX/1Xnx;->LIZ(ILjava/lang/Throwable;)V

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

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v0

    invoke-interface {v0}, LX/09ls;->isNetworkAvailable()Z

    move-result v0

    return v0
.end method
