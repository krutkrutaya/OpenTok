.class public LX/0N23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N1z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0N1z;",
        ">",
        "Ljava/lang/Object;",
        "LX/0N1z;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/05lh;

.field public final LIZIZ:LX/0N1z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0N1z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N23;->LIZIZ:LX/0N1z;

    return-void
.end method

.method public constructor <init>(LX/0N21;LX/05lh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N23;->LIZIZ:LX/0N1z;

    iput-object p2, p0, LX/0N23;->LIZ:LX/05lh;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0N23;->LIZIZ:LX/0N1z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0N1z;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/0N23;->LIZIZ:LX/0N1z;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {v0}, LX/0N1z;->LIZIZ()I

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/0N23;->LIZIZ:LX/0N1z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0N1z;->LIZJ(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(I)Z
    .locals 1

    iget-object v0, p0, LX/0N23;->LIZIZ:LX/0N1z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0N1z;->LIZLLL(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJ(ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    iget-object v0, p0, LX/0N23;->LIZIZ:LX/0N1z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0N1z;->LJ(ILandroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(I)V
    .locals 1

    iget-object v0, p0, LX/0N23;->LIZIZ:LX/0N1z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0N1z;->LJFF(I)V

    :cond_0
    return-void
.end method

.method public final LJI(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0N23;->LIZIZ:LX/0N1z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0N1z;->LJI(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public LJII(I)I
    .locals 1

    iget-object v0, p0, LX/0N23;->LIZIZ:LX/0N1z;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0, p1}, LX/0N1y;->LJII(I)I

    move-result v0

    return v0
.end method

.method public final LJIIIZ()I
    .locals 1

    iget-object v0, p0, LX/0N23;->LIZIZ:LX/0N1z;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {v0}, LX/0N1z;->LJIIIZ()I

    move-result v0

    return v0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0N23;->LIZIZ:LX/0N1z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0N1z;->clear()V

    :cond_0
    return-void
.end method

.method public final getFrameCount()I
    .locals 1

    iget-object v0, p0, LX/0N23;->LIZIZ:LX/0N1z;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/0N1y;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public final getImageFormat()LX/05lh;
    .locals 1

    iget-object v0, p0, LX/0N23;->LIZ:LX/05lh;

    return-object v0
.end method

.method public getLoopCount()I
    .locals 1

    iget-object v0, p0, LX/0N23;->LIZIZ:LX/0N1z;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, LX/0N1y;->getLoopCount()I

    move-result v0

    return v0
.end method
