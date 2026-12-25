.class public final Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0dDU;


# instance fields
.field public final entryModeWire:Ljava/lang/String;

.field public final exportVideo:Z

.field public final retainHostActivity:Z

.field public final sessionDir:Ljava/lang/String;

.field public final sessionKey:Ljava/lang/String;

.field public final templateTypeValue:I

.field public final zipPath:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dDU;

    invoke-direct {v0}, LX/0dDU;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->Companion:LX/0dDU;

    new-instance v0, LX/0dDT;

    invoke-direct {v0}, LX/0dDT;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->zipPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionDir:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->entryModeWire:Ljava/lang/String;

    iput p1, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->templateTypeValue:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->exportVideo:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->retainHostActivity:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Hro;
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->templateTypeValue:I

    invoke-static {v0}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Hro;->SGT:LX/0Hro;

    :cond_0
    return-object v0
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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->zipPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->zipPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionDir:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionDir:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->entryModeWire:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->entryModeWire:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->templateTypeValue:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->templateTypeValue:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->exportVideo:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->exportVideo:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->retainHostActivity:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->retainHostActivity:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->zipPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionDir:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->entryModeWire:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->templateTypeValue:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->exportVideo:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->retainHostActivity:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NleDebugSession(sessionKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", zipPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->zipPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionDir="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entryModeWire="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->entryModeWire:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateTypeValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->templateTypeValue:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exportVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->exportVideo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", retainHostActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->retainHostActivity:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->zipPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->sessionDir:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->entryModeWire:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->templateTypeValue:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->exportVideo:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/api/pipeline/NleDebugSession;->retainHostActivity:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
