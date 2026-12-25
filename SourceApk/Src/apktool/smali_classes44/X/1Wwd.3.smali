.class public final LX/1Wwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;)V
    .locals 0

    iput-object p1, p0, LX/1Wwd;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 5

    iget-object v4, p0, LX/1Wwd;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJIL:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "imageView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imageView.visibility:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", context:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "MBSurfaceControlWrapper"

    invoke-static {v0, v2}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLL:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLLL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    :cond_3
    iget-object v3, v4, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x80

    invoke-direct {v1, v4, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v1, p0, LX/1Wwd;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LIZJ()V

    :cond_5
    iget-object v0, p0, LX/1Wwd;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    iput-boolean v0, v1, Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;->markValid:Z

    :cond_6
    iget-object v1, p0, LX/1Wwd;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iput-boolean v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIL:Z

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LJ(Landroid/view/SurfaceView;)V

    iget-object v0, p0, LX/1Wwd;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0, v2, v2}, LX/07XV;->LLFFF(II)V

    goto :goto_1

    :cond_7
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object v0, p0, LX/1Wwd;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJL:Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/playerkit/videoview/surface/MarkerSurface;->markValid:Z

    :cond_0
    iget-object v1, p0, LX/1Wwd;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LJ(Landroid/view/SurfaceView;)V

    iget-object v0, p0, LX/1Wwd;->LL:Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
