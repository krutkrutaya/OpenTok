.class public final LX/0N21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N1z;
.implements LX/0N20;


# static fields
.field public static final LJIILL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/05iU;

.field public final LIZIZ:LX/0N1j;

.field public final LIZJ:LX/0N1y;

.field public final LIZLLL:LX/0N1q;

.field public LJ:LX/0N1u;

.field public final LJFF:LX/0N1w;

.field public final LJI:Landroid/graphics/Paint;

.field public LJII:Landroid/graphics/Rect;

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:Landroid/graphics/Bitmap$Config;

.field public LJIIJJI:LX/05lh;

.field public LJIIL:Z

.field public LJIILIIL:I

.field public final LJIILJJIL:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0N21;

    sput-object v0, LX/0N21;->LJIILL:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LX/05iU;LX/0N1j;LX/0N22;LX/0N1r;LX/0N1v;LX/0N1x;LX/06Yy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/0N21;->LJIIJ:Landroid/graphics/Bitmap$Config;

    const/4 v0, -0x1

    iput v0, p0, LX/0N21;->LJIILIIL:I

    iput-object p1, p0, LX/0N21;->LIZ:LX/05iU;

    iput-object p2, p0, LX/0N21;->LIZIZ:LX/0N1j;

    iput-object p3, p0, LX/0N21;->LIZJ:LX/0N1y;

    iput-object p4, p0, LX/0N21;->LIZLLL:LX/0N1q;

    iput-object p5, p0, LX/0N21;->LJ:LX/0N1u;

    iput-object p6, p0, LX/0N21;->LJFF:LX/0N1w;

    iput-object p7, p0, LX/0N21;->LJIILJJIL:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/0N21;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p0}, LX/0N21;->LJIILJJIL()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-boolean v1, p0, LX/0N21;->LJIIL:Z

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0N21;->LJIIIIZZ:I

    return v0
.end method

.method public final LIZJ(Landroid/graphics/Rect;)V
    .locals 4

    iput-object p1, p0, LX/0N21;->LJII:Landroid/graphics/Rect;

    iget-object v3, p0, LX/0N21;->LIZLLL:LX/0N1q;

    check-cast v3, LX/0N1r;

    iget-object v0, v3, LX/0N1r;->LIZIZ:LX/0N7T;

    invoke-interface {v0, p1}, LX/0N7T;->LIZIZ(Landroid/graphics/Rect;)LX/0N7U;

    move-result-object v2

    iget-object v0, v3, LX/0N1r;->LIZIZ:LX/0N7T;

    if-eq v2, v0, :cond_0

    iput-object v2, v3, LX/0N1r;->LIZIZ:LX/0N7T;

    new-instance v1, LX/0N7Z;

    iget-object v0, v3, LX/0N1r;->LIZLLL:LX/0N1t;

    invoke-direct {v1, v2, v0}, LX/0N7Z;-><init>(LX/0N7T;LX/0N1s;)V

    iput-object v1, v3, LX/0N1r;->LIZJ:LX/0N7Z;

    :cond_0
    invoke-virtual {p0}, LX/0N21;->LJIILJJIL()V

    return-void
.end method

.method public final LIZLLL(I)Z
    .locals 3

    iget-object v2, p0, LX/0N21;->LIZIZ:LX/0N1j;

    iget-object v1, p0, LX/0N21;->LJIIJJI:LX/05lh;

    invoke-virtual {p0}, LX/0N21;->LIZ()Z

    move-result v0

    invoke-interface {v2, p1, v1, v0}, LX/0N1j;->LIZJ(ILX/05lh;Z)Z

    move-result v0

    return v0
.end method

