.class public final Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final initialMultiSelect:Z

.field public final manualChangeReceiver:Landroid/os/ResultReceiver;

.field public final manualTrackingStatus:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aRN;

    invoke-direct {v0}, LX/0aRN;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLandroid/os/ResultReceiver;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;->initialMultiSelect:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;->manualChangeReceiver:Landroid/os/ResultReceiver;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;->manualTrackingStatus:Ljava/lang/String;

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

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;->initialMultiSelect:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;->manualChangeReceiver:Landroid/os/ResultReceiver;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;->manualTrackingStatus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
