.class public final Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public hasUserClickedIcon:Z
    .annotation runtime LX/03EW;
        value = "has_user_clicked_icon"
    .end annotation
.end field

.field public livePhotoPreviewModeStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_photo_preview_mode_str"
    .end annotation
.end field

.field public videoDuration:J
    .annotation runtime LX/03EW;
        value = "video_duration"
    .end annotation
.end field

.field public videoPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_path"
    .end annotation

    .annotation runtime LX/0I0x;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aSL;

    invoke-direct {v0}, LX/0aSL;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    const-string v4, "LIVE_PHOTO"

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoPath:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoDuration:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->livePhotoPreviewModeStr:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->hasUserClickedIcon:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoPath:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoDuration:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->livePhotoPreviewModeStr:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-boolean p5, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->hasUserClickedIcon:Z

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->copy(Ljava/lang/String;JLjava/lang/String;Z)Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JLjava/lang/String;Z)Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoDuration:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->livePhotoPreviewModeStr:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->livePhotoPreviewModeStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->hasUserClickedIcon:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->hasUserClickedIcon:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getHasUserClickedIcon()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->hasUserClickedIcon:Z

    return v0
.end method

.method public final getLivePhotoPreviewMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->livePhotoPreviewModeStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getLivePhotoPreviewModeStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->livePhotoPreviewModeStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoDuration:J

    return-wide v0
.end method

.method public final getVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoPath:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoDuration:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->livePhotoPreviewModeStr:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->hasUserClickedIcon:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setHasUserClickedIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->hasUserClickedIcon:Z

    return-void
.end method

.method public final setLivePhotoPreviewMode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->livePhotoPreviewModeStr:Ljava/lang/String;

    return-void
.end method

.method public final setLivePhotoPreviewModeStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->livePhotoPreviewModeStr:Ljava/lang/String;

    return-void
.end method

.method public final setVideoDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoDuration:J

    return-void
.end method

.method public final setVideoPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoPath:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LivePhotoInfo(videoPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", livePhotoPreviewModeStr="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->livePhotoPreviewModeStr:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasUserClickedIcon="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->hasUserClickedIcon:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->videoDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->livePhotoPreviewModeStr:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;->hasUserClickedIcon:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
