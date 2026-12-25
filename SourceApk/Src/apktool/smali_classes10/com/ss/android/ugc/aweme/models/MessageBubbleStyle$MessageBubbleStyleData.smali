.class public final Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageBubbleStyleData"
.end annotation


# instance fields
.field public final bubbleImageKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bubble_image"
    .end annotation
.end field

.field public final bubbleImageSmallKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bubble_image_small"
    .end annotation
.end field

.field public final contentColorHex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_color_hex"
    .end annotation
.end field

.field public final disableFlip:Z
    .annotation runtime LX/03EW;
        value = "disable_flip"
    .end annotation
.end field

.field public final endDate:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "end_date"
    .end annotation
.end field

.field public final imageSize:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;
    .annotation runtime LX/03EW;
        value = "image_size"
    .end annotation
.end field

.field public final insets:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;
    .annotation runtime LX/03EW;
        value = "message_content_insets"
    .end annotation
.end field

.field public final isLockedWheeBubble:Z
    .annotation runtime LX/03EW;
        value = "is_locked_whee_bubble"
    .end annotation
.end field

.field public final startDate:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_date"
    .end annotation
.end field

.field public final stretchPosition:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$StretchPosition;
    .annotation runtime LX/03EW;
        value = "flex_area_insets"
    .end annotation
.end field

.field public final thumbnailBackgroundImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thumbnail_background_image"
    .end annotation
.end field

.field public final thumbnailBackgroundImageDk:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thumbnail_background_image_dk"
    .end annotation
.end field

.field public final thumbnailImageKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thumbnail_image"
    .end annotation
.end field

.field public final tileToResize:Z
    .annotation runtime LX/03EW;
        value = "tile_to_resize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v4, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;-><init>(FF)V

    new-instance v5, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$StretchPosition;

    invoke-direct {v5, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$StretchPosition;-><init>(FFFF)V

    new-instance v8, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    invoke-direct {v8, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;-><init>(FFFF)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v3, v2

    move v7, v6

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v14, v6

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$StretchPosition;ZZLcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$StretchPosition;ZZLcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->bubbleImageKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->bubbleImageSmallKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->thumbnailImageKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->imageSize:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->stretchPosition:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$StretchPosition;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->tileToResize:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->disableFlip:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->insets:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->contentColorHex:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->startDate:Ljava/lang/Long;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->endDate:Ljava/lang/Long;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->thumbnailBackgroundImage:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->thumbnailBackgroundImageDk:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->isLockedWheeBubble:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->bubbleImageKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->bubbleImageKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->bubbleImageSmallKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->bubbleImageSmallKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->thumbnailImageKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->thumbnailImageKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->imageSize:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->imageSize:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->stretchPosition:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$StretchPosition;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->stretchPosition:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$StretchPosition;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->tileToResize:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->tileToResize:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->disableFlip:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->disableFlip:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->insets:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->insets:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->contentColorHex:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->contentColorHex:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->startDate:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->startDate:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->endDate:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->endDate:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->thumbnailBackgroundImage:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->thumbnailBackgroundImage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->thumbnailBackgroundImageDk:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->thumbnailBackgroundImageDk:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->isLockedWheeBubble:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->isLockedWheeBubble:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->bubbleImageKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->bubbleImageSmallKey:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->thumbnailImageKey:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->imageSize:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->stretchPosition:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$StretchPosition;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$StretchPosition;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->tileToResize:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->disableFlip:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->insets:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->contentColorHex:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->startDate:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->endDate:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->thumbnailBackgroundImage:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->thumbnailBackgroundImageDk:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->isLockedWheeBubble:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MessageBubbleStyleData(bubbleImageKey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->bubbleImageKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleImageSmallKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->bubbleImageSmallKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailImageKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->thumbnailImageKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->imageSize:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$ImageSize;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stretchPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->stretchPosition:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$StretchPosition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tileToResize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->tileToResize:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableFlip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->disableFlip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", insets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->insets:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData$MessageBubbleInsetsData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentColorHex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->contentColorHex:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startDate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->startDate:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endDate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->endDate:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailBackgroundImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->thumbnailBackgroundImage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnailBackgroundImageDk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->thumbnailBackgroundImageDk:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isLockedWheeBubble="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle$MessageBubbleStyleData;->isLockedWheeBubble:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
