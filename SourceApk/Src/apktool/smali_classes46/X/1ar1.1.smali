.class public final LX/1ar1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/SurfaceHolder;

.field public final synthetic LLJJIJI:LX/0OiH;


# direct methods
.method public constructor <init>(LX/0OiH;Landroid/view/SurfaceHolder;)V
    .locals 0

    iput-object p1, p0, LX/1ar1;->LLJJIJI:LX/0OiH;

    iput-object p2, p0, LX/1ar1;->LL:Landroid/view/SurfaceHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1ar1;->LLJJIJI:LX/0OiH;

    iget-object v0, v0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJIJI:Landroid/view/Surface;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ar1;->LLJJIJI:LX/0OiH;

    iget-object v1, v0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iget-object v0, p0, LX/1ar1;->LL:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJIJI:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, LX/1ar1;->LLJJIJI:LX/0OiH;

    iget-object v0, v0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJIJIIJIL:LX/1aGa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aGa;->LJFF()V

    :cond_1
    iget-object v0, p0, LX/1ar1;->LLJJIJI:LX/0OiH;

    iget-object v0, v0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJIJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07XV;

    iget-object v0, p0, LX/1ar1;->LLJJIJI:LX/0OiH;

    iget-object v0, v0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iget v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJJ:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJJIL:I

    invoke-interface {v2, v1, v0}, LX/07XV;->LLFFF(II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SurfaceViewHolder@9c60.<init>$1$surfaceCreated$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ar1;->LIZ()V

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
