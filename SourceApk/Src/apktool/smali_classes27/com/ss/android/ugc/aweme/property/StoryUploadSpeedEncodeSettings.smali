.class public final Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uEf;


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final forceReencode:I
    .annotation runtime LX/03EW;
        value = "force_reencode"
    .end annotation
.end field

.field public final maxSpeed:I
    .annotation runtime LX/03EW;
        value = "max_speed"
    .end annotation
.end field

.field public final minSpeed:I
    .annotation runtime LX/03EW;
        value = "min_speed"
    .end annotation
.end field

.field public final videoBitrate:I
    .annotation runtime LX/03EW;
        value = "video_hw_bitrate"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->maxSpeed:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->videoBitrate:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->minSpeed:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->forceReencode:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->maxSpeed:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;

    iget v1, p0, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->maxSpeed:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->maxSpeed:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->videoBitrate:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->videoBitrate:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->minSpeed:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->minSpeed:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->forceReencode:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->forceReencode:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->maxSpeed:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->videoBitrate:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->minSpeed:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->forceReencode:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setIndex(I)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StoryUploadSpeedEncodeSettings(maxSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->maxSpeed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoBitrate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->videoBitrate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->minSpeed:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", forceReencode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/property/StoryUploadSpeedEncodeSettings;->forceReencode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
