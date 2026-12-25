.class public final Lcom/ss/android/ugc/aweme/theater/model/AITheaterDraftReferencePhoto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/theater/model/AITheaterDraftReferencePhoto;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public fileLocalUriPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fileLocalUriPath"
    .end annotation

    .annotation runtime LX/0FdD;
    .end annotation

    .annotation runtime LX/0I0x;
    .end annotation
.end field

.field public final fileSize:J
    .annotation runtime LX/03EW;
        value = "fileSize"
    .end annotation
.end field

.field public final height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final mimeType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mimeType"
    .end annotation
.end field

.field public final width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UUm;

    invoke-direct {v0}, LX/1UUm;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterDraftReferencePhoto;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move v3, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/theater/model/AITheaterDraftReferencePhoto;-><init>(Ljava/lang/String;IIJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterDraftReferencePhoto;->fileLocalUriPath:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterDraftReferencePhoto;->width:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterDraftReferencePhoto;->height:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterDraftReferencePhoto;->fileSize:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterDraftReferencePhoto;->mimeType:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterDraftReferencePhoto;->fileLocalUriPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterDraftReferencePhoto;->width:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterDraftReferencePhoto;->height:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterDraftReferencePhoto;->fileSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/model/AITheaterDraftReferencePhoto;->mimeType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
