.class public final LX/1FiQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/bduploader/BDVideoUploaderListener;


# instance fields
.field public final synthetic LIZ:LX/03KK;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/1FYS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowUploadConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lcom/ss/bduploader/BDVideoUploader;

.field public final synthetic LJFF:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;Ljava/util/List;LX/1FYS;Ljava/util/Map;Lcom/ss/bduploader/BDVideoUploader;LX/046g;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/1FiQ;->LIZ:LX/03KK;

    iput-object p2, p0, LX/1FiQ;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1FiQ;->LIZJ:LX/1FYS;

    iput-object p4, p0, LX/1FiQ;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/1FiQ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    iput-object p6, p0, LX/1FiQ;->LJFF:LX/046Z;

    iput-object p7, p0, LX/1FiQ;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1FiQ;->LJII:Ljava/util/List;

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
    .locals 3

    iget-object v2, p0, LX/1FiQ;->LIZJ:LX/1FYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLog "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDVideoInfo;)V
    .locals 17

    const/4 v0, 0x1

    move-object/from16 v5, p4

    move/from16 v1, p1

    move-object/from16 v4, p0

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/1FiQ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    iget-object v3, v4, LX/1FiQ;->LIZJ:LX/1FYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "upload video fail sdk error:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    iget-object v3, v4, LX/1FiQ;->LJFF:LX/046Z;

    sget-object v4, LX/1FYp;->UPLOAD_IMAGE_FAILURE:LX/1FYp;

    iget-wide v1, v5, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sdk error:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/bduploader/BDVideoInfo;->mErrorMsg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/1FYr;->CLIENT_SDK_BDVIDEO_UPLOADER:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const/16 v15, 0x3e9

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-static/range {v4 .. v16}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    invoke-static {v0, v3}, LX/0bEP;->LIZIZ(Ljava/lang/Throwable;LX/03z4;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v2, v5, Lcom/ss/bduploader/BDVideoInfo;->mFileIndex:J

    iget-object v1, v4, LX/1FiQ;->LJII:Ljava/util/List;

    long-to-int v0, v2

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/1FiQ;->LIZLLL:Ljava/util/Map;

    iget-object v0, v5, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v4, LX/1FiQ;->LIZ:LX/03KK;

    iget v0, v2, LX/03KK;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/03KK;->element:I

    iget-object v0, v4, LX/1FiQ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/1FiQ;->LIZJ:LX/1FYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload image xid list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1FiQ;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    iget-object v0, v4, LX/1FiQ;->LJ:Lcom/ss/bduploader/BDVideoUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDVideoUploaderBase;->close()V

    iget-object v1, v4, LX/1FiQ;->LJFF:LX/046Z;

    iget-object v0, v4, LX/1FiQ;->LIZLLL:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    return-void

    :cond_4
    iget-wide v1, v5, Lcom/ss/bduploader/BDVideoInfo;->mProgress:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_5

    const/16 v0, 0x65

    if-ge v1, v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, v4, LX/1FiQ;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-wide/from16 v5, p2

    long-to-int v1, v5

    const/16 v0, 0x64

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    goto :goto_0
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
