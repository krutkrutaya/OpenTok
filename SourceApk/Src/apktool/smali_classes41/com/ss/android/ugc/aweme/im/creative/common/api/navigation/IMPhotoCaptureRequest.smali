.class public final Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/IMPhotoCaptureRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/IMPhotoCaptureRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final binder:Landroid/os/IBinder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q9k;

    invoke-direct {v0}, LX/1Q9k;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/IMPhotoCaptureRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/IMPhotoCaptureRequest;->binder:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1Q9i;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/IMPhotoCaptureRequest;->binder:Landroid/os/IBinder;

    instance-of v0, v1, LX/1Q9i;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Q9i;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/creative/common/api/navigation/IMPhotoCaptureRequest;->binder:Landroid/os/IBinder;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return-void
.end method
