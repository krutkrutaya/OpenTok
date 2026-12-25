.class public final Lcom/ss/android/ugc/aweme/models/WallpaperInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final defaultImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_image"
    .end annotation
.end field

.field public final endDate:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_date"
    .end annotation
.end field

.field public final hasStrategy:Z
    .annotation runtime LX/03EW;
        value = "has_strategy"
    .end annotation
.end field

.field public final image1:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_1"
    .end annotation
.end field

.field public final image2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_2"
    .end annotation
.end field

.field public final image3:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_3"
    .end annotation
.end field

.field public final image4:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_4"
    .end annotation
.end field

.field public final image5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_5"
    .end annotation
.end field

.field public final image6:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_6"
    .end annotation
.end field

.field public final image7:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_7"
    .end annotation
.end field

.field public final image8:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_8"
    .end annotation
.end field

.field public final image9:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_9"
    .end annotation
.end field

.field public final imageHeightPx:I
    .annotation runtime LX/03EW;
        value = "image_height_px"
    .end annotation
.end field

.field public final imageWidthPx:I
    .annotation runtime LX/03EW;
        value = "image_width_px"
    .end annotation
.end field

.field public final showLimitedLabel:Z
    .annotation runtime LX/03EW;
        value = "show_limited_label"
    .end annotation
.end field

.field public final startDate:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_date"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v14, 0x0

    const-string v1, ""

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v12, v11

    move v13, v11

    move-object v15, v14

    move/from16 v16, v11

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Long;Ljava/lang/Long;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Long;Ljava/lang/Long;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->defaultImage:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image1:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image2:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image3:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image4:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image5:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image6:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image7:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image8:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image9:Ljava/lang/String;

    iput p11, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->imageWidthPx:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->imageHeightPx:I

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->hasStrategy:Z

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->startDate:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->endDate:Ljava/lang/Long;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->showLimitedLabel:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->defaultImage:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->defaultImage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image1:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image1:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image2:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image2:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image3:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image3:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image4:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image4:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image5:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image6:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image6:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image7:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image7:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image8:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image8:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image9:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image9:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->imageWidthPx:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->imageWidthPx:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->imageHeightPx:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->imageHeightPx:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->hasStrategy:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->hasStrategy:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->startDate:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->startDate:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->endDate:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->endDate:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->showLimitedLabel:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->showLimitedLabel:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->defaultImage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image2:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image3:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image4:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image6:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image7:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image8:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image9:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->imageWidthPx:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->imageHeightPx:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->hasStrategy:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->startDate:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->endDate:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->showLimitedLabel:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WallpaperInfo(defaultImage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->defaultImage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", image1="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", image2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image2:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", image3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image3:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", image4="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image4:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", image5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", image6="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image6:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", image7="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image7:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", image8="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image8:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", image9="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->image9:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageWidthPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->imageWidthPx:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageHeightPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->imageHeightPx:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->hasStrategy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startDate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->startDate:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endDate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->endDate:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showLimitedLabel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/models/WallpaperInfo;->showLimitedLabel:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
