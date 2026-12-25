.class public final LX/0Oj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0OiH;


# direct methods
.method public constructor <init>(LX/0OiH;)V
    .locals 0

    iput-object p1, p0, LX/0Oj9;->LL:LX/0OiH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0Oj9;->LL:LX/0OiH;

    iget-object v0, v0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJIJIIJIL:LX/1aGa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aGa;->LJ()V

    :cond_0
    iget-object v0, p0, LX/0Oj9;->LL:LX/0OiH;

    iget-object v0, v0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJIJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0}, LX/07XV;->LLIIII()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Oj9;->LL:LX/0OiH;

    iget-object v1, v0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJIJI:Landroid/view/Surface;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SurfaceViewHolder@9c60.<init>$1$surfaceDestroyed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Oj9;->LIZ()V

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
