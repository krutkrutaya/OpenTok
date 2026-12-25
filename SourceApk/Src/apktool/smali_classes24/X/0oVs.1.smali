.class public final LX/0oVs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0oVs;

.field public static final LIZIZ:I

.field public static final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oVs;

    invoke-direct {v0}, LX/0oVs;-><init>()V

    sput-object v0, LX/0oVs;->LIZ:LX/0oVs;

    const/4 v0, 0x3

    sput v0, LX/0oVs;->LIZIZ:I

    const/4 v0, 0x2

    sput v0, LX/0oVs;->LIZJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    if-gtz p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-lez v4, :cond_4

    if-lez v3, :cond_4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v0, v4, v2

    div-int/lit8 v1, v0, 0x2

    sub-int v0, v3, v2

    div-int/lit8 v0, v0, 0x2

    if-ne v2, v4, :cond_1

    if-ne v2, v3, :cond_1

    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p0, :cond_2

    return-object v1

    :cond_1
    invoke-static {p1, v1, v0, v2, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, p0, p0, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v1, :cond_3

    if-eq v1, p1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_3
    return-object v0

    :cond_4
    return-object p1
.end method

.method public static LIZIZ(III)Lkotlin/Pair;
    .locals 4

    if-lez p0, :cond_3

    if-lez p1, :cond_3

    if-lez p2, :cond_3

    const/4 v3, 0x1

    if-lt p0, p1, :cond_1

    int-to-float v1, p0

    int-to-float v0, p1

    div-float/2addr v1, v0

    int-to-float v0, p2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-lt v0, v3, :cond_0

    move v3, v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    int-to-float v2, p1

    int-to-float v0, p0

    div-float/2addr v2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    int-to-float v0, p2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    if-lt v0, v3, :cond_2

    move v3, v0

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
