.class public LX/08sy;
.super LX/08sw;
.source "SourceFile"


# instance fields
.field public volatile mBitmap:Landroid/graphics/Bitmap;

.field public mBitmapReference:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final mExifOrientation:I

.field public final mQualityInfo:LX/09aN;

.field public final mRegionToDecode:Landroid/graphics/Rect;

.field public final mRotationAngle:I

.field public final mSampleSize:I

.field public final mSmartCrop:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/05hi<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/09aN;",
            "I)V"
        }
    .end annotation

    const/4 v5, 0x0

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/08sy;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;II)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;II)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/05hi<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/09aN;",
            "II)V"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v8, -0x1

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v7, v6

    invoke-direct/range {v0 .. v8}, LX/08sy;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/05hi<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/09aN;",
            "II",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, LX/08sw;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/08sy;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/08sy;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/facebook/common/references/CloseableReference;->LJJIJ(Ljava/lang/Object;LX/05hi;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, p0, LX/08sy;->mBitmapReference:Lcom/facebook/common/references/CloseableReference;

    iput-object p3, p0, LX/08sy;->mQualityInfo:LX/09aN;

    iput p4, p0, LX/08sy;->mRotationAngle:I

    iput p5, p0, LX/08sy;->mExifOrientation:I

    iput-object p6, p0, LX/08sy;->mRegionToDecode:Landroid/graphics/Rect;

    iput-object p7, p0, LX/08sy;->mSmartCrop:Landroid/graphics/Rect;

    iput p8, p0, LX/08sy;->mSampleSize:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/05hi<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/09aN;",
            "II",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "I",
            "LX/05lh;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/08sw;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/08sy;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/08sy;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/facebook/common/references/CloseableReference;->LJJIJ(Ljava/lang/Object;LX/05hi;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, p0, LX/08sy;->mBitmapReference:Lcom/facebook/common/references/CloseableReference;

    iput-object p3, p0, LX/08sy;->mQualityInfo:LX/09aN;

    iput p4, p0, LX/08sy;->mRotationAngle:I

    iput p5, p0, LX/08sy;->mExifOrientation:I

    iput-object p6, p0, LX/08sy;->mRegionToDecode:Landroid/graphics/Rect;

    iput-object p7, p0, LX/08sy;->mSmartCrop:Landroid/graphics/Rect;

    iput p8, p0, LX/08sy;->mSampleSize:I

    iput-object p9, p0, LX/08sc;->mImageFormat:LX/05lh;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/05hi<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/09aN;",
            "II",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "I",
            "LX/05lh;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/08sw;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/08sy;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/08sy;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/facebook/common/references/CloseableReference;->LJJIJ(Ljava/lang/Object;LX/05hi;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, p0, LX/08sy;->mBitmapReference:Lcom/facebook/common/references/CloseableReference;

    iput-object p3, p0, LX/08sy;->mQualityInfo:LX/09aN;

    iput p4, p0, LX/08sy;->mRotationAngle:I

    iput p5, p0, LX/08sy;->mExifOrientation:I

    iput-object p6, p0, LX/08sy;->mRegionToDecode:Landroid/graphics/Rect;

    iput-object p7, p0, LX/08sy;->mSmartCrop:Landroid/graphics/Rect;

    iput p8, p0, LX/08sy;->mSampleSize:I

    iput-object p9, p0, LX/08sc;->mImageFormat:LX/05lh;

    iput-object p10, p0, LX/08sc;->mExtraMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/09aN;",
            "I)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/08sy;-><init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;II)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/09aN;",
            "II)V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v7, -0x1

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, LX/08sy;-><init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/09aN;",
            "II",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, LX/08sw;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->LIZIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/08sy;->mBitmapReference:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/08sy;->mBitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/08sy;->mQualityInfo:LX/09aN;

    iput p3, p0, LX/08sy;->mRotationAngle:I

    iput p4, p0, LX/08sy;->mExifOrientation:I

    iput-object p5, p0, LX/08sy;->mRegionToDecode:Landroid/graphics/Rect;

    iput-object p6, p0, LX/08sy;->mSmartCrop:Landroid/graphics/Rect;

    iput p7, p0, LX/08sy;->mSampleSize:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/09aN;",
            "II",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "I",
            "LX/05lh;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/08sw;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->LIZIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/08sy;->mBitmapReference:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/08sy;->mBitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/08sy;->mQualityInfo:LX/09aN;

    iput p3, p0, LX/08sy;->mRotationAngle:I

    iput p4, p0, LX/08sy;->mExifOrientation:I

    iput-object p5, p0, LX/08sy;->mRegionToDecode:Landroid/graphics/Rect;

    iput-object p6, p0, LX/08sy;->mSmartCrop:Landroid/graphics/Rect;

    iput p7, p0, LX/08sy;->mSampleSize:I

    iput-object p8, p0, LX/08sc;->mImageFormat:LX/05lh;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/09aN;",
            "II",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "I",
            "LX/05lh;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, LX/08sw;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->LIZIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/08sy;->mBitmapReference:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/08sy;->mBitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/08sy;->mQualityInfo:LX/09aN;

    iput p3, p0, LX/08sy;->mRotationAngle:I

    iput p4, p0, LX/08sy;->mExifOrientation:I

    iput-object p5, p0, LX/08sy;->mRegionToDecode:Landroid/graphics/Rect;

    iput-object p6, p0, LX/08sy;->mSmartCrop:Landroid/graphics/Rect;

    iput p7, p0, LX/08sy;->mSampleSize:I

    iput-object p8, p0, LX/08sc;->mImageFormat:LX/05lh;

    invoke-virtual {p0, p9}, LX/08sc;->setImageFrom(I)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/09aN;",
            "II",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "I",
            "LX/05lh;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/08sw;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->LIZIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/08sy;->mBitmapReference:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/08sy;->mBitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/08sy;->mQualityInfo:LX/09aN;

    iput p3, p0, LX/08sy;->mRotationAngle:I

    iput p4, p0, LX/08sy;->mExifOrientation:I

    iput-object p5, p0, LX/08sy;->mRegionToDecode:Landroid/graphics/Rect;

    iput-object p6, p0, LX/08sy;->mSmartCrop:Landroid/graphics/Rect;

    iput p7, p0, LX/08sy;->mSampleSize:I

    iput-object p8, p0, LX/08sc;->mImageFormat:LX/05lh;

    iput-object p10, p0, LX/08sc;->mExtraMap:Ljava/util/Map;

    invoke-virtual {p0, p9}, LX/08sc;->setImageFrom(I)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;ILX/05lh;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "LX/09aN;",
            "I",
            "LX/05lh;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, -0x1

    move-object v8, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-direct/range {v0 .. v8}, LX/08sy;-><init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;)V

    return-void
