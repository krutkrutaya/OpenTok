.class public final Lwebcast/data/host_board/ImageStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public radius:I
    .annotation runtime LX/03EW;
        value = "radius"
    .end annotation
.end field

.field public radiusBottomLeft:I
    .annotation runtime LX/03EW;
        value = "radius_bottom_left"
    .end annotation
.end field

.field public radiusBottomRight:I
    .annotation runtime LX/03EW;
        value = "radius_bottom_right"
    .end annotation
.end field

.field public radiusTopLeft:I
    .annotation runtime LX/03EW;
        value = "radius_top_left"
    .end annotation
.end field

.field public radiusTopRight:I
    .annotation runtime LX/03EW;
        value = "radius_top_right"
    .end annotation
.end field

.field public round:Z
    .annotation runtime LX/03EW;
        value = "round"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const-class v1, Lwebcast/data/host_board/ImageStyle;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast p1, Lwebcast/data/host_board/ImageStyle;

    iget-boolean v1, p0, Lwebcast/data/host_board/ImageStyle;->round:Z

    iget-boolean v0, p1, Lwebcast/data/host_board/ImageStyle;->round:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lwebcast/data/host_board/ImageStyle;->radius:I

    iget v0, p1, Lwebcast/data/host_board/ImageStyle;->radius:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lwebcast/data/host_board/ImageStyle;->radiusTopLeft:I

    iget v0, p1, Lwebcast/data/host_board/ImageStyle;->radiusTopLeft:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lwebcast/data/host_board/ImageStyle;->radiusTopRight:I

    iget v0, p1, Lwebcast/data/host_board/ImageStyle;->radiusTopRight:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lwebcast/data/host_board/ImageStyle;->radiusBottomLeft:I

    iget v0, p1, Lwebcast/data/host_board/ImageStyle;->radiusBottomLeft:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lwebcast/data/host_board/ImageStyle;->radiusBottomRight:I

    iget v0, p1, Lwebcast/data/host_board/ImageStyle;->radiusBottomRight:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lwebcast/data/host_board/ImageStyle;->round:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lwebcast/data/host_board/ImageStyle;->radius:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lwebcast/data/host_board/ImageStyle;->radiusTopLeft:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lwebcast/data/host_board/ImageStyle;->radiusTopRight:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lwebcast/data/host_board/ImageStyle;->radiusBottomLeft:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lwebcast/data/host_board/ImageStyle;->radiusBottomRight:I

    add-int/2addr v1, v0

    return v1
.end method
