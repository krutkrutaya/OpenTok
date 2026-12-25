.class public final LX/1WcL;
.super LX/03AA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WcP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LLJLILLLLZIIL:I

.field public final LLJLL:I

.field public final LLJLLIL:I

.field public LLJLLL:I

.field public LLJZ:I


# direct methods
.method public constructor <init>(IILandroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p3}, LX/03AA;-><init>(Landroid/content/Context;)V

    iput p1, p0, LX/1WcL;->LLJLILLLLZIIL:I

    iput p2, p0, LX/1WcL;->LLJLL:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v0, p0, LX/1WcL;->LLJLLIL:I

    return-void
.end method


# virtual methods
.method public final LJIIJJI()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, LX/1WcL;->LLJLLL:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1WcL;->LLJZ:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/1WcL;->LLJLILLLLZIIL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/1WcL;->LLJLL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v0, p0, LX/1WcL;->LLJLLIL:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1WcL;->LLJLLL:I

    iput v0, p0, LX/1WcL;->LLJZ:I

    invoke-super {p0}, LX/03AA;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/03AA;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    iput p2, p0, LX/1WcL;->LLJLLL:I

    iput p3, p0, LX/1WcL;->LLJZ:I

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1WcL;->LLJLLL:I

    iput v0, p0, LX/1WcL;->LLJZ:I

    invoke-super {p0, p1}, LX/03AA;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/03AA;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    iput p2, p0, LX/1WcL;->LLJLLL:I

    iput p3, p0, LX/1WcL;->LLJZ:I

    return-void
.end method
