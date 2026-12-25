.class public final LX/0pVV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VoJ;


# instance fields
.field public LIZ:Landroid/view/Surface;

.field public LIZIZ:Landroid/graphics/SurfaceTexture;

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:LX/0pNA;

.field public LJFF:LX/0pN7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/SurfaceTexture;)V
    .locals 5

    iput-object p1, p0, LX/0pVV;->LIZIZ:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0pVV;->LIZJ:Ljava/lang/Integer;

    const/16 v2, 0x8fc

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0pVV;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {p1, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_1
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, LX/0pVV;->LIZ:Landroid/view/Surface;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0isI;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0isI;->LIZLLL()LX/0pN7;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/0pVV;->LJFF:LX/0pN7;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pVV;->LIZ:Landroid/view/Surface;

    invoke-interface {v1, v0}, LX/0pN7;->LJJJI(Landroid/view/Surface;)LX/0pNA;

    move-result-object v0

    :cond_2
    iput-object v0, p0, LX/0pVV;->LJ:LX/0pNA;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    check-cast v0, LX/0pPX;

    iget-object v3, v0, LX/0pPX;->LIZ:LX/0pVX;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0pVW;->LLJJIJIL:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0pVW;->LLJJLIIIJLLLLLLLZ:Landroid/os/Handler;

    if-nez v0, :cond_3

    const-string v1, "GLRenderVideoSink"

    sget-object v0, LX/0pTQ;->GRK_THREAD:LX/0pTQ;

    invoke-static {v0, v1}, LX/0pUA;->LIZ(LX/0pTQ;Ljava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    move-result-object v0

    iput-object v0, v3, LX/0pVW;->LLJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iget-object v0, v3, LX/0pVW;->LLJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v3, LX/0pVW;->LLJJLIIIJLLLLLLLZ:Landroid/os/Handler;

    iput-object v3, v3, LX/0pVW;->LLJJJJJIL:LX/0pVX;

    iput-boolean v4, v3, LX/0pVW;->LLJJJJLIIL:Z

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x75

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LX/0pVV;->LJ:LX/0pNA;

    if-eqz v0, :cond_4

    check-cast v0, LX/0pPX;

    iget-object v0, v0, LX/0pPX;->LIZ:LX/0pVX;

    if-eqz v0, :cond_4

    iput-boolean v4, v0, LX/0pVW;->LLJLIL:Z

    :cond_4
    return-void

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    const/16 v1, 0x8fc

    goto :goto_0
.end method

.method public final LIZIZ(LX/1VoH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/0pVV;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x500

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/0pVV;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x2d0

    return v0
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final play()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0pVV;->LJFF:LX/0pN7;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pVV;->LJ:LX/0pNA;

    invoke-interface {v1, v0}, LX/0pN7;->LJJJJLI(LX/0pNA;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pVV;->LJ:LX/0pNA;

    iput-object v0, p0, LX/0pVV;->LIZ:Landroid/view/Surface;

    return-void
.end method
