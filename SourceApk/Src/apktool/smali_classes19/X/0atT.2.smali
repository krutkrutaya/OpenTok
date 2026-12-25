.class public final LX/0atT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final height:I

.field public final max:I

.field public final min:I

.field public final scale:F

.field public final width:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0atT;->width:I

    iput p2, p0, LX/0atT;->height:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, LX/0atT;->max:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0atT;->min:I

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, LX/0atT;->scale:F

    return-void
.end method


# virtual methods
.method public final isLargeOrEqualThan(LX/0atT;LX/0aup;)Z
    .locals 3

    sget-object v1, LX/0atU;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/0atT;->max:I

    iget v0, p1, LX/0atT;->max:I

    if-ge v1, v0, :cond_0

    iget v1, p0, LX/0atT;->min:I

    iget v0, p1, LX/0atT;->min:I

    if-lt v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    iget v1, p0, LX/0atT;->max:I

    iget v0, p1, LX/0atT;->max:I

    if-lt v1, v0, :cond_1

    iget v1, p0, LX/0atT;->min:I

    iget v0, p1, LX/0atT;->min:I

    if-lt v1, v0, :cond_1

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final scaleMax(I)LX/0atT;
    .locals 3

    int-to-float v1, p1

    iget v0, p0, LX/0atT;->scale:F

    div-float/2addr v1, v0

    float-to-int v2, v1

    iget v1, p0, LX/0atT;->width:I

    iget v0, p0, LX/0atT;->height:I

    if-le v1, v0, :cond_0

    new-instance v0, LX/0atT;

    invoke-direct {v0, p1, v2}, LX/0atT;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, LX/0atT;

    invoke-direct {v0, v2, p1}, LX/0atT;-><init>(II)V

    return-object v0
.end method

.method public final scaleMin(I)LX/0atT;
    .locals 3

    int-to-float v1, p1

    iget v0, p0, LX/0atT;->scale:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget v1, p0, LX/0atT;->width:I

    iget v0, p0, LX/0atT;->height:I

    if-le v1, v0, :cond_0

    new-instance v0, LX/0atT;

    invoke-direct {v0, v2, p1}, LX/0atT;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, LX/0atT;

    invoke-direct {v0, p1, v2}, LX/0atT;-><init>(II)V

    return-object v0
.end method

.method public final scaleTo(LX/0atT;LX/0auv;)LX/0atT;
    .locals 4

    sget-object v1, LX/0atU;->LIZIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v3, p0, LX/0atT;->max:I

    iget v2, p1, LX/0atT;->min:I

    mul-int/2addr v3, v2

    iget v1, p0, LX/0atT;->min:I

    iget v0, p1, LX/0atT;->max:I

    mul-int/2addr v1, v0

    if-lt v3, v1, :cond_0

    invoke-virtual {p0, v0}, LX/0atT;->scaleMax(I)LX/0atT;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, v2}, LX/0atT;->scaleMin(I)LX/0atT;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
