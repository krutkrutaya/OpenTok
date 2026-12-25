.class public final LX/1UUn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;-><init>(Lcom/ss/android/ugc/aweme/theater/model/AITheaterCreationModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterExtraModel;Lcom/ss/android/ugc/aweme/theater/model/AITheaterContextModel;)V

    return-object v4

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterConsumptionModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    return-object v0
.end method
