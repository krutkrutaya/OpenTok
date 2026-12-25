.class public final Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Compression"
.end annotation


# instance fields
.field public final edge:I
    .annotation runtime LX/03EW;
        value = "max_edge_px"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final quality:I
    .annotation runtime LX/03EW;
        value = "image_quality"
    .end annotation
.end field

.field public final shortEdge:I
    .annotation runtime LX/03EW;
        value = "max_short_edge_px"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x1

    const/16 v2, 0x500

    const/16 v1, 0x2d0

    const/16 v0, 0x55

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;-><init>(ZIII)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;->enabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;->edge:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;->shortEdge:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;->quality:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;->enabled:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "album-v1:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;->LIZJ()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;->LIZLLL()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;->LIZIZ()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "album-disabled"

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;->quality:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    const/16 v0, 0x65

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x55

    return v0
.end method

.method public final LIZJ()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;->edge:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    const/16 v0, 0x2001

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x500

    return v0
.end method

.method public final LIZLLL()I
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;->LIZJ()I

    move-result v3

    iget v0, p0, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;->shortEdge:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_0

    const/16 v0, 0x2001

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x2d0

    goto :goto_0
.end method
