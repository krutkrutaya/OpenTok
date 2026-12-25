.class public final Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public fallbackFonts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fallback_font"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricFailbackFont;",
            ">;"
        }
    .end annotation
.end field

.field public final keyframes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "keyframes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Keyframe;",
            ">;"
        }
    .end annotation
.end field

.field public final rotation:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "rotation"
    .end annotation
.end field

.field public final scaleXy:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXY;
    .annotation runtime LX/03EW;
        value = "scale_xy"
    .end annotation
.end field

.field public final texts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "texts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;",
            ">;"
        }
    .end annotation
.end field

.field public final timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;
    .annotation runtime LX/03EW;
        value = "timerange"
    .end annotation
.end field

.field public final transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Transform;
    .annotation runtime LX/03EW;
        value = "transform"
    .end annotation
.end field

.field public final trim:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;
    .annotation runtime LX/03EW;
        value = "trim"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Transform;Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXY;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Transform;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXY;",
            "Ljava/lang/Float;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Keyframe;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/LyricFailbackFont;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/TextElement;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Transform;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->scaleXy:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXY;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->rotation:Ljava/lang/Float;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->trim:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->keyframes:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->fallbackFonts:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->texts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Transform;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Transform;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->scaleXy:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXY;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->scaleXy:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->rotation:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->rotation:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->trim:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->trim:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->keyframes:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->keyframes:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->fallbackFonts:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->fallbackFonts:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->texts:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->texts:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Transform;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->scaleXy:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXY;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->rotation:Ljava/lang/Float;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->trim:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->keyframes:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->fallbackFonts:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->texts:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Float;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXY;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Transform;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Composite(transform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->transform:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Transform;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scaleXy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->scaleXy:Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/ScaleXY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->rotation:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timerange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->timerange:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->trim:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/InitialTrimInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyframes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->keyframes:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackFonts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->fallbackFonts:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", texts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tools/sticker/core/lyric/model/Composite;->texts:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