.end method

.method private declared-synchronized detachBitmapReference()Lcom/facebook/common/references/CloseableReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/08sy;->mBitmapReference:Lcom/facebook/common/references/CloseableReference;

    const/4 v0, 0x0

    iput-object v0, p0, LX/08sy;->mBitmapReference:Lcom/facebook/common/references/CloseableReference;

    iput-object v0, p0, LX/08sy;->mBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static getBitmapHeight(Landroid/graphics/Bitmap;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    return p0
.end method

.method public static getBitmapWidth(Landroid/graphics/Bitmap;)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    return p0
.end method


# virtual methods
.method public declared-synchronized cloneUnderlyingBitmapReference()Lcom/facebook/common/references/CloseableReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/08sy;->mBitmapReference:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public close()V
    .locals 1

    invoke-direct {p0}, LX/08sy;->detachBitmapReference()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_0
    return-void
.end method

.method public declared-synchronized convertToBitmapReference()Lcom/facebook/common/references/CloseableReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/08sy;->mBitmapReference:Lcom/facebook/common/references/CloseableReference;

    const-string v0, "Cannot convert a closed static bitmap"

    invoke-static {v1, v0}, LX/05jH;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/08sy;->detachBitmapReference()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getExifOrientation()I
    .locals 1

    iget v0, p0, LX/08sy;->mExifOrientation:I

    return v0
.end method

.method public getHeight()I
    .locals 2

    iget v0, p0, LX/08sy;->mRotationAngle:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_0

    iget v1, p0, LX/08sy;->mExifOrientation:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/08sy;->mBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/08sy;->getBitmapHeight(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/08sy;->mBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/08sy;->getBitmapWidth(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public getImageCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getQualityInfo()LX/09aN;
    .locals 1

    iget-object v0, p0, LX/08sy;->mQualityInfo:LX/09aN;

    return-object v0
.end method

.method public getRegionToDecode()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/08sy;->mRegionToDecode:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getRotationAngle()I
    .locals 1

    iget v0, p0, LX/08sy;->mRotationAngle:I

    return v0
.end method

.method public getSampleSize()I
    .locals 1

    iget v0, p0, LX/08sy;->mSampleSize:I

    return v0
.end method

.method public getSizeInBytes()I
    .locals 1

    iget-object v0, p0, LX/08sy;->mBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/08tI;->LIZJ(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public getSmartCrop()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/08sy;->mSmartCrop:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getUnderlyingBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/08sy;->mBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getWidth()I
    .locals 2

    iget v0, p0, LX/08sy;->mRotationAngle:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_0

    iget v1, p0, LX/08sy;->mExifOrientation:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/08sy;->mBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/08sy;->getBitmapWidth(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/08sy;->mBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/08sy;->getBitmapHeight(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/08sy;->mBitmapReference:Lcom/facebook/common/references/CloseableReference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
