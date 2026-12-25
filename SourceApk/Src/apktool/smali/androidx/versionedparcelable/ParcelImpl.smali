.class public Landroidx/versionedparcelable/ParcelImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/versionedparcelable/ParcelImpl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mParcel:LX/010E;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/02yo;

    const/16 v0, 0x1f

    invoke-direct {v1, v0}, LX/02yo;-><init>(I)V

    sput-object v1, Landroidx/versionedparcelable/ParcelImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/010E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/versionedparcelable/ParcelImpl;->mParcel:LX/010E;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01qm;

    invoke-direct {v0, p1}, LX/01qm;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v0}, LX/010D;->LJIILIIL()LX/010E;

    move-result-object v0

    iput-object v0, p0, Landroidx/versionedparcelable/ParcelImpl;->mParcel:LX/010E;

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

    new-instance v1, LX/01qm;

    invoke-direct {v1, p1}, LX/01qm;-><init>(Landroid/os/Parcel;)V

    iget-object v0, p0, Landroidx/versionedparcelable/ParcelImpl;->mParcel:LX/010E;

    invoke-virtual {v1, v0}, LX/010D;->LJIL(LX/010E;)V

    return-void
.end method
