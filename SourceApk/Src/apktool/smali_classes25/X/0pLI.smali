.class public final LX/0pLI;
.super Lcom/ss/lyrax/live_core/video/buffer/k;
.source "SourceFile"

# interfaces
.implements LX/0pXK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pLG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/0pXK;


# direct methods
.method public constructor <init>(IILX/0pUN;ILandroid/graphics/Matrix;LY/ARunnableS72S0100000_23_I1;JLX/0pXK;)V
    .locals 10

    const/4 v8, 0x0

    move-object/from16 v9, p6

    move-object v7, p5

    move v6, p4

    move-object v5, p3

    move v4, p2

    move v3, p1

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/ss/lyrax/live_core/video/buffer/k;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;LX/0pIZ;Ljava/lang/Runnable;)V

    move-wide/from16 v0, p7

    iput-wide v0, v2, LX/0pLI;->LIZ:J

    move-object/from16 v0, p9

    iput-object v0, v2, LX/0pLI;->LIZIZ:LX/0pXK;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0pLI;->LIZIZ:LX/0pXK;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-object v0, p0, LX/0pLI;->LIZIZ:LX/0pXK;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0}, LX/0pXK;->LIZIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(J)Z
    .locals 1

    iget-object v0, p0, LX/0pLI;->LIZIZ:LX/0pXK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pXK;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getFence()J
    .locals 2

    iget-wide v0, p0, LX/0pLI;->LIZ:J

    return-wide v0
.end method

.method public final isFenceValid()Z
    .locals 5

    iget-wide v3, p0, LX/0pLI;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glIsSync(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final waitGlFence()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/video/buffer/k;->isFenceValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, LX/0pLI;->LIZ:J

    const/4 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-static {v3, v4, v2, v0, v1}, Landroid/opengl/GLES30;->glWaitSync(JIJ)V

    :try_start_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->clearAllGLError()V

    return-void

    :goto_0
    return-void
.end method
