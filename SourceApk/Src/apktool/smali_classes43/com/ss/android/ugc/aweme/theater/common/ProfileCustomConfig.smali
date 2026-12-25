.class public final Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final authConfig:Lcom/ss/android/ugc/aweme/theater/common/AuthConfig;

.field public final continueConfig:Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;

.field public final generationConfig:Lcom/ss/android/ugc/aweme/theater/common/GenerationConfig;

.field public final returnToCharacterManagement:Z

.field public final showUploadProgressPage:Z

.field public final skipConfig:Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UVt;

    invoke-direct {v0}, LX/1UVt;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;-><init>(Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;ZLcom/ss/android/ugc/aweme/theater/common/GenerationConfig;ZI)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;Lcom/ss/android/ugc/aweme/theater/common/AuthConfig;Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;ZLcom/ss/android/ugc/aweme/theater/common/GenerationConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->skipConfig:Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->authConfig:Lcom/ss/android/ugc/aweme/theater/common/AuthConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->continueConfig:Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->showUploadProgressPage:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->generationConfig:Lcom/ss/android/ugc/aweme/theater/common/GenerationConfig;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->returnToCharacterManagement:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;ZLcom/ss/android/ugc/aweme/theater/common/GenerationConfig;ZI)V
    .locals 7

    move v6, p5

    move-object v5, p4

    move v4, p3

    move-object v3, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    move-object v5, v2

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;-><init>(Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;Lcom/ss/android/ugc/aweme/theater/common/AuthConfig;Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;ZLcom/ss/android/ugc/aweme/theater/common/GenerationConfig;Z)V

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->skipConfig:Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->skipConfig:Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->authConfig:Lcom/ss/android/ugc/aweme/theater/common/AuthConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->authConfig:Lcom/ss/android/ugc/aweme/theater/common/AuthConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->continueConfig:Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->continueConfig:Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->showUploadProgressPage:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->showUploadProgressPage:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->generationConfig:Lcom/ss/android/ugc/aweme/theater/common/GenerationConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->generationConfig:Lcom/ss/android/ugc/aweme/theater/common/GenerationConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->returnToCharacterManagement:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->returnToCharacterManagement:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->skipConfig:Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->authConfig:Lcom/ss/android/ugc/aweme/theater/common/AuthConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->continueConfig:Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->showUploadProgressPage:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->generationConfig:Lcom/ss/android/ugc/aweme/theater/common/GenerationConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/common/GenerationConfig;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->returnToCharacterManagement:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/common/AuthConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfileCustomConfig(skipConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->skipConfig:Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", authConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->authConfig:Lcom/ss/android/ugc/aweme/theater/common/AuthConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", continueConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->continueConfig:Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showUploadProgressPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->showUploadProgressPage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", generationConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->generationConfig:Lcom/ss/android/ugc/aweme/theater/common/GenerationConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", returnToCharacterManagement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->returnToCharacterManagement:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->skipConfig:Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->authConfig:Lcom/ss/android/ugc/aweme/theater/common/AuthConfig;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->continueConfig:Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->showUploadProgressPage:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->generationConfig:Lcom/ss/android/ugc/aweme/theater/common/GenerationConfig;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;->returnToCharacterManagement:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/theater/common/GenerationConfig;->deferToCastGeneration:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/theater/common/AuthConfig;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
