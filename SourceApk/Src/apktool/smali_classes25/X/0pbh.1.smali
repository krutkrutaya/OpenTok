.class public final LX/0pbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:[F

.field public final synthetic LLJJJ:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;III[F)V
    .locals 0

    iput-object p1, p0, LX/0pbh;->LLJJJ:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    iput p2, p0, LX/0pbh;->LL:I

    iput p3, p0, LX/0pbh;->LLJJIJI:I

    iput p4, p0, LX/0pbh;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0pbh;->LLJJIJIL:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v1, p0, LX/0pbh;->LLJJJ:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    iget-object v0, v1, Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;->LIZIZ:Lcom/bytedance/realx/video/GlRectDrawer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/realx/video/GlRectDrawer;

    invoke-direct {v0}, Lcom/bytedance/realx/video/GlRectDrawer;-><init>()V

    iput-object v0, v1, Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;->LIZIZ:Lcom/bytedance/realx/video/GlRectDrawer;

    :cond_0
    const-string v0, "TextureHelper construct"

    invoke-static {v0}, Lcom/bytedance/realx/video/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pbh;->LLJJJ:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x8d40

    const/4 v6, 0x0

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v3, 0x8ce0

    iget v0, p0, LX/0pbh;->LL:I

    const/16 v1, 0xde1

    invoke-static {v2, v3, v1, v0, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    iget v3, p0, LX/0pbh;->LLJJIJI:I

    const/16 v0, 0xa

    if-eq v3, v0, :cond_2

    const/16 v0, 0xb

    if-eq v3, v0, :cond_1

    const-string v3, "TextureHelper"

    const-string v0, "draw texture type error"

    invoke-static {v3, v0}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    const-string v0, "TextureHelper drawTexture"

    invoke-static {v0}, Lcom/bytedance/realx/video/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0pbh;->LLJJJ:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    iget-object v3, v0, Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;->LIZIZ:Lcom/bytedance/realx/video/GlRectDrawer;

    iget v4, p0, LX/0pbh;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/0pbh;->LLJJIJIL:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0pbh;->LLJJJ:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0pbh;->LLJJJ:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0pbh;->LLJJJ:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/realx/video/GlGenericDrawer;->drawOes(I[FIIIIII)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0pbh;->LLJJJ:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    iget-object v3, v0, Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;->LIZIZ:Lcom/bytedance/realx/video/GlRectDrawer;

    iget v4, p0, LX/0pbh;->LLJJIJIIJIL:I

    iget-object v5, p0, LX/0pbh;->LLJJIJIL:[F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0pbh;->LLJJJ:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0pbh;->LLJJJ:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0pbh;->LLJJJ:Lcom/ss/lyrax/legacy/engine/utils/TextureHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/realx/video/GlGenericDrawer;->drawRgb(I[FIIIIII)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "TextureHelper@5a04.drawTexture$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pbh;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
