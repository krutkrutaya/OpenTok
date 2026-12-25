.class public final LX/0pVX;
.super LX/0pVW;
.source "SourceFile"


# instance fields
.field public LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:LX/0pQn;

.field public final LLJZ:[F


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0pVW;-><init>(Landroid/view/Surface;)V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, LX/0pVX;->LLJZ:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method


# virtual methods
.method public final onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 1

    iget-object v0, p0, LX/0pVW;->LLJJIJIL:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pVW;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0pVW;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :cond_0
    return-void
.end method
