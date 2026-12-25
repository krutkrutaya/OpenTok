.class public final LX/0bjk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    const-string v0, "content://"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "file://"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw v0

    :catch_2
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(IIII)Lkotlin/Pair;
    .locals 12

    const/4 v11, 0x0

    if-lez p0, :cond_b

    if-lez p1, :cond_b

    if-lez p2, :cond_b

    if-lez p3, :cond_b

    int-to-long v6, p2

    const/4 v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v6, v0

    int-to-long v4, p3

    mul-long/2addr v4, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v6, v1

    if-gtz v0, :cond_b

    cmp-long v0, v4, v1

    if-gtz v0, :cond_b

    mul-long v8, v6, v4

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_b

    const/4 v8, 0x1

    if-gt p0, p2, :cond_0

    if-gt p1, p3, :cond_0

    int-to-long v2, p0

    int-to-long v0, p1

    mul-long/2addr v2, v0

    const-wide/16 v9, 0x1

    cmp-long v0, v9, v2

    if-gtz v0, :cond_0

    const-wide/32 v9, 0x100001

    cmp-long v0, v2, v9

    if-gez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    int-to-float v1, p2

    int-to-float v3, p0

    div-float/2addr v1, v3

    int-to-float v0, p3

    int-to-float v2, p1

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    mul-float/2addr v3, v1

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v10

    if-ge v10, v8, :cond_2

    const/4 v10, 0x1

    :cond_2
    mul-float/2addr v2, v1

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v9

    if-ge v9, v8, :cond_3

    const/4 v9, 0x1

    :cond_3
    long-to-int v1, v6

    long-to-int v0, v4

    if-gt v10, v1, :cond_4

    if-le v9, v0, :cond_6

    :cond_4
    int-to-float v3, v1

    int-to-float v2, v10

    div-float/2addr v3, v2

    int-to-float v0, v0

    int-to-float v1, v9

    div-float/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v10

    if-ge v10, v8, :cond_5

    const/4 v10, 0x1

    :cond_5
    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v9

    if-ge v9, v8, :cond_6

    const/4 v9, 0x1

    :cond_6
    int-to-long v2, v10

    int-to-long v0, v9

    mul-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_7

    return-object v11

    :cond_7
    const-wide/32 v4, 0x100000

    cmp-long v0, v2, v4

    if-lez v0, :cond_a

    const/high16 v1, 0x49800000    # 1048576.0f

    long-to-float v0, v2

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    int-to-float v0, v10

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    if-ge v10, v8, :cond_8

    const/4 v10, 0x1

    :cond_8
    int-to-float v0, v9

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-lt v0, v8, :cond_9

    move v8, v0

    :cond_9
    move v9, v8

    :cond_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_b
    return-object v11
.end method

.method public static LIZLLL(Landroid/media/MediaMetadataRetriever;)Lkotlin/Pair;
    .locals 6

    new-instance v1, LX/03Iq;

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgYo3Lkj63B1G8K9Sc6UydrU/I4RtGAA2hT0yPxEozWyU/mbH4W5cUWcsv/SXamrZtzWW3MwtTd9L7nbxMdKPr4VHOPSO5ieIWVb3dNYZTGwMaodWiwxCkgNH3JWZu4NpVP3N2"

    const/4 v4, 0x0

    invoke-direct {v1, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {p0, v0, v1}, LX/03Ir;->LJJZ(Landroid/media/MediaMetadataRetriever;ILX/03Iq;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-static {p0, v0, v1}, LX/03Ir;->LJJZ(Landroid/media/MediaMetadataRetriever;ILX/03Iq;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v3, :cond_2

    if-lez v2, :cond_2

    new-instance v1, LX/03Iq;

    invoke-direct {v1, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-static {p0, v0, v1}, LX/03Ir;->LJJZ(Landroid/media/MediaMetadataRetriever;ILX/03Iq;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    return-object v4
.end method

.method public static LJ(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0, p0, p1}, LX/0bjk;->LIZJ(IIII)Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p2, p0, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, p2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_2
    return-object v0
.end method
