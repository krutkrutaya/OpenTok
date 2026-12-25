.class public final Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;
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
            "Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public coverTsp:D
    .annotation runtime LX/03EW;
        value = "cover_tsp"
    .end annotation
.end field

.field public coverType:I
    .annotation runtime LX/03EW;
        value = "cover_type"
    .end annotation
.end field

.field public mvTimeMs:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "mv_time_ms"
    .end annotation
.end field

.field public timeSeconds:F
    .annotation runtime LX/03EW;
        value = "time_seconds"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19Xe;

    invoke-direct {v0}, LX/19Xe;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;-><init>(FLjava/lang/Integer;ID)V

    return-void
.end method

.method public constructor <init>(FLjava/lang/Integer;ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->timeSeconds:F

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->mvTimeMs:Ljava/lang/Integer;

    iput p3, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->coverType:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->coverTsp:D

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCoverTsp()D
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->coverTsp:D

    return-wide v0
.end method

.method public final getCoverType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->coverType:I

    return v0
.end method

.method public final getMvTimeMs()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->mvTimeMs:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTimeSeconds()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->timeSeconds:F

    return v0
.end method

.method public final setCoverTsp(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->coverTsp:D

    return-void
.end method

.method public final setCoverType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->coverType:I

    return-void
.end method

.method public final setMvTimeMs(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->mvTimeMs:Ljava/lang/Integer;

    return-void
.end method

.method public final setTimeSeconds(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->timeSeconds:F

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->timeSeconds:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->mvTimeMs:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->coverType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CelebrationCoverFallback;->coverTsp:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method
