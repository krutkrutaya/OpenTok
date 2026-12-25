.class public final Lcom/ss/android/ugc/aweme/theater/service/AITheaterMdpAlbumRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/theater/service/AITheaterMdpAlbumRequest;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/1UW7;


# instance fields
.field public final enterParams:Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

.field public final forResult:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UW7;

    invoke-direct {v0}, LX/1UW7;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterMdpAlbumRequest;->Companion:LX/1UW7;

    new-instance v0, LX/1UW6;

    invoke-direct {v0}, LX/1UW6;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterMdpAlbumRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterMdpAlbumRequest;->enterParams:Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterMdpAlbumRequest;->forResult:Z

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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterMdpAlbumRequest;->enterParams:Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterMdpAlbumRequest;->forResult:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
