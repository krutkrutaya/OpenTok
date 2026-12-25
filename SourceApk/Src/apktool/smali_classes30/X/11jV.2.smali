.class public final LX/11jV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/11ac;

.field public LIZIZ:LX/11Zp;

.field public LIZJ:Landroid/graphics/Bitmap;

.field public LIZLLL:LX/11W6;

.field public LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/11ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11jV;->LIZ:LX/11ac;

    return-void
.end method

.method public static LIZIZ(LX/11W6;)Z
    .locals 8

    iget-wide v0, p0, LX/11W6;->lat:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v3

    const/4 v7, 0x1

    if-gtz v0, :cond_0

    iget-wide v0, p0, LX/11W6;->lon:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v5, p0, LX/11W6;->lat:D

    const-wide v1, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_0

    const-wide v1, 0x4056800000000000L    # 90.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_0

    iget-wide v3, p0, LX/11W6;->lon:D

    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-nez v0, :cond_1

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    return v7
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    const-string v5, "resource_release_failed"

    const-string v4, "map"

    iget-boolean v0, p0, LX/11jV;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11jV;->LJ:Z

    iget-object v3, p0, LX/11jV;->LIZIZ:LX/11Zp;

    const/4 v2, 0x0

    iput-object v2, p0, LX/11jV;->LIZIZ:LX/11Zp;

    iput-object v2, p0, LX/11jV;->LIZLLL:LX/11W6;

    :try_start_0
    iget-object v1, p0, LX/11jV;->LIZ:LX/11ac;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/11ac;->LJJZ(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/11jV;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    invoke-interface {v0}, LX/11nI;->LJJIII()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v3, :cond_1

    :try_start_2
    invoke-interface {v3}, LX/11Zp;->remove()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v0, LX/11jb;->LIZ:LX/11jb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iput-object v2, p0, LX/11jV;->LIZJ:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/11jV;->LIZIZ:LX/11Zp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11Zp;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/11jV;->LIZIZ:LX/11Zp;

    iput-object v0, p0, LX/11jV;->LIZLLL:LX/11W6;

    return-void
.end method

.method public final LIZLLL(LX/11ih;LX/11W6;)V
    .locals 10

    iget-boolean v0, p0, LX/11jV;->LJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/11ig;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v7, 0x3

    if-ne v1, v7, :cond_5

    iget-object v0, p0, LX/11jV;->LIZ:LX/11ac;

    invoke-interface {v0, v5}, LX/11ac;->LJJZ(Z)V

    iget-object v0, p0, LX/11jV;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    invoke-interface {v0}, LX/11nI;->LJJIII()V

    if-eqz p2, :cond_4

    invoke-static {p2}, LX/11jV;->LIZIZ(LX/11W6;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/11jV;->LIZIZ:LX/11Zp;

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/11jV;->LIZLLL:LX/11W6;

    if-eqz v9, :cond_1

    iget-wide v2, v9, LX/11W6;->lat:D

    iget-wide v0, p2, LX/11W6;->lat:D

    cmpg-double v8, v2, v0

    if-nez v8, :cond_1

    iget-wide v2, v9, LX/11W6;->lon:D

    iget-wide v0, p2, LX/11W6;->lon:D

    cmpg-double v8, v2, v0

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/11jV;->LIZJ()V

    iget-object v8, p0, LX/11jV;->LIZJ:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v2, p0, LX/11jV;->LIZ:LX/11ac;

    new-instance v1, LX/11pV;

    invoke-direct {v1}, LX/11pV;-><init>()V

    iput-object v8, v1, LX/11pV;->LIZ:Landroid/graphics/Bitmap;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/11pV;->LJ:F

    iput v0, v1, LX/11pV;->LIZLLL:F

    iput-boolean v4, v1, LX/11pV;->LIZJ:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/11pV;->LJFF:F

    invoke-interface {v2, p2, v1}, LX/11ac;->LJLJI(LX/11W6;LX/11pV;)LX/11Zp;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/11jX;->LIZ:LX/11jX;

    invoke-interface {v1, v0}, LX/11Zp;->LIZLLL(Ljava/lang/Object;)LX/11Zp;

    move-object v6, v1

    :cond_2
    iput-object v6, p0, LX/11jV;->LIZIZ:LX/11Zp;

    iput-object p2, p0, LX/11jV;->LIZLLL:LX/11W6;

    return-void

    :cond_3
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    int-to-float v3, v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v3, v9

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0xefaf01

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v7, v0

    const/16 v0, 0x66

    invoke-static {v0, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0, v0, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    div-float/2addr v0, v9

    sub-float/2addr v1, v0

    invoke-virtual {v2, v3, v3, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iput-object v8, p0, LX/11jV;->LIZJ:Landroid/graphics/Bitmap;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, LX/11jV;->LIZJ()V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {p0}, LX/11jV;->LIZJ()V

    iget-object v0, p0, LX/11jV;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    invoke-interface {v0}, LX/11nI;->LJJIII()V

    if-eqz p2, :cond_7

    invoke-static {p2}, LX/11jV;->LIZIZ(LX/11W6;)Z

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v0, p0, LX/11jV;->LIZ:LX/11ac;

    invoke-interface {v0, v5}, LX/11ac;->LJJZ(Z)V

    iget-object v0, p0, LX/11jV;->LIZ:LX/11ac;

    invoke-interface {v0, v4}, LX/11ac;->LJJZ(Z)V

    return-void

    :cond_7
    iget-object v0, p0, LX/11jV;->LIZ:LX/11ac;

    invoke-interface {v0, v5}, LX/11ac;->LJJZ(Z)V

    iget-object v0, p0, LX/11jV;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    invoke-interface {v0}, LX/11nI;->LJJIII()V

    return-void

    :cond_8
    iget-object v0, p0, LX/11jV;->LIZ:LX/11ac;

    invoke-interface {v0, v5}, LX/11ac;->LJJZ(Z)V

    iget-object v0, p0, LX/11jV;->LIZ:LX/11ac;

    invoke-interface {v0}, LX/11ac;->LJIL()LX/11nI;

    move-result-object v0

    invoke-interface {v0}, LX/11nI;->LJJIII()V

    invoke-virtual {p0}, LX/11jV;->LIZJ()V

    return-void
.end method
