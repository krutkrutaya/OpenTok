.class public final LX/05X9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05X1;


# static fields
.field public static LJII:Z = true


# instance fields
.field public final LIZ:LX/05X1;

.field public final LIZIZ:LX/05X1;

.field public final LIZJ:LX/05X1;

.field public final LIZLLL:LX/05X1;

.field public final LJ:LX/05i3;

.field public final LJFF:LX/05mL;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/05lh;",
            "LX/05X1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05X1;LX/05X1;LX/05X1;LX/05X1;LX/05i3;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05X1;",
            "LX/05X1;",
            "LX/05X1;",
            "LX/05X1;",
            "LX/05i3;",
            "Ljava/util/Map<",
            "LX/05lh;",
            "LX/05X1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05mL;

    invoke-direct {v0, p0}, LX/05mL;-><init>(LX/05X9;)V

    iput-object v0, p0, LX/05X9;->LJFF:LX/05mL;

    iput-object p1, p0, LX/05X9;->LIZ:LX/05X1;

    iput-object p2, p0, LX/05X9;->LIZIZ:LX/05X1;

    iput-object p3, p0, LX/05X9;->LIZJ:LX/05X1;

    iput-object p4, p0, LX/05X9;->LIZLLL:LX/05X1;

    iput-object p5, p0, LX/05X9;->LJ:LX/05i3;

    iput-object p6, p0, LX/05X9;->LJI:Ljava/util/Map;

    return-void
.end method

.method public static LIZIZ(LX/07Si;LX/06Yy;)LX/06Yy;
    .locals 9

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZ(LX/06Yy;)V

    iget-object v3, p0, LX/07Si;->LLLI:Ljava/lang/String;

    iget v4, p0, LX/07Si;->LLLII:I

    iget v5, p0, LX/07Si;->LLLIIII:I

    invoke-virtual {p0}, LX/07Si;->LJJIIZI()V

    iget v6, p0, LX/07Si;->LLJJJIL:I

    invoke-virtual {p0}, LX/07Si;->LJJIIZI()V

    iget v7, p0, LX/07Si;->LLJJJJ:I

    iget-boolean v8, p0, LX/07Si;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/07Si;->LJJIIZI()V

    iget-object p0, p0, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    iget-boolean v0, p1, LX/06Yy;->LJIIJJI:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/07v1;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-object v2, p1, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    :cond_0
    :goto_0
    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    return-object v0

    :cond_1
    iget-object v2, p1, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v2, v0, :cond_0

    iget-boolean v0, p1, LX/06Yy;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    if-nez v8, :cond_0

    sget-object v0, LX/08qF;->LIZIZ:LX/05lh;

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-boolean v0, LX/07v1;->LIZLLL:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/07v1;->LIZIZ:LX/07v3;

    :goto_1
    invoke-virtual/range {v2 .. v9}, LX/07v1;->LIZ(Ljava/lang/String;IIIIZLX/05lh;)Landroid/graphics/Bitmap$Config;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object v2, LX/07v1;->LIZJ:LX/07v1;

    goto :goto_1
.end method

