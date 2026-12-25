.class public final LX/0Lyg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, LX/0Lyg;->LIZ:I

    iput p2, p0, LX/0Lyg;->LIZIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 5

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget v0, p0, LX/0Lyg;->LIZ:I

    int-to-float v2, v0

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget v0, p0, LX/0Lyg;->LIZIZ:I

    int-to-float v0, v0

    int-to-float v4, v3

    div-float/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    mul-float/2addr v1, v3

    float-to-int v2, v1

    const/4 v1, 0x1

    if-ge v2, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    mul-float/2addr v4, v3

    float-to-int v0, v4

    if-ge v0, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p1, v2, v0}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    invoke-virtual {p1, v1}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    return-void
.end method
