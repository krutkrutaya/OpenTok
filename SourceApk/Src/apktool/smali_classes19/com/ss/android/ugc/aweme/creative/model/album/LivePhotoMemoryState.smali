.class public final Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public memoryAppliedOnEnter:Z
    .annotation runtime LX/03EW;
        value = "memory_applied_on_enter"
    .end annotation
.end field

.field public memoryEnabled:Z
    .annotation runtime LX/03EW;
        value = "live_memory_enabled"
    .end annotation
.end field

.field public switchedInAlbum:Z
    .annotation runtime LX/03EW;
        value = "switched_in_album"
    .end annotation
.end field

.field public switchedInEditor:Z
    .annotation runtime LX/03EW;
        value = "switched_in_editor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bS1;

    invoke-direct {v0}, LX/0bS1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->switchedInAlbum:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->memoryAppliedOnEnter:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->switchedInEditor:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->memoryEnabled:Z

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->switchedInAlbum:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->switchedInAlbum:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->memoryAppliedOnEnter:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->memoryAppliedOnEnter:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->switchedInEditor:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->switchedInEditor:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->memoryEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->memoryEnabled:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->switchedInAlbum:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->memoryAppliedOnEnter:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->switchedInEditor:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->memoryEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LivePhotoMemoryState(switchedInAlbum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->switchedInAlbum:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", memoryAppliedOnEnter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->memoryAppliedOnEnter:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", switchedInEditor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->switchedInEditor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", memoryEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->memoryEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->switchedInAlbum:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->memoryAppliedOnEnter:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->switchedInEditor:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoMemoryState;->memoryEnabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
