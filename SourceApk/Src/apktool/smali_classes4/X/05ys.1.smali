.class public final LX/05ys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05yn;


# instance fields
.field public final LIZ:LX/05yz;

.field public final LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

.field public final LIZJ:Ljava/util/concurrent/ExecutorService;

.field public final LIZLLL:LX/05oe;

.field public final LJ:LX/05iU;

.field public final LJFF:LX/05qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/05ka;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05ka<",
            "LX/06g9;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/0CGm;

.field public LJIIJ:LX/05qP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05qP<",
            "LX/06g9;",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05yz;LX/0626;LX/05yi;Lcom/facebook/common/time/RealtimeSinceBootClock;LX/05iU;LX/05qP;LX/05ka;LX/05yR;LX/05yw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05ys;->LIZ:LX/05yz;

    iput-object p2, p0, LX/05ys;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LX/05ys;->LIZJ:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, LX/05ys;->LIZLLL:LX/05oe;

    iput-object p5, p0, LX/05ys;->LJ:LX/05iU;

    iput-object p6, p0, LX/05ys;->LJFF:LX/05qP;

    iput-object p7, p0, LX/05ys;->LJI:LX/05ka;

    iput-object p8, p0, LX/05ys;->LJII:LX/05NO;

    iput-object p9, p0, LX/05ys;->LJIIIIZZ:LX/05NO;

    return-void
.end method

