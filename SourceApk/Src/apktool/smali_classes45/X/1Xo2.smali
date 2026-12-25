.class public final LX/1Xo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDVideoUploaderListener;


# instance fields
.field public final synthetic LIZ:LX/1Xo0;


# direct methods
.method public constructor <init>(LX/1Xo0;)V
    .locals 0

    iput-object p1, p0, LX/1Xo2;->LIZ:LX/1Xo0;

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
    .locals 6

    const/4 v5, -0x1

    if-eqz p1, :cond_4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    iget-object v2, p0, LX/1Xo2;->LIZ:LX/1Xo0;

    if-eqz p4, :cond_0

    iget-wide v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    long-to-int v5, v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    if-eqz p4, :cond_1

    iget-object v0, p4, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "audio upload failed"

    :cond_2
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v1}, LX/1Xo0;->LIZ(ILjava/lang/Exception;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p4, :cond_5

    iget-object v4, p4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1Xo2;->LIZ:LX/1Xo0;

    iget-object v0, v1, LX/1Xo0;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/1Xo0;->LIZJ()V

    iget-object v0, v1, LX/1Xo0;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v2, p0, LX/1Xo2;->LIZ:LX/1Xo0;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "audio upload id is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v1}, LX/1Xo0;->LIZ(ILjava/lang/Exception;)V

    return-void
.end method

.method public final onUploadVideoStage(IJ)V
    .locals 0

    return-void
.end method

.method public final videoUploadCheckNetState(II)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
