.class public final Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;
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
            "Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public beautifyUsed:I
    .annotation runtime LX/03EW;
        value = "beautify_used"
    .end annotation
.end field

.field public beautySnapshot:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;
    .annotation runtime LX/03EW;
        value = "beauty_snapshot"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J1J;

    invoke-direct {v0}, LX/0J1J;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;->beautifyUsed:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;->beautySnapshot:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBeautifyUsed()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;->beautifyUsed:I

    return v0
.end method

.method public final getBeautySnapshot()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;->beautySnapshot:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    return-object v0
.end method

.method public final setBeautifyUsed(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;->beautifyUsed:I

    return-void
.end method

.method public final setBeautySnapshot(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;->beautySnapshot:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;->beautifyUsed:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautifySegmentInfo;->beautySnapshot:Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