.method public static LJIIIZ(LX/0N7b;LX/0N1l;LX/1V48;J)Z
    .locals 12

    invoke-virtual {p0}, LX/0N7b;->LIZJ()I

    move-result v5

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_0
    move-wide v7, p3

    move-object v6, p2

    if-ge v10, v5, :cond_4

    invoke-virtual {p0, v10}, LX/0N7b;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, v10}, LX/0N7b;->LIZIZ(I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, LX/08sy;

    sget-object v0, LX/09aS;->LIZLLL:LX/09aS;

    invoke-direct {v1, v2, v0, v4}, LX/08sy;-><init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;I)V

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v9, p1

    invoke-virtual/range {v6 .. v11}, LX/1V48;->LIZ(JLX/0N1l;ILcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v7, v8}, LX/1V48;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/1V48;->LIZLLL()V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v11}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :goto_1
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return v4

    :catch_0
    :try_start_3
    invoke-virtual {v6, v7, v8}, LX/1V48;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/1V48;->LIZLLL()V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v3

    move-object v11, v3

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v11, v3

    :goto_2
    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v11}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :catch_1
    move-object v2, v3

    move-object v11, v3

    goto :goto_3

    :catch_2
    move-object v11, v3

    :cond_3
    :goto_3
    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v11}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return v4

    :cond_4
    invoke-virtual {v6, v7, v8}, LX/1V48;->LJ(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/08sc;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 13

    move-object v4, p1

    check-cast v4, LX/0BOF;

    invoke-virtual {v4}, LX/0BOF;->LIZIZ()LX/0N7b;

    move-result-object v5

    iget-object v0, v5, LX/0N7b;->LIZ:LX/0ArA;

    invoke-interface {v0}, LX/0ArA;->getDecodeStatus()I

    move-result v2

    iget-object v0, v5, LX/0N7b;->LIZ:LX/0ArA;

    invoke-interface {v0}, LX/0ArA;->getFrameCount()I

    move-result v0

    if-gtz v0, :cond_0

    return-object p2

    :cond_0
    instance-of v0, p2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_6

    :cond_1
    check-cast p2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iget-object v7, p2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJ:LX/0N1j;

    iget-object v3, v5, LX/0N7b;->LIZ:LX/0ArA;

    iget-object v1, p2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    instance-of v0, v1, LX/0N23;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0N23;

    iget-object v1, v1, LX/0N23;->LIZIZ:LX/0N1z;

    instance-of v0, v1, LX/0N21;

    if-eqz v0, :cond_5

    check-cast v1, LX/0N21;

    iget-object v0, v1, LX/0N21;->LIZJ:LX/0N1y;

    check-cast v0, LX/0N22;

    iget-object v0, v0, LX/0N22;->LIZ:LX/0N7T;

    invoke-interface {v0}, LX/0N7T;->LJFF()LX/0N7b;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0N7b;->LIZ:LX/0ArA;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_5

    iget-object v0, v5, LX/0N7b;->LIZ:LX/0ArA;

    new-instance v3, Landroid/graphics/Rect;

    invoke-interface {v0}, LX/0ArA;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0ArA;->getHeight()I

    move-result v0

    invoke-direct {v3, v6, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, LX/05ys;->LIZ:LX/05yz;

    invoke-interface {v0, v5, v3}, LX/05yz;->LIZ(LX/0N7b;Landroid/graphics/Rect;)LX/0N7U;

    move-result-object v3

    new-instance v9, LX/0N1r;

    invoke-direct {v9, v7, v3}, LX/0N1r;-><init>(LX/0N1j;LX/0N7T;)V

    iget-object v0, p0, LX/05ys;->LJIIIIZZ:LX/05NO;

    invoke-interface {v0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p1}, LX/08sc;->getImageFormat()LX/05lh;

    move-result-object v0

    invoke-static {v0}, LX/08qF;->LIZIZ(LX/05lh;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v10, LX/0N1v;

    invoke-direct {v10, v1}, LX/0N1v;-><init>(I)V

    iget-object v6, v4, LX/0BOF;->LLJJIJI:LX/06Yy;

    new-instance v11, LX/0N1x;

    iget-object v5, p0, LX/05ys;->LJ:LX/05iU;

    iget-object v1, v6, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    iget-object v0, p0, LX/05ys;->LIZJ:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v11, v5, v9, v1, v0}, LX/0N1x;-><init>(LX/05iU;LX/0N1r;Landroid/graphics/Bitmap$Config;Ljava/util/concurrent/ExecutorService;)V

    iget-object v0, v6, LX/06Yy;->LJIIJ:Ljava/lang/Object;

    iput-object v0, v11, LX/0N1x;->LJFF:Ljava/lang/Object;

    :goto_0
    new-instance v5, LX/0N21;

    iget-object v6, p0, LX/05ys;->LJ:LX/05iU;

    new-instance v8, LX/0N22;

    invoke-direct {v8, v3}, LX/0N22;-><init>(LX/0N7T;)V

    iget-object v12, v4, LX/0BOF;->LLJJIJI:LX/06Yy;

    invoke-direct/range {v5 .. v12}, LX/0N21;-><init>(LX/05iU;LX/0N1j;LX/0N22;LX/0N1r;LX/0N1v;LX/0N1x;LX/06Yy;)V

    iget-object v0, v4, LX/0BOF;->LLJJIJI:LX/06Yy;

    iget-object v0, v0, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    iput-object v0, v5, LX/0N21;->LJIIJ:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v4}, LX/08sc;->getImageFormat()LX/05lh;

    move-result-object v0

    iput-object v0, v5, LX/0N21;->LJIIJJI:LX/05lh;

    iget-object v0, v4, LX/0BOF;->LLJJIJI:LX/06Yy;

    iget-boolean v0, v0, LX/06Yy;->LJIILJJIL:Z

    iput-boolean v0, v5, LX/0N21;->LJIIL:Z

    iget-object v1, p0, LX/05ys;->LIZLLL:LX/05oe;

    iget-object v0, p0, LX/05ys;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0N24;

    invoke-direct {v3, v5, v5, v1, v0}, LX/0N24;-><init>(LX/0N21;LX/0N21;LX/05oe;Ljava/util/concurrent/ScheduledExecutorService;)V

    iget-object v0, v4, LX/0BOF;->LLJJIJI:LX/06Yy;

    iget-object v1, v0, LX/06Yy;->LJIIJ:Ljava/lang/Object;

    iput-object v3, p2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    iget-object v0, p2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIL:LX/0GLK;

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJJIL:LX/05lh;

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZIZ(ILX/0N1z;LX/05lh;Ljava/lang/Object;)LX/0GLK;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIL:LX/0GLK;

    invoke-interface {v0, v1}, LX/0GLK;->LIZJ(LX/0GLK;)LX/0GLK;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    iput-object v1, p2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIL:LX/0GLK;

    :cond_3
    return-object p2

    :cond_4
    const/4 v10, 0x0

    move-object v11, v10

    goto :goto_0

    :cond_5
    return-object p2

    :cond_6
    invoke-virtual {p0, p1}, LX/05ys;->LJI(LX/08sc;)Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/08sc;)Z
    .locals 1

    instance-of v0, p1, LX/0BOF;

    return v0
.end method