.method public final LJ(ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Z
    .locals 20

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0N21;->LIZIZ:LX/0N1j;

    instance-of v0, v1, LX/0Mty;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mty;

    invoke-interface {v1}, LX/0Mty;->LJ()J

    move-result-wide v11

    :goto_0
    iget-object v0, v6, LX/0N21;->LJIIJJI:LX/05lh;

    invoke-static {v0}, LX/08qF;->LIZIZ(LX/05lh;)Z

    move-result v0

    move-object/from16 v9, p2

    move/from16 v7, p1

    if-eqz v0, :cond_5

    const/4 v15, 0x0

    goto :goto_1

    :cond_0
    const-wide/high16 v11, -0x8000000000000000L

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, v6, LX/0N21;->LJIILIIL:I

    const/4 v5, 0x0

    if-ne v7, v0, :cond_1

    iget-object v0, v6, LX/0N21;->LIZIZ:LX/0N1j;

    invoke-interface {v0}, LX/0N1j;->LJIIIIZZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v8

    const/4 v10, 0x3

    goto :goto_2

    :cond_1
    move-object v8, v15

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    :try_start_1
    invoke-virtual/range {v6 .. v12}, LX/0N21;->LJIIJ(ILcom/facebook/common/references/CloseableReference;Landroid/graphics/Canvas;IJ)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    iget-object v2, v6, LX/0N21;->LIZIZ:LX/0N1j;

    iget-object v1, v6, LX/0N21;->LJIIJJI:LX/05lh;

    invoke-virtual {v6}, LX/0N21;->LIZ()Z

    move-result v0

    invoke-interface {v2, v7, v1, v0}, LX/0N1j;->LJIIJJI(ILX/05lh;Z)Lcom/facebook/common/references/CloseableReference;

    move-result-object v8

    const/4 v10, 0x1

    invoke-virtual/range {v6 .. v12}, LX/0N21;->LJIIJ(ILcom/facebook/common/references/CloseableReference;Landroid/graphics/Canvas;IJ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v11, v12}, LX/0N21;->LJIIL(J)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-boolean v0, LX/05na;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v4, v6, LX/0N21;->LIZ:LX/05iU;

    iget v3, v6, LX/0N21;->LJIIIIZZ:I

    iget v2, v6, LX/0N21;->LJIIIZ:I

    iget-object v1, v6, LX/0N21;->LJIIJ:Landroid/graphics/Bitmap$Config;

    iget-object v0, v6, LX/0N21;->LJIILJJIL:Ljava/lang/Object;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/05iU;->LIZIZ(IILandroid/graphics/Bitmap$Config;Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v15

    goto :goto_4

    :cond_2
    iget-object v3, v6, LX/0N21;->LIZ:LX/05iU;

    iget v2, v6, LX/0N21;->LJIIIIZZ:I

    iget v1, v6, LX/0N21;->LJIIIZ:I

    iget-object v0, v6, LX/0N21;->LJIIJ:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v3, v2, v1, v0, v15}, LX/05iU;->LIZIZ(IILandroid/graphics/Bitmap$Config;Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    invoke-virtual {v6, v7, v11, v12, v15}, LX/0N21;->LJIILIIL(IJLcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v17, 0x2

    move-object v13, v6

    move v14, v7

    move-object/from16 v16, v9

    move-wide/from16 v18, v11

    invoke-virtual/range {v13 .. v19}, LX/0N21;->LJIIJ(ILcom/facebook/common/references/CloseableReference;Landroid/graphics/Canvas;IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    move-object v8, v15

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v2

    :try_start_4
    sget-object v1, LX/0N21;->LJIILL:Ljava/lang/Class;

    const-string v0, "Failed to create frame bitmap for render heif frame"

    invoke-static {v1, v0, v2}, LX/05Xz;->LJIILLIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_4
    move v5, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    invoke-static {v8}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iput v7, v6, LX/0N21;->LJIILIIL:I

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v8, v15

    :goto_6
    invoke-static {v8}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :cond_5
    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, v9

    move v2, v7

    move-wide v4, v11

    invoke-virtual/range {v0 .. v5}, LX/0N21;->LJIIJJI(Landroid/graphics/Canvas;IIJ)Z

    move-result v5

    goto :goto_8

    :cond_6
    :goto_7
    invoke-static {v8}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :goto_8
    iget-object v2, v6, LX/0N21;->LJ:LX/0N1u;

    if-eqz v2, :cond_7

    iget-object v1, v6, LX/0N21;->LJFF:LX/0N1w;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/0N21;->LIZIZ:LX/0N1j;

    invoke-interface {v2, v1, v0, v6, v7}, LX/0N1u;->LIZ(LX/0N1w;LX/0N1j;LX/0N1z;I)V

    :cond_7
    return v5
.end method

.method public final LJFF(I)V
    .locals 1

    iget-object v0, p0, LX/0N21;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final LJI(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0N21;->LJI:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final LJII(I)I
    .locals 1

    iget-object v0, p0, LX/0N21;->LIZJ:LX/0N1y;

    invoke-interface {v0, p1}, LX/0N1y;->LJII(I)I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/0N21;->LJIIJJI:LX/05lh;

    invoke-static {v0}, LX/08qF;->LIZIZ(LX/05lh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJJII()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0N21;->clear()V

    :cond_1
    return-void
.end method

.method public final LJIIIZ()I
    .locals 1

    iget v0, p0, LX/0N21;->LJIIIZ:I

    return v0
.end method

.method public final LJIIJ(ILcom/facebook/common/references/CloseableReference;Landroid/graphics/Canvas;IJ)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Canvas;",
            "IJ)Z"
        }
    .end annotation

    move-object v6, p2

    invoke-static {v6}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_0
    move-object v4, p0

    iget-object v0, v4, LX/0N21;->LJII:Landroid/graphics/Rect;

    move-object v5, p3

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v4, LX/0N21;->LJI:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, v4, LX/0N21;->LJII:Landroid/graphics/Rect;

    iget-object v1, v4, LX/0N21;->LJI:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0N21;->LJIILL:Ljava/lang/Class;

    const-string v0, "canvas draw error: "

    invoke-static {v1, v0, v2}, LX/05Xz;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x3

    move v7, p4

    if-eq v7, v0, :cond_2

    iget-object v2, v4, LX/0N21;->LIZIZ:LX/0N1j;

    instance-of v0, v2, LX/0Mty;

    move v5, p1

    if-eqz v0, :cond_3

    check-cast v2, LX/0Mty;

    iget-object v8, v4, LX/0N21;->LJIIJJI:LX/05lh;

    invoke-virtual {v4}, LX/0N21;->LIZ()Z

    move-result v9

    move-wide v3, p5

    invoke-interface/range {v2 .. v9}, LX/0Mty;->LJII(JILcom/facebook/common/references/CloseableReference;ILX/05lh;Z)V

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v8, v4, LX/0N21;->LJIIJJI:LX/05lh;

    invoke-virtual {v4}, LX/0N21;->LIZ()Z

    move-result v9

    move-object v4, v2

    move v5, v5

    move-object v6, v6

    move v7, v7

    invoke-interface/range {v4 .. v9}, LX/0N1j;->LIZ(ILcom/facebook/common/references/CloseableReference;ILX/05lh;Z)V

    goto :goto_1
.end method

.method public final LJIIJJI(Landroid/graphics/Canvas;IIJ)Z
    .locals 22

    move-wide/from16 v13, p4

    const/4 v4, 0x1

    const/4 v10, 0x0

    const/4 v3, -0x1

    move/from16 v1, p3

    move/from16 v9, p2

    move-object/from16 v11, p1

    move-object/from16 v8, p0

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-eq v1, v4, :cond_4

    const/4 v12, 0x3

    if-eq v1, v0, :cond_1

    if-eq v1, v12, :cond_0

    return v7

    :cond_0
    :try_start_0
    iget-object v0, v8, LX/0N21;->LIZIZ:LX/0N1j;

    invoke-interface {v0}, LX/0N1j;->LJIIIIZZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual/range {v8 .. v14}, LX/0N21;->LJIIJ(ILcom/facebook/common/references/CloseableReference;Landroid/graphics/Canvas;IJ)Z

    move-result v4

    const/4 v2, -0x1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    :try_start_2
    invoke-virtual {v8, v13, v14}, LX/0N21;->LJIIL(J)Z

    move-result v0

    if-nez v0, :cond_2

    return v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    sget-boolean v0, LX/05na;->LJII:Z

    if-eqz v0, :cond_3

    iget-object v6, v8, LX/0N21;->LIZ:LX/05iU;

    iget v5, v8, LX/0N21;->LJIIIIZZ:I

    iget v2, v8, LX/0N21;->LJIIIZ:I

    iget-object v1, v8, LX/0N21;->LJIIJ:Landroid/graphics/Bitmap$Config;

    iget-object v0, v8, LX/0N21;->LJIILJJIL:Ljava/lang/Object;

    invoke-virtual {v6, v5, v2, v1, v0}, LX/05iU;->LIZIZ(IILandroid/graphics/Bitmap$Config;Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v10

    goto :goto_0

    :cond_3
    iget-object v5, v8, LX/0N21;->LIZ:LX/05iU;

    iget v2, v8, LX/0N21;->LJIIIIZZ:I

    iget v1, v8, LX/0N21;->LJIIIZ:I

    iget-object v0, v8, LX/0N21;->LJIIJ:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v2, v1, v0, v10}, LX/05iU;->LIZIZ(IILandroid/graphics/Bitmap$Config;Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    :try_start_4
    invoke-virtual {v8, v9, v13, v14, v10}, LX/0N21;->LJIILIIL(IJLcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v12, 0x2

    invoke-virtual/range {v8 .. v14}, LX/0N21;->LJIIJ(ILcom/facebook/common/references/CloseableReference;Landroid/graphics/Canvas;IJ)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v2

    :try_start_5
    sget-object v1, LX/0N21;->LJIILL:Ljava/lang/Class;

    const-string v0, "Failed to create frame bitmap"

    invoke-static {v1, v0, v2}, LX/05Xz;->LJIILLIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v7

    :cond_4
    iget-object v2, v8, LX/0N21;->LIZIZ:LX/0N1j;

    iget-object v1, v8, LX/0N21;->LJIIJJI:LX/05lh;

    invoke-virtual {v8}, LX/0N21;->LIZ()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0N1j;->LIZLLL(LX/05lh;Z)Lcom/facebook/common/references/CloseableReference;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v8, v9, v13, v14, v10}, LX/0N21;->LJIILIIL(IJLcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v15, v8

    move/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move/from16 v19, v4

    move-wide/from16 v20, v13

    invoke-virtual/range {v15 .. v21}, LX/0N21;->LJIIJ(ILcom/facebook/common/references/CloseableReference;Landroid/graphics/Canvas;IJ)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    const/4 v2, 0x2

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    :try_start_7
    iget-object v2, v8, LX/0N21;->LIZIZ:LX/0N1j;

    iget-object v1, v8, LX/0N21;->LJIIJJI:LX/05lh;

    invoke-virtual {v8}, LX/0N21;->LIZ()Z

    move-result v0

    invoke-interface {v2, v9, v1, v0}, LX/0N1j;->LJIIJJI(ILX/05lh;Z)Lcom/facebook/common/references/CloseableReference;

    move-result-object v10

    const/4 v12, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual/range {v8 .. v14}, LX/0N21;->LJIIJ(ILcom/facebook/common/references/CloseableReference;Landroid/graphics/Canvas;IJ)Z

    move-result v4

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_2
    const/4 v2, 0x3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    invoke-static {v10}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    if-nez v4, :cond_a

    if-eq v2, v3, :cond_a

    invoke-virtual {v8, v13, v14}, LX/0N21;->LJIIL(J)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v8, LX/0N21;->LIZIZ:LX/0N1j;

    instance-of v0, v1, LX/0Mty;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Mty;

    invoke-interface {v1}, LX/0Mty;->LJ()J

    move-result-wide v13

    :cond_8
    :goto_4
    move-object v3, v8

    move-object v4, v11

    move v5, v9

    move v6, v2

    move-wide v7, v13

    invoke-virtual/range {v3 .. v8}, LX/0N21;->LJIIJJI(Landroid/graphics/Canvas;IIJ)Z

    move-result v0

    return v0

    :cond_9
    const-wide/high16 v13, -0x8000000000000000L

    goto :goto_4

    :cond_a
    return v4

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    invoke-static {v10}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method

.method public final LJIIL(J)Z
    .locals 2

    iget-object v1, p0, LX/0N21;->LIZIZ:LX/0N1j;

    instance-of v0, v1, LX/0Mty;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Mty;

    invoke-interface {v1, p1, p2}, LX/0Mty;->LJFF(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL(IJLcom/facebook/common/references/CloseableReference;)Z
    .locals 2

    invoke-static {p4}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2, p3}, LX/0N21;->LJIIL(J)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v1, p0, LX/0N21;->LIZLLL:LX/0N1q;

    invoke-virtual {p4}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v1, LX/0N1r;

    invoke-virtual {v1, p1, v0}, LX/0N1r;->LIZ(ILandroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_2
    return v0
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v0, p0, LX/0N21;->LIZLLL:LX/0N1q;

    check-cast v0, LX/0N1r;

    iget-object v0, v0, LX/0N1r;->LIZIZ:LX/0N7T;

    invoke-interface {v0}, LX/0N7T;->getWidth()I

    move-result v0

    iput v0, p0, LX/0N21;->LJIIIIZZ:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0N21;->LJII:Landroid/graphics/Rect;

    if-nez v0, :cond_3

    const/4 v0, -0x1

    :goto_0
    iput v0, p0, LX/0N21;->LJIIIIZZ:I

    :cond_0
    iget-object v0, p0, LX/0N21;->LIZLLL:LX/0N1q;

    check-cast v0, LX/0N1r;

    iget-object v0, v0, LX/0N1r;->LIZIZ:LX/0N7T;

    invoke-interface {v0}, LX/0N7T;->getHeight()I

    move-result v0

    iput v0, p0, LX/0N21;->LJIIIZ:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0N21;->LJII:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    :cond_1
    iput v1, p0, LX/0N21;->LJIIIZ:I

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_0
.end method

.method public final clear()V
    .locals 3

    iget-object v2, p0, LX/0N21;->LIZIZ:LX/0N1j;

    iget-object v1, p0, LX/0N21;->LJIIJJI:LX/05lh;

    invoke-virtual {p0}, LX/0N21;->LIZ()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0N1j;->LJIIIZ(LX/05lh;Z)V

    return-void
.end method

.method public final getFrameCount()I
    .locals 1

    iget-object v0, p0, LX/0N21;->LIZJ:LX/0N1y;

    invoke-interface {v0}, LX/0N1y;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public final getImageFormat()LX/05lh;
    .locals 1

    iget-object v0, p0, LX/0N21;->LJIIJJI:LX/05lh;

    return-object v0
.end method

.method public final getLoopCount()I
    .locals 1

    iget-object v0, p0, LX/0N21;->LIZJ:LX/0N1y;

    invoke-interface {v0}, LX/0N1y;->getLoopCount()I

    move-result v0

    return v0
.end method
