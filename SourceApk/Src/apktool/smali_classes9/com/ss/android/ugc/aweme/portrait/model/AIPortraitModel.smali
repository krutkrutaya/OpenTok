.class public final Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public consumptionModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;
    .annotation runtime LX/03EW;
        value = "consumption_model"
    .end annotation
.end field

.field public contextModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;
    .annotation runtime LX/03EW;
        value = "context_model"
    .end annotation
.end field

.field public creationModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;
    .annotation runtime LX/03EW;
        value = "creation_model"
    .end annotation
.end field

.field public sessionModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitSessionModel;
    .annotation runtime LX/03EW;
        value = "session_model"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fpy;

    invoke-direct {v0}, LX/1Fpy;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;-><init>(Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitSessionModel;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitSessionModel;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->sessionModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitSessionModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->creationModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->contextModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->consumptionModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->sessionModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitSessionModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->sessionModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitSessionModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->creationModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->creationModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->contextModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->contextModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->consumptionModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->consumptionModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->sessionModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitSessionModel;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->creationModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->contextModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->consumptionModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitSessionModel;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIPortraitModel(sessionModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->sessionModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitSessionModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creationModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->creationModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contextModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->contextModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", consumptionModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->consumptionModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->sessionModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitSessionModel;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->creationModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->contextModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitModel;->consumptionModel:Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitContextModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitCreationModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitSessionModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/portrait/model/AIPortraitConsumptionModel;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