.method public final bridge synthetic LIZJ(LX/08sc;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0, p1}, LX/05ys;->LJI(LX/08sc;)Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0N7b;)LX/0N1l;
    .locals 8

    invoke-virtual {p0, p1}, LX/05ys;->LJII(LX/0N7b;)LX/0N1l;

    move-result-object v7

    invoke-virtual {p1}, LX/0N7b;->LIZJ()I

    move-result v6

    if-lez v6, :cond_1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1, v4}, LX/0N7b;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4}, LX/0N7b;->LIZIZ(I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_0
    new-instance v1, LX/08sy;

    sget-object v0, LX/09aS;->LIZLLL:LX/09aS;

    invoke-direct {v1, v3, v0, v5}, LX/08sy;-><init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;I)V

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    invoke-virtual {v7, v2, v4}, LX/0N1l;->LIZ(Lcom/facebook/common/references/CloseableReference;I)Lcom/facebook/common/references/CloseableReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :cond_1
    return-object v7
.end method

.method public final LJ(LX/0N7b;)LX/0N1p;
    .locals 3

    iget-object v0, p1, LX/0N7b;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    new-instance v2, LX/0N1p;

    new-instance v1, LX/0N1k;

    invoke-direct {v1, v0}, LX/0N1k;-><init>(I)V

    iget-object v0, p0, LX/05ys;->LJI:LX/05ka;

    invoke-direct {v2, v1, v0}, LX/0N1p;-><init>(LX/0N1k;LX/05ka;)V

    return-object v2

    :cond_0
    iget-object v0, p1, LX/0N7b;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final LJFF(LX/0BOF;LX/0N1j;)LX/0N24;
    .locals 18

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/0BOF;->LIZIZ()LX/0N7b;

    move-result-object v5

    iget-object v0, v5, LX/0N7b;->LIZ:LX/0ArA;

    new-instance v4, Landroid/graphics/Rect;

    invoke-interface {v0}, LX/0ArA;->getWidth()I

    move-result v3

    invoke-interface {v0}, LX/0ArA;->getHeight()I

    move-result v2

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/05ys;->LIZ:LX/05yz;

    invoke-interface {v0, v5, v4}, LX/05yz;->LIZ(LX/0N7b;Landroid/graphics/Rect;)LX/0N7U;

    move-result-object v4

    new-instance v9, LX/0N1r;

    move-object/from16 v7, p2

    invoke-direct {v9, v7, v4}, LX/0N1r;-><init>(LX/0N1j;LX/0N7T;)V

    iget-object v0, v1, LX/0BOF;->LLJJIJI:LX/06Yy;

    iget v3, v0, LX/06Yy;->LIZJ:I

    if-gtz v3, :cond_0

    iget-object v0, v2, LX/05ys;->LJIIIIZZ:LX/05NO;

    invoke-interface {v0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    iget-object v0, v0, LX/05Rd;->LIZIZ:LX/05iN;

    invoke-virtual {v0}, LX/05iG;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05bk;

    iget-object v0, v0, LX/05bk;->LIZ:LX/05bq;

    iget-object v0, v0, LX/05bq;->LJJIIZ:LX/05c4;

    invoke-virtual {v0}, LX/05c4;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v13, 0x0

    if-lez v3, :cond_3

    invoke-virtual {v1}, LX/08sc;->getImageFormat()LX/05lh;

    move-result-object v0

    invoke-static {v0}, LX/08qF;->LIZIZ(LX/05lh;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    new-instance v10, LX/0N1v;

    invoke-direct {v10, v3}, LX/0N1v;-><init>(I)V

    iget-object v6, v1, LX/0BOF;->LLJJIJI:LX/06Yy;

    new-instance v11, LX/0N1x;

    iget-object v5, v2, LX/05ys;->LJ:LX/05iU;

    iget-object v3, v6, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    iget-object v0, v2, LX/05ys;->LIZJ:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v11, v5, v9, v3, v0}, LX/0N1x;-><init>(LX/05iU;LX/0N1r;Landroid/graphics/Bitmap$Config;Ljava/util/concurrent/ExecutorService;)V

    iget-object v0, v6, LX/06Yy;->LJIIJ:Ljava/lang/Object;

    iput-object v0, v11, LX/0N1x;->LJFF:Ljava/lang/Object;

    :goto_0
    new-instance v5, LX/0N21;

    iget-object v6, v2, LX/05ys;->LJ:LX/05iU;

    new-instance v8, LX/0N22;

    invoke-direct {v8, v4}, LX/0N22;-><init>(LX/0N7T;)V

    iget-object v12, v1, LX/0BOF;->LLJJIJI:LX/06Yy;

    invoke-direct/range {v5 .. v12}, LX/0N21;-><init>(LX/05iU;LX/0N1j;LX/0N22;LX/0N1r;LX/0N1v;LX/0N1x;LX/06Yy;)V

    iget-object v0, v1, LX/0BOF;->LLJJIJI:LX/06Yy;

    iget-object v0, v0, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    iput-object v0, v5, LX/0N21;->LJIIJ:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, LX/08sc;->getImageFormat()LX/05lh;

    move-result-object v0

    iput-object v0, v5, LX/0N21;->LJIIJJI:LX/05lh;

    iget-object v0, v1, LX/0BOF;->LLJJIJI:LX/06Yy;

    iget-boolean v0, v0, LX/06Yy;->LJIILJJIL:Z

    iput-boolean v0, v5, LX/0N21;->LJIIL:Z

    invoke-virtual {v1}, LX/0BOF;->LIZ()LX/0ArA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0ArA;->getImageFormat()LX/05lh;

    move-result-object v13

    :cond_2
    iget-object v1, v2, LX/05ys;->LIZLLL:LX/05oe;

    iget-object v0, v2, LX/05ys;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v12, LX/0N24;

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0N24;-><init>(LX/05lh;LX/0N21;LX/0N21;LX/05oe;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v12

    :cond_3
    move-object v10, v13

    move-object v11, v13

    goto :goto_0
.end method

.method public final LJI(LX/08sc;)Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;
    .locals 12

    check-cast p1, LX/0BOF;

    invoke-virtual {p1}, LX/0BOF;->LIZIZ()LX/0N7b;

    move-result-object v3

    iget-object v0, v3, LX/0N7b;->LIZ:LX/0ArA;

    invoke-interface {v0}, LX/0ArA;->getFrameCount()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, p1, LX/0BOF;->LLJJIJI:LX/06Yy;

    iget-object v0, p0, LX/05ys;->LJII:LX/05NO;

    invoke-interface {v0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    new-instance v9, LX/0cun;

    invoke-direct {v9}, LX/0cun;-><init>()V

    goto :goto_2

    :cond_1
    new-instance v9, LX/0cuq;

    invoke-direct {v9}, LX/0cuq;-><init>()V

    goto :goto_2

    :cond_2
    new-instance v9, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;

    invoke-virtual {p0, v3}, LX/05ys;->LIZLLL(LX/0N7b;)LX/0N1l;

    move-result-object v1

    invoke-virtual {p0, v3}, LX/05ys;->LJ(LX/0N7b;)LX/0N1p;

    move-result-object v0

    invoke-direct {v9, v1, v0, v7}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;-><init>(LX/0N1l;LX/0N1p;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v3, v2}, LX/05ys;->LJIIIIZZ(LX/0N7b;LX/06Yy;)LX/1V48;

    move-result-object v5

    if-eqz v5, :cond_7

    :try_start_0
    new-instance v8, LX/0N1l;

    iget-object v1, v5, LX/1V48;->LIZ:LX/06g9;

    iget-object v0, p0, LX/05ys;->LJIIJ:LX/05qP;

    invoke-direct {v8, v1, v0}, LX/0N1l;-><init>(LX/06g9;LX/05qP;)V

    invoke-virtual {v5}, LX/1V48;->LIZIZ()J

    move-result-wide v1

    invoke-static {v3, v8, v5, v1, v2}, LX/05ys;->LJIIIZ(LX/0N7b;LX/0N1l;LX/1V48;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, LX/05ys;->LJII(LX/0N7b;)LX/0N1l;

    move-result-object v4

    new-instance v9, LX/1V4H;

    invoke-virtual {p0, v3}, LX/05ys;->LJ(LX/0N7b;)LX/0N1p;

    move-result-object v0

    invoke-direct {v9, v4, v8, v0, v5}, LX/1V4H;-><init>(LX/0N1l;LX/0N1l;LX/0N1p;LX/1V48;)V

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v5, v1, v2}, LX/1V48;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    :try_start_3
    monitor-exit v5

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :goto_0
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    if-nez v7, :cond_5

    invoke-virtual {v5}, LX/1V48;->LJII()V

    :cond_5
    throw v0

    :cond_6
    :goto_1
    invoke-virtual {v5}, LX/1V48;->LJII()V

    :cond_7
    new-instance v9, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;

    invoke-virtual {p0, v3}, LX/05ys;->LIZLLL(LX/0N7b;)LX/0N1l;

    move-result-object v1

    invoke-virtual {p0, v3}, LX/05ys;->LJ(LX/0N7b;)LX/0N1p;

    move-result-object v0

    invoke-direct {v9, v1, v0, v6}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;-><init>(LX/0N1l;LX/0N1p;Z)V

    :goto_2
    :try_start_6
    iget-object v0, v3, LX/0N7b;->LIZ:LX/0ArA;

    invoke-interface {v0}, LX/0ArA;->getDecodeStatus()I

    move-result v10

    invoke-virtual {p0, p1, v9}, LX/05ys;->LJFF(LX/0BOF;LX/0N1j;)LX/0N24;

    move-result-object v7

    new-instance v6, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iget-object v0, p1, LX/0BOF;->LLJJIJI:LX/06Yy;

    iget-object v8, v0, LX/06Yy;->LJIIJ:Ljava/lang/Object;

    iget-object v0, v3, LX/0N7b;->LIZ:LX/0ArA;

    invoke-interface {v0}, LX/0ArA;->getImageFormat()LX/05lh;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;-><init>(LX/0N24;Ljava/lang/Object;LX/0N1j;ILX/05lh;)V

    return-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    instance-of v0, v9, LX/0Mtu;

    if-eqz v0, :cond_8

    check-cast v9, LX/0Mtu;

    invoke-interface {v9}, LX/0Mtu;->LJIIJ()V

    :cond_8
    throw v1
.end method

.method public final LJII(LX/0N7b;)LX/0N1l;
    .locals 3

    new-instance v2, LX/0N1k;

    iget-object v0, p1, LX/0N7b;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-direct {v2, v0}, LX/0N1k;-><init>(I)V

    iget-object v1, p0, LX/05ys;->LJFF:LX/05qP;

    new-instance v0, LX/0N1l;

    invoke-direct {v0, v2, v1}, LX/0N1l;-><init>(LX/06g9;LX/05qP;)V

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0N7b;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/0N7b;LX/06Yy;)LX/1V48;
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, LX/05ys;->LJIIIZ:LX/0CGm;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/05ys;->LJIIJ:LX/05qP;

    if-eqz v0, :cond_2

    move-object/from16 v8, p2

    iget-object v3, v8, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    move-object/from16 v7, p1

    iget-object v6, v7, LX/0N7b;->LIZ:LX/0ArA;

    iget-object v9, v7, LX/0N7b;->LJ:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "identity@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-interface {v6}, LX/0ArA;->getImageFormat()LX/05lh;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, LX/0ArA;->getImageFormat()LX/05lh;

    move-result-object v0

    iget-object v5, v0, LX/05lh;->LIZIZ:Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x50

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "anim-resident://"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|w="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/0ArA;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|h="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/0ArA;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|frames="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, LX/0ArA;->getFrameCount()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|format="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "|config="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, LX/06gS;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LX/06gS;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06gS;->hashCode()I

    iget-object v5, v2, LX/05ys;->LJIIIZ:LX/0CGm;

    iget-object v0, v5, LX/0CGm;->LIZIZ:LX/0C5L;

    iget-boolean v0, v0, LX/0C5L;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v3, v8, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    iget-object v9, v7, LX/0N7b;->LIZ:LX/0ArA;

    if-eqz v9, :cond_2

    invoke-interface {v9}, LX/0ArA;->getFrameCount()I

    move-result v4

    const/4 v2, 0x1

    if-le v4, v2, :cond_2

    invoke-interface {v9}, LX/0ArA;->getLoopCount()I

    move-result v0

    if-eqz v0, :cond_1

    if-le v0, v2, :cond_2

    :cond_1
    iget-object v0, v5, LX/0CGm;->LIZIZ:LX/0C5L;

    iget v0, v0, LX/0C5L;->LIZJ:I

    if-lez v0, :cond_3

    if-le v4, v0, :cond_3

    :catch_0
    :catchall_0
    :cond_2
    return-object v15

    :cond_3
    invoke-interface {v9}, LX/0ArA;->getDecodeStatus()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/0N7b;->LIZJ()I

    move-result v1

    iget-boolean v0, v8, LX/06Yy;->LJ:Z

    if-nez v0, :cond_2

    if-ge v1, v4, :cond_2

    iget v0, v8, LX/06Yy;->LIZJ:I

    if-gt v0, v2, :cond_2

    if-gt v1, v2, :cond_2

    invoke-interface {v9}, LX/0ArA;->getImageFormat()LX/05lh;

    move-result-object v1

    sget-object v0, LX/08qF;->LIZJ:LX/05lh;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/08qF;->LJIIIZ:LX/05lh;

    if-eq v1, v0, :cond_4

    return-object v15

    :cond_4
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v8, v2, :cond_5

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v3, v0, :cond_5

    return-object v15

    :cond_5
    iget-object v0, v5, LX/0CGm;->LIZIZ:LX/0C5L;

    iget-object v0, v0, LX/0C5L;->LIZLLL:LX/05NO;

    if-eqz v0, :cond_6

    :try_start_0
    invoke-interface {v0}, LX/05NO;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v15

    :cond_6
    invoke-interface {v9}, LX/0ArA;->getWidth()I

    move-result v1

    invoke-interface {v9}, LX/0ArA;->getHeight()I

    move-result v10

    if-lez v1, :cond_2

    if-lez v10, :cond_2

    const-wide/16 v13, 0x4

    if-nez v3, :cond_7

    const-wide/16 v2, 0x4

    :goto_2
    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_2

    int-to-long v0, v1

    invoke-static {v0, v1, v2, v3}, LX/0CGm;->LIZ(JJ)J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-lez v0, :cond_2

    const-wide v8, 0x7ffffffffffffff8L

    cmp-long v0, v2, v8

    if-gtz v0, :cond_2

    const-wide/16 v8, 0x8

    add-long/2addr v2, v8

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    div-long/2addr v2, v8

    mul-long/2addr v2, v8

    int-to-long v0, v10

    invoke-static {v2, v3, v0, v1}, LX/0CGm;->LIZ(JJ)J

    move-result-wide v2

    int-to-long v0, v4

    add-long/2addr v0, v13

    invoke-static {v2, v3, v0, v1}, LX/0CGm;->LIZ(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v11

    if-lez v2, :cond_2

    iget-object v2, v5, LX/0CGm;->LIZIZ:LX/0C5L;

    iget-wide v2, v2, LX/0C5L;->LIZIZ:J

    cmp-long v8, v2, v11

    if-lez v8, :cond_9

    cmp-long v8, v0, v2

    if-lez v8, :cond_9

    return-object v15

    :cond_7
    if-lt v8, v2, :cond_8

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v3, v0, :cond_8

    return-object v15

    :cond_8
    :try_start_1
    invoke-static {v3}, LX/08tI;->LIZIZ(Landroid/graphics/Bitmap$Config;)I

    move-result v0

    int-to-long v2, v0

    goto :goto_2

    :cond_9
    const v2, 0x7ffffffb

    if-gt v4, v2, :cond_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v9, v4, 0x4

    iget-object v8, v5, LX/0CGm;->LIZ:LX/0CGa;

    iget-object v7, v7, LX/0N7b;->LJ:Ljava/lang/String;

    monitor-enter v8

    goto :goto_3

    :cond_a
    const-string v4, "ARGB_8888"

    goto/16 :goto_1

    :cond_b
    const-string v5, "null"

    goto/16 :goto_0

    :goto_3
    :try_start_2
    iget-boolean v2, v8, LX/0CGa;->LLJJJ:Z

    if-nez v2, :cond_10

    iget-boolean v2, v8, LX/0CGa;->LLJJJIL:Z

    if-nez v2, :cond_10

    iget-object v2, v8, LX/0CGa;->LLJJIJIL:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1V48;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/1V48;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v15, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    monitor-exit v8

    return-object v15

    :cond_d
    :try_start_3
    iget-object v2, v8, LX/0CGa;->LLJJIJI:LX/0CGP;

    invoke-virtual {v2, v9, v0, v1}, LX/0CGP;->LIZIZ(IJ)Z

    move-result v2

    if-nez v2, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v8

    return-object v15

    :cond_e
    :try_start_4
    new-instance v5, LX/1V48;

    iget-object v3, v8, LX/0CGa;->LL:LX/05qP;

    iget-object v2, v8, LX/0CGa;->LLJJIJI:LX/0CGP;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-wide/from16 v21, v0

    move/from16 v23, v9

    move/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v25}, LX/1V48;-><init>(LX/06gS;Ljava/lang/String;LX/05qP;LX/0CGP;JIILX/0CGa;)V

    invoke-virtual {v5}, LX/1V48;->LJIIIZ()Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v8, LX/0CGa;->LLJJIJI:LX/0CGP;

    invoke-virtual {v2, v9, v0, v1}, LX/0CGP;->LIZ(IJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v8

    return-object v15

    :cond_f
    :try_start_5
    iget-object v0, v8, LX/0CGa;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v8

    return-object v5

    :cond_10
    monitor-exit v8

    return-object v15

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method
