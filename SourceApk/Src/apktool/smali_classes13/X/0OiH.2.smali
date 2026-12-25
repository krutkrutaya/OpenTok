.class public final LX/0OiH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic LL:LX/1VM0;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;LX/1VM0;)V
    .locals 0

    iput-object p1, p0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iput-object p2, p0, LX/0OiH;->LL:LX/1VM0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v0, LX/1ar2;

    invoke-direct {v0, p0, p3, p4}, LX/1ar2;-><init>(LX/0OiH;II)V

    invoke-virtual {v1, v0}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iput p3, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJJ:I

    iput p4, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJJIL:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJIJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0, p3, p4}, LX/07XV;->LJLZ(II)V

    goto :goto_0
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    sget-object v0, LX/03aJ;->u5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OiH;->LL:LX/1VM0;

    invoke-static {v0}, LX/0C7o;->LIZ(Landroid/view/SurfaceView;)V

    :cond_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/08TX;->LIZLLL:Ljava/util/Map;

    const-string v0, "wrapped_surfaceview"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v0, LX/1ar1;

    invoke-direct {v0, p0, p1}, LX/1ar1;-><init>(LX/0OiH;Landroid/view/SurfaceHolder;)V

    invoke-virtual {v1, v0}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJIJI:Landroid/view/Surface;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJIJI:Landroid/view/Surface;

    :cond_4
    iget-object v0, p0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJIJIIJIL:LX/1aGa;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1aGa;->LJFF()V

    :cond_5
    iget-object v0, p0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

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

    iget-object v0, p0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iget v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJJ:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJJIL:I

    invoke-interface {v2, v1, v0}, LX/07XV;->LLFFF(II)V

    goto :goto_0
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/08TX;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/03aJ;->LJJZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Fq1;->INS:LX/0Fq1;

    new-instance v0, LX/0Oj9;

    invoke-direct {v0, p0}, LX/0Oj9;-><init>(LX/0OiH;)V

    invoke-virtual {v1, v0}, LX/0Fq1;->runOnMsg(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJIJIIJIL:LX/1aGa;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1aGa;->LJ()V

    :cond_2
    iget-object v0, p0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJIJIL:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07XV;

    invoke-interface {v0}, LX/07XV;->LLIIII()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0OiH;->LLJJIJI:Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/player/SurfaceViewHolder;->LLJJIJI:Landroid/view/Surface;

    return-void
.end method
