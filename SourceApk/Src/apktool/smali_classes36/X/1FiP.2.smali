.class public final LX/1FiP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xmr;


# instance fields
.field public final synthetic LIZ:LX/1FYS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FYS<",
            "Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowUploadConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/03KK;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

.field public final synthetic LJ:LX/046Z;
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

.field public final synthetic LJFF:LX/1Xmo;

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
.method public constructor <init>(LX/1FYS;LX/03KK;Ljava/util/List;Ljava/util/Map;LX/046g;LX/1Xmo;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/1FiP;->LIZ:LX/1FYS;

    iput-object p2, p0, LX/1FiP;->LIZIZ:LX/03KK;

    iput-object p3, p0, LX/1FiP;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1FiP;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/1FiP;->LJ:LX/046Z;

    iput-object p6, p0, LX/1FiP;->LJFF:LX/1Xmo;

    iput-object p7, p0, LX/1FiP;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1FiP;->LJII:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJLcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;)V
    .locals 19

    move-object/from16 v6, p0

    iget-object v2, v6, LX/1FiP;->LIZ:LX/1FYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "uploader notify: what = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x1

    move/from16 v2, p1

    if-ne v2, v0, :cond_3

    if-eqz v5, :cond_1

    iget v1, v5, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mFileIndex:I

    iget-object v0, v6, LX/1FiP;->LJII:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v6, LX/1FiP;->LIZLLL:Ljava/util/Map;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mImageToskey:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, v6, LX/1FiP;->LIZIZ:LX/03KK;

    iget v0, v2, LX/03KK;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/03KK;->element:I

    iget-object v0, v6, LX/1FiP;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v2, v6, LX/1FiP;->LIZ:LX/1FYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload image xid list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1FiP;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    iget-object v1, v6, LX/1FiP;->LJ:LX/046Z;

    iget-object v0, v6, LX/1FiP;->LIZLLL:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0bEP;->LIZ(Ljava/lang/Object;LX/03z4;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x7

    if-eq v2, v0, :cond_5

    if-ne v2, v1, :cond_2

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget-wide v2, v5, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mProgress:J

    long-to-int v1, v2

    :goto_0
    const/16 v0, 0x64

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iget-object v1, v6, LX/1FiP;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v6, LX/1FiP;->LJFF:LX/1Xmo;

    invoke-virtual {v0}, LX/1Xmo;->LIZ()V

    iget-object v3, v6, LX/1FiP;->LIZ:LX/1FYS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "upload image fail sdk error:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz v5, :cond_a

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mErrorCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mErrorMsg:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1FYS;->log(Ljava/lang/String;)V

    iget-object v3, v6, LX/1FiP;->LJ:LX/046Z;

    sget-object v6, LX/1FYp;->UPLOAD_IMAGE_FAILURE:LX/1FYp;

    const/4 v7, 0x0

    if-eqz v5, :cond_8

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mErrorCode:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "sdk error:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_7

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mErrorCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_6

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mErrorMsg:Ljava/lang/String;

    :cond_6
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/1FYr;->CLIENT_SDK_BDIMAGEX_UPLOADER:LX/1FYr;

    invoke-virtual {v0}, LX/1FYr;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0x3e9

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    invoke-static/range {v6 .. v18}, LX/1FYp;->toException$default(LX/1FYp;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aigc/graph/net/GenerateBizResult;Ljava/lang/Long;Ljava/util/Map;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;ILjava/lang/Object;)LX/1FRT;

    move-result-object v0

    invoke-static {v0, v3}, LX/0bEP;->LIZIZ(Ljava/lang/Throwable;LX/03z4;)V

    return-void

    :cond_7
    move-object v0, v4

    goto :goto_4

    :cond_8
    move-object v8, v4

    goto :goto_3

    :cond_9
    move-object v0, v4

    goto :goto_2

    :cond_a
    move-object v0, v4

    goto :goto_1
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1FiP;->LIZ:LX/1FYS;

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
