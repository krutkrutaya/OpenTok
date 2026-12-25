.class public final LX/0Qor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qon;


# instance fields
.field public final LIZ:LX/03mU;

.field public final LIZIZ:LX/0Qos;

.field public final LIZJ:LX/0Qow;

.field public LIZLLL:LX/08xK;

.field public final LJ:LX/0Qou;

.field public LJFF:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

.field public LJI:Ljava/lang/String;

.field public final LJII:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0CcT;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/03mU;)V
    .locals 4

    new-instance v3, LX/0Qos;

    invoke-direct {v3}, LX/0Qos;-><init>()V

    new-instance v2, LX/0Qou;

    invoke-direct {v2}, LX/0Qou;-><init>()V

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qor;->LIZ:LX/03mU;

    iput-object v3, p0, LX/0Qor;->LIZIZ:LX/0Qos;

    iput-object v2, p0, LX/0Qor;->LJ:LX/0Qou;

    iput-object v1, p0, LX/0Qor;->LJII:Landroid/util/LruCache;

    new-instance v0, LX/0Qow;

    invoke-direct {v0, p1}, LX/0Qow;-><init>(LX/03mU;)V

    iput-object v0, p0, LX/0Qor;->LIZJ:LX/0Qow;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0Qor;->LIZLLL:LX/08xK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08xK;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0Qog;)V
    .locals 0

    iput-object p1, p0, LX/0Qor;->LJFF:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    return-void
.end method

