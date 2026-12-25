.class public final LX/1WEG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/graphics/RectF;

.field public final LIZIZ:[F

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;[F)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    iput-object p2, p0, LX/1WEG;->LIZIZ:[F

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    array-length v1, p2

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v1, p2, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    iput-boolean v4, p0, LX/1WEG;->LIZJ:Z

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Landroid/graphics/Rect;
    .locals 6

    new-instance v5, Landroid/graphics/Rect;

    iget-object v4, p0, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    iget v0, v4, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v1, p1, LX/1WEG;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    check-cast p1, LX/1WEG;

    iget-object v2, p0, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1WEG;->LIZIZ:[F

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1WEG;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/1WEG;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1WEG;->LIZIZ:[F

    iget-object v0, p1, LX/1WEG;->LIZIZ:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3

    :cond_3
    iget-object v1, p1, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/1WEG;->LIZJ:Z

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/1WEG;->LIZJ:Z

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    iget-object v0, p1, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/1WEG;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/1WEG;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1WEG;->LIZIZ:[F

    iget-object v0, p1, LX/1WEG;->LIZIZ:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    return v0

    :cond_5
    iget-object v0, p1, LX/1WEG;->LIZ:Landroid/graphics/RectF;

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/1WEG;->LIZJ:Z

    if-nez v0, :cond_6

    iget-boolean v0, p1, LX/1WEG;->LIZJ:Z

    if-nez v0, :cond_6

    return v3

    :cond_6
    const/4 v3, 0x0

    return v3
.end method
