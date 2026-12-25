.class public final LX/1WgE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1WgE;->LIZ:I

    iput v0, p0, LX/1WgE;->LIZJ:I

    return-void
.end method

.method public static LIZ(J[JII)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-lt p4, v0, :cond_0

    add-int/lit8 v7, p4, 0x1

    if-ge v7, p3, :cond_0

    array-length v0, p2

    if-ge v7, v0, :cond_0

    add-int/lit8 v0, p4, -0x1

    aget-wide v5, p2, v0

    aget-wide v3, p2, p4

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    aget-wide v1, p2, v7

    sub-long/2addr v1, v3

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    return v8
.end method


# virtual methods
.method public final LIZIZ(IJ[J)I
    .locals 7

    iget v0, p0, LX/1WgE;->LIZJ:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, -0x1

    if-lez v0, :cond_2

    invoke-static {p2, p3, p4, p1, v0}, LX/1WgE;->LIZ(J[JII)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v5, p0, LX/1WgE;->LIZLLL:I

    iget v0, p0, LX/1WgE;->LIZJ:I

    return v0

    :cond_0
    iget v0, p0, LX/1WgE;->LIZLLL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/1WgE;->LIZLLL:I

    const/16 v0, 0x8

    if-lt v1, v0, :cond_1

    iput v4, p0, LX/1WgE;->LIZJ:I

    iput v4, p0, LX/1WgE;->LIZ:I

    iput v5, p0, LX/1WgE;->LIZIZ:I

    iput v5, p0, LX/1WgE;->LIZLLL:I

    :cond_1
    return v4

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_7

    const/4 v3, 0x1

    const/4 v2, -0x1

    :goto_0
    add-int/lit8 v1, v3, 0x1

    if-ge v1, p1, :cond_4

    invoke-static {p2, p3, p4, p1, v3}, LX/1WgE;->LIZ(J[JII)Z

    move-result v0

    if-eqz v0, :cond_3

    if-gtz v2, :cond_7

    move v2, v3

    :cond_3
    move v3, v1

    goto :goto_0

    :cond_4
    if-lez v2, :cond_7

    iget v0, p0, LX/1WgE;->LIZ:I

    if-ne v2, v0, :cond_5

    iget v0, p0, LX/1WgE;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1WgE;->LIZIZ:I

    :goto_1
    iget v1, p0, LX/1WgE;->LIZIZ:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_6

    iput v2, p0, LX/1WgE;->LIZJ:I

    iput v5, p0, LX/1WgE;->LIZLLL:I

    return v2

    :cond_5
    iput v2, p0, LX/1WgE;->LIZ:I

    iput v6, p0, LX/1WgE;->LIZIZ:I

    goto :goto_1

    :cond_6
    return v4

    :cond_7
    iput v4, p0, LX/1WgE;->LIZ:I

    iput v5, p0, LX/1WgE;->LIZIZ:I

    return v4
.end method
