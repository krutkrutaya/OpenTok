.class public final Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0dPD;


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;

.field public final status:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;

.field public final version:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dPD;

    invoke-direct {v0}, LX/0dPD;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->Companion:LX/0dPD;

    new-instance v0, LX/0LYa;

    invoke-direct {v0}, LX/0LYa;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->status:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->data:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;

    iput p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->version:I

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;I)Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;I)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->status:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->status:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->data:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->data:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->version:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->version:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getData()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->data:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;

    return-object v0
.end method

.method public final getStatus()Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->status:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->status:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->data:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->version:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isHw()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->version:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSw()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->version:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CompileProbeResult(status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->status:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->data:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->status:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultStatus;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->data:Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult;->version:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/CompileProbeResult$ResultData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
