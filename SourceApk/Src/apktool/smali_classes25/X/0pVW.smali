.class public LX/0pVW;
.super Lcom/ss/lyrax/live_core/core/engine/VideoSink;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final LLJJIJIL:Landroid/view/Surface;

.field public final LLJJJ:Z

.field public LLJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

.field public LLJJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

.field public LLJJJJJIL:LX/0pVX;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Landroid/os/Handler;

.field public LLJL:Z

.field public LLJLIL:Z


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pVW;->LLJJLIIIJLLLLLLLZ:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pVW;->LLJJJ:Z

    iput-object p1, p0, LX/0pVW;->LLJJIJIL:Landroid/view/Surface;

    iput v0, p0, LX/0pVW;->LLJJIJI:I

    iput v0, p0, LX/0pVW;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pVW;->LLJL:Z

    return-void
.end method


# virtual methods
.method public final OnDiscardedFrame()V
    .locals 0

    return-void
.end method

.method public onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0pVW;->LLJJLIIIJLLLLLLLZ:Landroid/os/Handler;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->retain()V

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    :cond_1
    return-void
.end method

.method public final declared-synchronized release()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iget-object v2, p0, LX/0pVW;->LLJJLIIIJLLLLLLLZ:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pVW;->LLJJJJLIIL:Z

    iput-boolean v0, p0, LX/0pVW;->LLJJL:Z

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
