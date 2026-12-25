.class public final Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public clientWorkflowId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_workflow_id"
    .end annotation
.end field

.field public failedInfo:Lcom/ss/android/ugc/aweme/portrait/model/GenerateFailedInfo;
    .annotation runtime LX/03EW;
        value = "generate_failed_info"
    .end annotation
.end field

.field public isAsync:Z
    .annotation runtime LX/03EW;
        value = "is_async"
    .end annotation
.end field

.field public progress:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "progress"
    .end annotation
.end field

.field public serverWorkflowId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "server_workflow_id"
    .end annotation
.end field

.field public startTime:J
    .annotation runtime LX/03EW;
        value = "start_time"
    .end annotation
.end field

.field public status:Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UVc;

    invoke-direct {v0}, LX/1UVc;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;->NOT_START:Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;Lcom/ss/android/ugc/aweme/portrait/model/GenerateFailedInfo;JZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;Lcom/ss/android/ugc/aweme/portrait/model/GenerateFailedInfo;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->clientWorkflowId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->serverWorkflowId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->progress:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->status:Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->failedInfo:Lcom/ss/android/ugc/aweme/portrait/model/GenerateFailedInfo;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->startTime:J

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->isAsync:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->clientWorkflowId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->clientWorkflowId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->serverWorkflowId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->serverWorkflowId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->progress:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->progress:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->status:Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->status:Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->failedInfo:Lcom/ss/android/ugc/aweme/portrait/model/GenerateFailedInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->failedInfo:Lcom/ss/android/ugc/aweme/portrait/model/GenerateFailedInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->startTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->isAsync:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->isAsync:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->clientWorkflowId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->serverWorkflowId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->progress:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->status:Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->failedInfo:Lcom/ss/android/ugc/aweme/portrait/model/GenerateFailedInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/portrait/model/GenerateFailedInfo;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->startTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->isAsync:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AIPortraitGeneratingModel(clientWorkflowId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->clientWorkflowId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", serverWorkflowId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->serverWorkflowId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->progress:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->status:Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failedInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->failedInfo:Lcom/ss/android/ugc/aweme/portrait/model/GenerateFailedInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isAsync="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->isAsync:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->clientWorkflowId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->serverWorkflowId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->progress:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->status:Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/portrait/model/GenerateStatus;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->failedInfo:Lcom/ss/android/ugc/aweme/portrait/model/GenerateFailedInfo;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->startTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitGeneratingModel;->isAsync:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/portrait/model/GenerateFailedInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0
.end method
