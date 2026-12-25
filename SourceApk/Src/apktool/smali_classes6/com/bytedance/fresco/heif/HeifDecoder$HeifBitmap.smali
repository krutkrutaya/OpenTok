.class public Lcom/bytedance/fresco/heif/HeifDecoder$HeifBitmap;
.super LX/08sy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/fresco/heif/HeifDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeifBitmap"
.end annotation


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;)V
    .locals 0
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

    invoke-direct/range {p0 .. p9}, LX/08sy;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;Ljava/util/Map;)V
    .locals 0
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

    invoke-direct/range {p0 .. p10}, LX/08sy;-><init>(Landroid/graphics/Bitmap;LX/05hi;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;I)V
    .locals 0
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

    invoke-direct {p0, p1, p2, p3}, LX/08sy;-><init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;I)V

    return-void
.end method
