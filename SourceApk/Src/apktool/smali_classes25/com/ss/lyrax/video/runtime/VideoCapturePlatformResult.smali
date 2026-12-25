.class public final Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F


# direct methods
.method public constructor <init>(II)V
    .locals 8

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move v2, p2

    move v1, p1

    move-object v0, p0

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;-><init>(IIJFFF)V

    return-void
.end method

.method public constructor <init>(IIJFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ:I

    iput p2, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZIZ:I

    iput-wide p3, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZJ:J

    iput p5, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL:F

    iput p6, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ:F

    iput p7, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF:F

    return-void
.end method

.method public static LIZ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    new-instance v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;-><init>(II)V

    return-object v2
.end method

.method public static LIZIZ(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    new-instance v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    invoke-virtual {p0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;-><init>(II)V

    return-object v2
.end method

.method public static LIZJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    new-instance v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;-><init>(II)V

    return-object v2
.end method

.method public static LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    new-instance v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;-><init>(II)V

    return-object v2
.end method

.method public static LJFF()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 3

    new-instance v2, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;-><init>(II)V

    return-object v2
.end method

.method public static LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    new-instance v1, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    const/4 v0, 0x6

    invoke-direct {v1, v0, p0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;-><init>(II)V

    return-object v1
.end method

.method public static LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 2

    new-instance v1, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;-><init>(II)V

    return-object v1
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFloatValue()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL:F

    return v0
.end method

.method public getLongValue()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZJ:J

    return-wide v0
.end method

.method public getPlatformCode()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZIZ:I

    return v0
.end method

.method public getRangeMax()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJFF:F

    return v0
.end method

.method public getRangeMin()F
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ:F

    return v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZ:I

    return v0
.end method
