.class public final Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final context:Landroid/content/Context;

.field public final error:LX/1Xpt;

.field public final errorMsg:Ljava/lang/String;

.field public final region:Ljava/lang/String;

.field public final retryCount:I

.field public final store:Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Xpt;Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->error:LX/1Xpt;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->store:Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;

    iput p4, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->retryCount:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->region:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->errorMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->context:Landroid/content/Context;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->context:Landroid/content/Context;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->error:LX/1Xpt;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->error:LX/1Xpt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->store:Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->store:Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->retryCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->retryCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->region:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->region:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->errorMsg:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->errorMsg:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getErrorMatchKey()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleConfig;->INSTANCE:Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->error:LX/1Xpt;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/publisherror/StudioPublishErrorHandleConfig;->buildPublishErrorMatchKey(LX/1Xpt;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->context:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->error:LX/1Xpt;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->store:Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->retryCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->region:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->errorMsg:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishErrorHandleContext(context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->error:LX/1Xpt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", store="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->store:Lcom/ss/android/ugc/aweme/services/video/IUploadRecoverInfoStore;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->retryCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", region="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->region:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleContext;->errorMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
