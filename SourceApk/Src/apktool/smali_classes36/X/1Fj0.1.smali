.class public final LX/1Fj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDVideoUploaderListener;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:Lcom/ss/bduploader/BDVideoUploader;

.field public final synthetic LIZJ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/bduploader/BDVideoUploader;Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;)V
    .locals 0

    iput-object p2, p0, LX/1Fj0;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/1Fj0;->LIZIZ:Lcom/ss/bduploader/BDVideoUploader;

    iput-object p3, p0, LX/1Fj0;->LIZJ:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getStringFromExtern(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDVideoInfo;)V
    .locals 7

    const-string v6, "upload_fail"

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SilentMediaUpload uploadVideo fail: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_2

    iget-wide v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_1

    iget-object v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v3, p0, LX/1Fj0;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/1Fj0;->LIZIZ:Lcom/ss/bduploader/BDVideoUploader;

    iget-object v1, p0, LX/1Fj0;->LIZJ:LX/046Z;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/1Fj1;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/bduploader/BDVideoUploader;LX/046Z;Lkotlin/Pair;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    iget-object v5, p4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/1Fj0;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/1Fj0;->LIZIZ:Lcom/ss/bduploader/BDVideoUploader;

    iget-object v2, p0, LX/1Fj0;->LIZJ:LX/046Z;

    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v1}, LX/1Fj1;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/bduploader/BDVideoUploader;LX/046Z;Lkotlin/Pair;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/1Fj0;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/1Fj0;->LIZIZ:Lcom/ss/bduploader/BDVideoUploader;

    iget-object v1, p0, LX/1Fj0;->LIZJ:LX/046Z;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v1, v0}, LX/1Fj1;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/bduploader/BDVideoUploader;LX/046Z;Lkotlin/Pair;)V

    return-void
.end method

.method public final onUploadVideoStage(IJ)V
    .locals 0

    return-void
.end method

.method public final videoUploadCheckNetState(II)I
    .locals 1

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/0r4d;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
