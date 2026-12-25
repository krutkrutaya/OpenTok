.class public final Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;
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
            "Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0YuF;


# instance fields
.field public durationMs:J
    .annotation runtime LX/03EW;
        value = "duration_ms"
    .end annotation
.end field

.field public height:I
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public mediaType:I
    .annotation runtime LX/03EW;
        value = "media_type"
    .end annotation
.end field

.field public width:I
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field

.field public workspacePath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "workspace_path"
    .end annotation

    .annotation runtime LX/0FdD;
    .end annotation

    .annotation runtime LX/0I0x;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YuF;

    invoke-direct {v0}, LX/0YuF;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->Companion:LX/0YuF;

    new-instance v0, LX/0YuE;

    invoke-direct {v0}, LX/0YuE;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;-><init>(Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->workspacePath:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->mediaType:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->width:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->height:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->durationMs:J

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IIIJ)Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;

    move-wide v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;-><init>(Ljava/lang/String;IIIJ)V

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
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->workspacePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->workspacePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->mediaType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->mediaType:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->width:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->width:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->height:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->height:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->durationMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->durationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->durationMs:J

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->height:I

    return v0
.end method

.method public final getMediaType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->mediaType:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->width:I

    return v0
.end method

.method public final getWorkspacePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->workspacePath:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->workspacePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->mediaType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->durationMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final setDurationMs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->durationMs:J

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->height:I

    return-void
.end method

.method public final setMediaType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->mediaType:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->width:I

    return-void
.end method

.method public final setWorkspacePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->workspacePath:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "StoryBackgroundMediaModel(workspacePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->workspacePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->mediaType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->durationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->workspacePath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->mediaType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->width:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->height:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/creative/model/StoryBackgroundMediaModel;->durationMs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
