.class public final LX/0pWJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0pWI;


# direct methods
.method public constructor <init>(LX/0pWI;)V
    .locals 0

    iput-object p1, p0, LX/0pWJ;->LL:LX/0pWI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "GameDualDeviceFrameListener@c8a7.release$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0pWJ;->LL:LX/0pWI;

    iget-object v0, v0, LX/0pWI;->LLJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLSurface;->surfaceDestroy()Z

    :cond_0
    iget-object v0, p0, LX/0pWJ;->LL:LX/0pWI;

    iget-object v0, v0, LX/0pWI;->LLJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_1
    iget-object v0, p0, LX/0pWJ;->LL:LX/0pWI;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0pWI;->LLJJJ:Lcom/ss/lyrax/live_core/video/opengl/GLSurface;

    iget-object v0, v0, LX/0pWI;->LLJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;->release()V

    :cond_2
    iget-object v0, p0, LX/0pWJ;->LL:LX/0pWI;

    iput-object v1, v0, LX/0pWI;->LLJJJIL:Lcom/ss/lyrax/live_core/video/opengl/GlRenderDrawer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
