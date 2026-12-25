.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public autoCutServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/AutoCutServerTaskOutput;
    .annotation runtime LX/03EW;
        value = "AutoCutServerTaskOutput"
    .end annotation
.end field

.field public checkCameoPermissionTaskOutput:LX/1FNu;
    .annotation runtime LX/03EW;
        value = "checkCameoPermissionTaskOutput"
    .end annotation
.end field

.field public commonAigcQuotaOutput:LX/1Fex;
    .annotation runtime LX/03EW;
        value = "aigcQuotaOutput"
    .end annotation
.end field

.field public creationDownloadListTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;
    .annotation runtime LX/03EW;
        value = "creationDownloadListTaskOutput"
    .end annotation
.end field

.field public creationDownloadTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;
    .annotation runtime LX/03EW;
        value = "creationDownloadTaskOutput"
    .end annotation
.end field

.field public faceDetectTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/FaceDetectTaskOutput;
    .annotation runtime LX/03EW;
        value = "faceDetectTaskOutput"
    .end annotation
.end field

.field public generalI2VPostProcessingTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;
    .annotation runtime LX/03EW;
        value = "i2vPostProcessingTaskOutput"
    .end annotation
.end field

.field public i2VServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;
    .annotation runtime LX/03EW;
        value = "i2VServerTaskOutput"
    .end annotation
.end field

.field public imagePreprocessTaskOutput:Lcom/ss/android/ugc/aweme/aigc/aicreation/models/ImagePreprocessTaskOutput;
    .annotation runtime LX/03EW;
        value = "imagePreprocessTaskOutput"
    .end annotation
.end field

.field public imageUploadTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;
    .annotation runtime LX/03EW;
        value = "imageUploadTaskOutput"
    .end annotation
.end field

.field public nleRestoreTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;
    .annotation runtime LX/03EW;
        value = "NleRestoreTaskOutput"
    .end annotation
.end field

.field public sendDMMessageOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;
    .annotation runtime LX/03EW;
        value = "sendDMMessageOutput"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;LX/1FNu;LX/1Fex;Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/FaceDetectTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AutoCutServerTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;Lcom/ss/android/ugc/aweme/aigc/aicreation/models/ImagePreprocessTaskOutput;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;LX/1FNu;LX/1Fex;Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/FaceDetectTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AutoCutServerTaskOutput;Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;Lcom/ss/android/ugc/aweme/aigc/aicreation/models/ImagePreprocessTaskOutput;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->imageUploadTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->i2VServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->creationDownloadTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->creationDownloadListTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->checkCameoPermissionTaskOutput:LX/1FNu;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->commonAigcQuotaOutput:LX/1Fex;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->generalI2VPostProcessingTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->faceDetectTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/FaceDetectTaskOutput;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->sendDMMessageOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->autoCutServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/AutoCutServerTaskOutput;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->nleRestoreTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->imagePreprocessTaskOutput:Lcom/ss/android/ugc/aweme/aigc/aicreation/models/ImagePreprocessTaskOutput;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ChildTaskOutput(imageUploadTaskOutput="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->imageUploadTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", i2VServerTaskOutput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->i2VServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creationDownloadTaskOutput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->creationDownloadTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskOutput;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creationDownloadListTaskOutput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->creationDownloadListTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadListTaskOutput;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkCameoPermissionTaskOutput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->checkCameoPermissionTaskOutput:LX/1FNu;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commonAigcQuotaOutput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->commonAigcQuotaOutput:LX/1Fex;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generalI2VPostProcessingTaskOutput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->generalI2VPostProcessingTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/GeneralI2VPostProcessingTaskOutput;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faceDetectTaskOutput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->faceDetectTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/FaceDetectTaskOutput;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sendDMMessageOutput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->sendDMMessageOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/SendDMMessageTaskOutput;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoCutServerTaskOutput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->autoCutServerTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/AutoCutServerTaskOutput;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nleRestoreTaskOutput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->nleRestoreTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/NleRestoreTaskOutput;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imagePreprocessTaskOutput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->imagePreprocessTaskOutput:Lcom/ss/android/ugc/aweme/aigc/aicreation/models/ImagePreprocessTaskOutput;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