.method public static LIZJ(LX/07Si;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, LX/07Si;->LJII()Ljava/io/InputStream;

    move-result-object v7

    const/16 v0, 0x40

    new-array v4, v0, [B

    :try_start_0
    invoke-virtual {v7, v4}, Ljava/io/InputStream;->read([B)I

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v6

    :try_start_1
    const-string v5, "DefaultImageDecoder"

    const-string/jumbo v3, "read encode Image 64 byte"

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    sget-object v1, LX/05Xz;->LIZ:LX/05Xm;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/05Xm;->isLoggable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Xz;->LIZ:LX/05Xm;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v0, v6}, LX/05Xm;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    :try_start_2
    invoke-static {v7}, LX/0AQU;->LIZ(Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageFormat:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Si;->LJJIIZI()V

    iget-object v0, p0, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    iget-object v0, v0, LX/05lh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v7}, LX/0AQU;->LIZ(Ljava/io/Closeable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    throw v0
.end method


# virtual methods
.method public final LIZ(LX/07Si;LX/06Yy;)LX/08sy;
    .locals 9

    iget-object v5, p1, LX/07Si;->LLJLIL:Landroid/graphics/Rect;

    if-eqz v5, :cond_1

    iget-boolean v0, p2, LX/06Yy;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v5, p2, LX/06Yy;->LJIILIIL:Landroid/graphics/Rect;

    :cond_0
    :goto_0
    iget-object v2, p0, LX/05X9;->LJ:LX/05i3;

    iget-object v1, p2, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    iget-boolean v0, p2, LX/06Yy;->LJI:Z

    invoke-interface {v2, p1, v1, v5, v0}, LX/05i3;->decodeFromEncodedImageWithColorSpace(LX/07Si;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Z)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v5, p2, LX/06Yy;->LJIILIIL:Landroid/graphics/Rect;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, LX/08sy;

    sget-object v2, LX/09aS;->LIZLLL:LX/09aS;

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget v3, p1, LX/07Si;->LLJJIJIL:I

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget v4, p1, LX/07Si;->LLJJJ:I

    iget-object v6, p1, LX/07Si;->LLJLIL:Landroid/graphics/Rect;

    iget v7, p1, LX/07Si;->LLJJJJJIL:I

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget-object v8, p1, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    invoke-direct/range {v0 .. v8}, LX/08sy;-><init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->close()V

    throw v0
.end method

.method public final decode(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;
    .locals 2

    iget-object v0, p4, LX/06Yy;->LJIIIZ:LX/05X1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/05X1;->decode(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget-object v1, p1, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    if-eqz v1, :cond_1

    sget-object v0, LX/05lh;->LIZJ:LX/05lh;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, LX/07Si;->LJII()Ljava/io/InputStream;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/05mP;->LIZ(Ljava/io/InputStream;)LX/05lh;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/1GZk;->LIZIZ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0

    :goto_0
    iput-object v1, p1, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    :cond_2
    iget-object v0, p0, LX/05X9;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05X1;

    if-eqz v1, :cond_4

    sget-boolean v0, LX/05X9;->LJII:Z

    if-nez v0, :cond_3

    sget-boolean v0, LX/07v1;->LIZLLL:Z

    if-nez v0, :cond_3

    invoke-interface {v1, p1, p2, p3, p4}, LX/05X1;->decode(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1, p4}, LX/05X9;->LIZIZ(LX/07Si;LX/06Yy;)LX/06Yy;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, LX/05X1;->decode(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/05X9;->LJFF:LX/05mL;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/05mL;->decode(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;

    move-result-object v0

    return-object v0
.end method

.method public decodeJpeg(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sy;
    .locals 13

    invoke-static/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/xtrace/DTraceHelper;->rewriteJpegOptionsIfNeed(LX/06Yy;)LX/06Yy;

    move-result-object v1

    move-object v8, p1

    iget-object v5, v8, LX/07Si;->LLJLIL:Landroid/graphics/Rect;

    if-eqz v5, :cond_1

    iget-boolean v0, v1, LX/06Yy;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v5, v1, LX/06Yy;->LJIILIIL:Landroid/graphics/Rect;

    :cond_0
    :goto_0
    iget-object v7, p0, LX/05X9;->LJ:LX/05i3;

    iget-object v9, v1, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    iget-boolean v12, v1, LX/06Yy;->LJI:Z

    move v11, p2

    move-object v10, v5

    invoke-interface/range {v7 .. v12}, LX/05i3;->decodeJPEGFromEncodedImageWithColorSpace(LX/07Si;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;IZ)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v5, v1, LX/06Yy;->LJIILIIL:Landroid/graphics/Rect;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, LX/08sy;

    invoke-virtual {v8}, LX/07Si;->LJJIIZI()V

    iget v3, v8, LX/07Si;->LLJJIJIL:I

    invoke-virtual {v8}, LX/07Si;->LJJIIZI()V

    iget v4, v8, LX/07Si;->LLJJJ:I

    iget-object v6, v8, LX/07Si;->LLJLIL:Landroid/graphics/Rect;

    iget v7, v8, LX/07Si;->LLJJJJJIL:I

    invoke-virtual {v8}, LX/07Si;->LJJIIZI()V

    iget-object v8, v8, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v8}, LX/08sy;-><init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->close()V

    throw v0
.end method
