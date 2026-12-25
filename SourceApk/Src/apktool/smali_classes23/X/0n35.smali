.class public final LX/0n35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

.field public final synthetic LLJJIJI:LX/032w;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;LX/032w;II)V
    .locals 0

    iput-object p1, p0, LX/0n35;->LL:Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    iput-object p2, p0, LX/0n35;->LLJJIJI:LX/032w;

    iput p3, p0, LX/0n35;->LLJJIJIIJIL:I

    iput p4, p0, LX/0n35;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "HeaderShaderBackground@38e4.configureSafeView$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0n35;->LL:Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJ:LX/032w;

    iget-object v0, p0, LX/0n35;->LLJJIJI:LX/032w;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0n35;->LLJJIJI:LX/032w;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    iget v1, p0, LX/0n35;->LLJJIJIIJIL:I

    iget v0, p0, LX/0n35;->LLJJIJIL:I

    invoke-interface {v2, v1, v0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    iget-object v1, p0, LX/0n35;->LL:Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/music/v2/headerbg/HeaderShaderBackground;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0n35;->LLJJIJI:LX/032w;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
