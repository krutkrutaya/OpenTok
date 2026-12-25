.class public final Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final defaultBitrate:I

.field public final desc:Ljava/lang/String;

.field public final fps:I

.field public final height:I

.field public final level:I

.field public final maxBitrate:I

.field public final minBitrate:I

.field public final name:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final width:I


# direct methods
.method public constructor <init>()V
    .locals 11

    const-string v2, ""

    const/4 v1, -0x1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->level:I

    iput-object p2, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->desc:Ljava/lang/String;

    iput p5, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->width:I

    iput p6, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->height:I

    iput p7, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->fps:I

    iput p8, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->minBitrate:I

    iput p9, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->maxBitrate:I

    iput p10, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->defaultBitrate:I

    return-void
.end method


# virtual methods
.method public final getDefaultBitrate()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->defaultBitrate:I

    return v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getFps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->fps:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->height:I

    return v0
.end method

.method public final getLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->level:I

    return v0
.end method

.method public final getMaxBitrate()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->maxBitrate:I

    return v0
.end method

.method public final getMinBitrate()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->minBitrate:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/adaptive/video_quality_center/gear_center/LyraxGearModel;->width:I

    return v0
.end method
