.class public final LX/10Yh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Landroid/text/TextPaint;

.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:Landroid/graphics/Path;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Landroid/graphics/Rect;

.field public LJIIIIZZ:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/text/TextPaint;Landroid/graphics/Paint;Landroid/graphics/Path;Ljava/util/List;Landroid/graphics/Rect;IIZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/TextPaint;",
            "Landroid/graphics/Paint;",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Path;",
            ">;",
            "Landroid/graphics/Rect;",
            "IIZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/10Yh;->LIZ:I

    iput p7, p0, LX/10Yh;->LIZIZ:I

    iput-boolean p8, p0, LX/10Yh;->LIZJ:Z

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/10Yh;->LIZLLL:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/10Yh;->LJ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0, p3}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, p0, LX/10Yh;->LJFF:Landroid/graphics/Path;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/10Yh;->LJI:Ljava/util/List;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/10Yh;->LJII:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/tux/drawable/TuxIconDrawable;)Landroid/graphics/drawable/Drawable;
    .locals 6

    iget v5, p0, LX/10Yh;->LIZ:I

    iget v2, p0, LX/10Yh;->LIZIZ:I

    int-to-long v3, v5

    int-to-long v0, v2

    mul-long/2addr v3, v0

    if-lez v5, :cond_1

    if-lez v2, :cond_1

    const-wide/32 v1, 0x20000

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/10Yh;->LJIIIIZZ:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/10Yh;->LIZIZ(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, LX/10Yh;->LJIIIIZZ:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    new-instance v0, LX/10Yf;

    invoke-direct {v0, p0, v1}, LX/10Yf;-><init>(LX/10Yh;Landroid/graphics/Bitmap;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    new-instance v1, LX/10Yg;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/10Yg;-><init>(LX/10Yh;Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    iget v2, p0, LX/10Yh;->LIZ:I

    iget v1, p0, LX/10Yh;->LIZIZ:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/10Yh;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/10Yh;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/10Yh;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/10Yh;->LJFF:Landroid/graphics/Path;

    iget-object v0, p0, LX/10Yh;->LIZLLL:Landroid/text/TextPaint;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, LX/10Yh;->LJII:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v4
.end method
