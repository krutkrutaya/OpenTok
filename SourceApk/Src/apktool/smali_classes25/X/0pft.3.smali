.class public final LX/0pft;
.super LX/0pmu;
.source "SourceFile"


# instance fields
.field public final LJI:Landroid/opengl/EGLContext;

.field public final LJII:I


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Landroid/opengl/EGLContext;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0pmu;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LY/ARunnableS72S0100000_23_I1;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "capture GLES version must be 2 or 3"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iput-object p2, p0, LX/0pft;->LJI:Landroid/opengl/EGLContext;

    iput p3, p0, LX/0pft;->LJII:I

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "capture handler and EGL context must be valid"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LJII()Z
    .locals 3

    invoke-virtual {p0}, LX/0pmu;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0pft;->LJI:Landroid/opengl/EGLContext;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
