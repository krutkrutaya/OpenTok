.class public final Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;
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
            "Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public businessKey:Ljava/lang/String;
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public captureConfirmationEnabled:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public returnCapturedMediaToAlbum:Z
    .annotation runtime LX/0Fll;
    .end annotation
.end field

.field public supportFlags:I
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aRM;

    invoke-direct {v0}, LX/0aRM;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->supportFlags:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->returnCapturedMediaToAlbum:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->businessKey:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->captureConfirmationEnabled:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBusinessKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->businessKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getCaptureConfirmationEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->captureConfirmationEnabled:Z

    return v0
.end method

.method public final getReturnCapturedMediaToAlbum()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->returnCapturedMediaToAlbum:Z

    return v0
.end method

.method public final getSupportFlags()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->supportFlags:I

    return v0
.end method

.method public final setBusinessKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->businessKey:Ljava/lang/String;

    return-void
.end method

.method public final setCaptureConfirmationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->captureConfirmationEnabled:Z

    return-void
.end method

.method public final setReturnCapturedMediaToAlbum(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->returnCapturedMediaToAlbum:Z

    return-void
.end method

.method public final setSupportFlags(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->supportFlags:I

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->supportFlags:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->returnCapturedMediaToAlbum:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->businessKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/AlbumOpenApiModel;->captureConfirmationEnabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