.method public final LIZJ(LX/0CcT;)LX/08xK;
    .locals 5

    invoke-interface {p1}, LX/0CcT;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v4

    const-string v0, "VIDEO_VIEW_TAG"

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-interface {p1}, LX/0CcT;->pe()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, LX/0CcT;->Xq()V

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0Qor;->LIZIZ:LX/0Qos;

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v1, v3}, LX/0Qos;->LIZIZ(Landroid/view/ViewGroup;Ljava/lang/Boolean;Z)LX/08xK;

    move-result-object v2

    invoke-interface {p1}, LX/0CcT;->getCustomSurfaceLifecycleListener()LX/07XV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0CcT;->getCustomSurfaceLifecycleListener()LX/07XV;

    move-result-object v0

    invoke-interface {v2, v0}, LX/08xK;->LJ(LX/07XV;)V

    :cond_0
    invoke-interface {v2, v4}, LX/08xK;->LIZLLL(Landroid/widget/FrameLayout;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v4, v1, v3

    const-string v0, "attach when videoView null. container:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0Qor;->LIZIZ:LX/0Qos;

    invoke-virtual {v0, v2}, LX/0Qos;->LIZLLL(Landroid/view/View;)LX/08xK;

    move-result-object v2

    return-object v2
.end method

.method public final LIZLLL(LX/0CcT;)V
    .locals 2

    iget-object v1, p0, LX/0Qor;->LJ:LX/0Qou;

    invoke-interface {p1}, LX/0CcT;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qou;->LIZ(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0, p1}, LX/0Qor;->LIZJ(LX/0CcT;)LX/08xK;

    move-result-object v0

    iput-object v0, p0, LX/0Qor;->LIZLLL:LX/08xK;

    return-void
.end method

.method public final LJ(LX/0CcT;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "SurfaceBinder"

    const-string v0, "changePlayerHost"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0Qor;->LIZJ(LX/0CcT;)LX/08xK;

    move-result-object v1

    iput-object v1, p0, LX/0Qor;->LIZLLL:LX/08xK;

    iget-object v0, p0, LX/0Qor;->LIZIZ:LX/0Qos;

    invoke-virtual {v0, v1}, LX/0Qos;->LJ(LX/08xK;)V

    iget-object v2, p0, LX/0Qor;->LIZJ:LX/0Qow;

    iget-object v1, p0, LX/0Qor;->LIZLLL:LX/08xK;

    iput-object v1, v2, LX/0Qow;->LIZIZ:LX/08xK;

    new-instance v0, LX/1aG5;

    invoke-direct {v0, v2, v1}, LX/1aG5;-><init>(LX/0Qow;LX/08xK;)V

    invoke-interface {v1, v0}, LX/08xK;->LIZJ(LX/1aGa;)V

    new-instance v2, LX/1aG2;

    iget-object v1, p0, LX/0Qor;->LIZ:LX/03mU;

    iget-object v0, p0, LX/0Qor;->LIZLLL:LX/08xK;

    invoke-direct {v2, v1, v0}, LX/1aG2;-><init>(LX/03mU;LX/08xK;)V

    invoke-virtual {v2}, LX/1aG2;->run()V

    return-void
.end method

.method public final LJFF(LX/06dL;)V
    .locals 5

    const/4 v4, 0x1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-interface {p1}, LX/06dL;->LJIIJ()V

    const/4 v2, 0x0

    const/4 v0, 0x0

    aput-object v0, v3, v2

    const-string v1, "ContainerBinder"

    const-string v0, "play"

    invoke-static {v1, v0, v3}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qor;->LIZIZ:LX/0Qos;

    iget-object v0, p0, LX/0Qor;->LIZLLL:LX/08xK;

    invoke-virtual {v1, v0}, LX/0Qos;->LJ(LX/08xK;)V

    iget-object v1, p0, LX/0Qor;->LIZJ:LX/0Qow;

    iget-object v0, p0, LX/0Qor;->LIZLLL:LX/08xK;

    invoke-virtual {v1, p1, v0}, LX/0Qow;->LIZ(LX/06dL;LX/08xK;)V

    new-array v1, v4, [Ljava/lang/Object;

    invoke-interface {p1}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "play when videoView attached. aid:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final LJII(LX/1arw;)V
    .locals 11

    iget-object v2, p1, LX/1arw;->LIZ:LX/06dL;

    iget-boolean v3, p1, LX/1arw;->LIZIZ:Z

    iget v5, p1, LX/1arw;->LIZJ:I

    iget-object v0, p0, LX/0Qor;->LJ:LX/0Qou;

    invoke-virtual {v0, v3}, LX/0Qou;->LIZIZ(Z)Landroid/widget/FrameLayout;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v7, p1, LX/1arw;->LIZLLL:Landroid/widget/FrameLayout;

    if-nez v7, :cond_0

    iget-object v1, p0, LX/0Qor;->LJII:Landroid/util/LruCache;

    iget-object v0, p1, LX/1arw;->LIZ:LX/06dL;

    invoke-interface {v0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcT;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CcT;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v7

    :cond_0
    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x3

    if-nez v7, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    invoke-interface {v2}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "preRender nearbyContainer null, return. aid:%s, type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_1
    invoke-interface {v2}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Qor;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, LX/0Qor;->LJI:Ljava/lang/String;

    aput-object v0, v1, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "triggerPreRender. mPreparingAid exists, return. mPreparingAid:%s, type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_2
    invoke-interface {v2}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qor;->LJI:Ljava/lang/String;

    const-string v0, "VIDEO_VIEW_TAG"

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_5

    new-array v1, v6, [Ljava/lang/Object;

    invoke-interface {v2}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "do preRender when videoView null. aid:%s, type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/0Qor;->LIZIZ:LX/0Qos;

    invoke-virtual {v0, v7}, LX/0Qos;->LIZ(Landroid/view/ViewGroup;)LX/08xK;

    move-result-object v4

    invoke-interface {v4, v7}, LX/08xK;->LIZLLL(Landroid/widget/FrameLayout;)V

    :cond_3
    sget-object v1, LX/09z2;->INS:LX/09z2;

    iget-object v0, p0, LX/0Qor;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/09z2;->recordPreRenderAction(Ljava/lang/String;I)V

    new-array v1, v6, [Ljava/lang/Object;

    invoke-interface {v2}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "really do preRender. aid:%s, type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v2}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    iget-object v0, v0, LX/1atE;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    if-nez v0, :cond_4

    invoke-interface {v2}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v1

    iget-object v0, p0, LX/0Qor;->LJFF:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iput-object v0, v1, LX/1atE;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    :cond_4
    new-instance v1, LX/1aGX;

    iget-object v0, p0, LX/0Qor;->LIZ:LX/03mU;

    invoke-direct {v1, v0, v4, v2}, LX/1aGX;-><init>(LX/03mU;LX/08xK;LX/06dL;)V

    invoke-virtual {v1}, LX/1aGX;->run()V

    return-void

    :cond_5
    new-array v1, v6, [Ljava/lang/Object;

    invoke-interface {v2}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "do preRender when videoView attached. aid:%s, type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/0Qor;->LIZIZ:LX/0Qos;

    invoke-virtual {v0, v4}, LX/0Qos;->LIZLLL(Landroid/view/View;)LX/08xK;

    move-result-object v4

    if-nez v4, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    invoke-interface {v2}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "do preRender error:surfaceHolder null. aid:%s, type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final LJIIJ(LX/0CcT;)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0Qor;->LIZIZ:LX/0Qos;

    invoke-virtual {v0}, LX/0Qos;->LJFF()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0Qor;->LIZJ:LX/0Qow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Qow;->LIZJ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qor;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->resume()V

    return-void
.end method
