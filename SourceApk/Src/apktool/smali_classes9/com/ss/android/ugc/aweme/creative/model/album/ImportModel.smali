.class public final Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public fastImportErrorCode:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public isFastImport:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public preTranscodeCodecType:Ljava/lang/Integer;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public preTranscodeResolution:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hx5;

    invoke-direct {v0}, LX/0Hx5;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->isFastImport:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->fastImportErrorCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->preTranscodeResolution:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->preTranscodeCodecType:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->isFastImport:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->fastImportErrorCode:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->preTranscodeResolution:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/album/ImportModel;->preTranscodeCodecType:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method
