.class public final LX/1WmI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Avc;


# instance fields
.field public final LIZ:LX/1WmJ;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:LX/0N7Y;


# direct methods
.method public constructor <init>(LX/1WmJ;IIIILX/0N7Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WmI;->LIZ:LX/1WmJ;

    iput p2, p0, LX/1WmI;->LIZIZ:I

    iput p3, p0, LX/1WmI;->LIZJ:I

    iput p4, p0, LX/1WmI;->LIZLLL:I

    iput p5, p0, LX/1WmI;->LJ:I

    iput-object p6, p0, LX/1WmI;->LJFF:LX/0N7Y;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/1WmI;->LJ:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/1WmI;->LIZLLL:I

    return v0
.end method

.method public final getXOffset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getYOffset()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final renderFrame(IILandroid/graphics/Bitmap;)V
    .locals 5

    iget-object v4, p0, LX/1WmI;->LIZ:LX/1WmJ;

    iget v1, p0, LX/1WmI;->LIZIZ:I

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/1WmJ;->LIZ:Landroid/graphics/Movie;

    invoke-virtual {v0, v1}, Landroid/graphics/Movie;->setTime(I)Z

    iget-object v0, v4, LX/1WmJ;->LIZLLL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/1WmJ;->LIZLLL:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, v4, LX/1WmJ;->LIZLLL:Landroid/graphics/Bitmap;

    if-eq v0, p3, :cond_1

    iput-object p3, v4, LX/1WmJ;->LIZLLL:Landroid/graphics/Bitmap;

    iget-object v0, v4, LX/1WmJ;->LIZJ:Landroid/graphics/Canvas;

    invoke-virtual {v0, p3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, v4, LX/1WmJ;->LIZIZ:LX/1WmN;

    invoke-virtual {v0, p1, p2}, LX/1WmN;->LJ(II)V

    iget-object v0, v4, LX/1WmJ;->LIZJ:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v4, LX/1WmJ;->LIZJ:Landroid/graphics/Canvas;

    iget-object v0, v4, LX/1WmJ;->LIZIZ:LX/1WmN;

    invoke-virtual {v0}, LX/1WmN;->LIZJ()F

    move-result v1

    iget-object v0, v4, LX/1WmJ;->LIZIZ:LX/1WmN;

    invoke-virtual {v0}, LX/1WmN;->LIZJ()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v4, LX/1WmJ;->LIZ:Landroid/graphics/Movie;

    iget-object v2, v4, LX/1WmJ;->LIZJ:Landroid/graphics/Canvas;

    iget-object v0, v4, LX/1WmJ;->LIZIZ:LX/1WmN;

    invoke-virtual {v0}, LX/1WmN;->LIZIZ()F

    move-result v1

    iget-object v0, v4, LX/1WmJ;->LIZIZ:LX/1WmN;

    invoke-virtual {v0}, LX/1WmN;->LIZLLL()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    iget-object v0, v4, LX/1WmJ;->LIZJ:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
