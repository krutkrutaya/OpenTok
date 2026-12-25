.class public final Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final businessKey:Ljava/lang/String;

.field public final confirmationId:Ljava/lang/String;

.field public final data:Landroid/os/Parcelable;

.field public final launchIntentKey:Ljava/lang/String;

.field public final presentationClosedReceiver:Landroid/os/ResultReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aST;

    invoke-direct {v0}, LX/0aST;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;)V
    .locals 6

    const/4 v4, 0x0

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;Landroid/os/ResultReceiver;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Parcelable;Landroid/os/ResultReceiver;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->businessKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->launchIntentKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->data:Landroid/os/Parcelable;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->presentationClosedReceiver:Landroid/os/ResultReceiver;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->confirmationId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->businessKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->launchIntentKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->data:Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->presentationClosedReceiver:Landroid/os/ResultReceiver;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;->confirmationId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
