.class public final Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;
.super Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final autoApply:Z

.field public final bottomMargin:I

.field public livePicCut:I

.field public final mixEditingDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialItemPayload;",
            ">;"
        }
    .end annotation
.end field

.field public final selectedIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nqQ;

    invoke-direct {v0}, LX/0nqQ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/util/List;IZ)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayloadType;->MIX_MATERIAL_SELECTED:Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayloadType;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p4}, Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayload;-><init>(Lcom/ss/android/ugc/aweme/image/switchmode/payload/SwitchModePayloadType;ZI)V

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->mixEditingDataList:Ljava/util/List;

    iput p1, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->selectedIndex:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->autoApply:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->bottomMargin:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->livePicCut:I

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->livePicCut:I

    return v0
.end method

.method public final LIZJ(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->livePicCut:I

    return-void
.end method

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->mixEditingDataList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->mixEditingDataList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->selectedIndex:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->selectedIndex:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->autoApply:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->autoApply:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->bottomMargin:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->bottomMargin:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->livePicCut:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->livePicCut:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->mixEditingDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->selectedIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->autoApply:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->bottomMargin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->livePicCut:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MixEditingMaterialPayload(mixEditingDataList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->mixEditingDataList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->selectedIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoApply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->autoApply:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bottomMargin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->bottomMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", livePicCut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->livePicCut:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->mixEditingDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialItemPayload;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialItemPayload;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->selectedIndex:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->autoApply:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->bottomMargin:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/switchmode/payload/MixEditingMaterialPayload;->livePicCut:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
