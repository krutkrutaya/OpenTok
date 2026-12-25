.class public final Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final btnAction:Ljava/lang/String;

.field public final btnText:Ljava/lang/String;

.field public final btnType:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnType:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnAction:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnType:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnType:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnAction:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnAction:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnType:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnAction:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ResolvedPublishErrorHandle(title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", btnText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", btnType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnType:Lcom/ss/android/ugc/aweme/services/publisherror/PublishErrorHandleBtnType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", btnAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/publisherror/ResolvedPublishErrorHandle;->btnAction:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
