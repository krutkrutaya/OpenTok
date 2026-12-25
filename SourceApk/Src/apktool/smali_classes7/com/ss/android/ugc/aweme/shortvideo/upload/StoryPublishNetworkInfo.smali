.class public final Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;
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
            "Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final isWeakNetwork:Z

.field public final speedToGetEncodeSetting:J

.field public successResetBitrate:Z

.field public final uploadProbeSpeed:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0o4x;

    invoke-direct {v0}, LX/0o4x;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->isWeakNetwork:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->uploadProbeSpeed:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->speedToGetEncodeSetting:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->successResetBitrate:Z

    return-void
.end method


# virtual methods
.method public final copy(ZJJZ)Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;

    move-wide v4, p4

    move-wide v2, p2

    move v6, p6

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;-><init>(ZJJZ)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->isWeakNetwork:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->isWeakNetwork:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->uploadProbeSpeed:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->uploadProbeSpeed:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->speedToGetEncodeSetting:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->speedToGetEncodeSetting:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->successResetBitrate:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->successResetBitrate:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getSpeedToGetEncodeSetting()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->speedToGetEncodeSetting:J

    return-wide v0
.end method

.method public final getSuccessResetBitrate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->successResetBitrate:Z

    return v0
.end method

.method public final getUploadProbeSpeed()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->uploadProbeSpeed:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->isWeakNetwork:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->uploadProbeSpeed:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->speedToGetEncodeSetting:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->successResetBitrate:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isWeakNetwork()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->isWeakNetwork:Z

    return v0
.end method

.method public final setSuccessResetBitrate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->successResetBitrate:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "StoryPublishNetworkInfo(isWeakNetwork="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->isWeakNetwork:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uploadProbeSpeed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->uploadProbeSpeed:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", speedToGetEncodeSetting="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->speedToGetEncodeSetting:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", successResetBitrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->successResetBitrate:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->isWeakNetwork:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->uploadProbeSpeed:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->speedToGetEncodeSetting:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/upload/StoryPublishNetworkInfo;->successResetBitrate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
