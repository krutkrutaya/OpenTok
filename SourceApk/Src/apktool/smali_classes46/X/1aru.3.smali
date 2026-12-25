.class public final LX/1aru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ary;


# instance fields
.field public LIZ:LX/03mU;

.field public LIZIZ:LX/0Qos;

.field public LIZJ:LX/0Qow;

.field public LIZLLL:LX/08xK;

.field public LJ:LX/0Qou;

.field public LJFF:LX/0Qog;

.field public LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03mU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Qos;

    invoke-direct {v0}, LX/0Qos;-><init>()V

    iput-object v0, p0, LX/1aru;->LIZIZ:LX/0Qos;

    const/4 v1, 0x0

    iput-object v1, p0, LX/1aru;->LIZJ:LX/0Qow;

    new-instance v0, LX/0Qou;

    invoke-direct {v0}, LX/0Qou;-><init>()V

    iput-object v0, p0, LX/1aru;->LJ:LX/0Qou;

    iput-object v1, p0, LX/1aru;->LJI:Ljava/lang/String;

    iput-object p1, p0, LX/1aru;->LIZ:LX/03mU;

    new-instance v0, LX/0Qow;

    invoke-direct {v0, p1}, LX/0Qow;-><init>(LX/03mU;)V

    iput-object v0, p0, LX/1aru;->LIZJ:LX/0Qow;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1aru;->LIZLLL:LX/08xK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08xK;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0Qog;)V
    .locals 0

    iput-object p1, p0, LX/1aru;->LJFF:LX/0Qog;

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

    iget-object v0, p0, LX/1aru;->LIZIZ:LX/0Qos;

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
    iget-object v0, p0, LX/1aru;->LIZIZ:LX/0Qos;

    invoke-virtual {v0, v2}, LX/0Qos;->LIZLLL(Landroid/view/View;)LX/08xK;

    move-result-object v2

    return-object v2
.end method

.method public final LIZLLL(LX/0CcT;)V
    .locals 2

    iget-object v1, p0, LX/1aru;->LJ:LX/0Qou;

    invoke-interface {p1}, LX/0CcT;->getPlayViewContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qou;->LIZ(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0, p1}, LX/1aru;->LIZJ(LX/0CcT;)LX/08xK;

    move-result-object v0

    iput-object v0, p0, LX/1aru;->LIZLLL:LX/08xK;

    return-void
.end method

.method public final LJ(LX/0CcT;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/1aru;->LIZJ(LX/0CcT;)LX/08xK;

    move-result-object v2

    iput-object v2, p0, LX/1aru;->LIZLLL:LX/08xK;

    new-instance v1, LX/1aG2;

    iget-object v0, p0, LX/1aru;->LIZ:LX/03mU;

    invoke-direct {v1, v0, v2}, LX/1aG2;-><init>(LX/03mU;LX/08xK;)V

    invoke-virtual {v1}, LX/1aG2;->run()V

    return-void
.end method

.method public final LJFF(LX/06dL;)V
    .locals 3

    iget-object v1, p0, LX/1aru;->LIZJ:LX/0Qow;

    iget-object v0, p0, LX/1aru;->LIZLLL:LX/08xK;

    invoke-virtual {v1, p1, v0}, LX/0Qow;->LIZ(LX/06dL;LX/08xK;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "play when videoView attached. aid:%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final LJII(LX/1arw;)V
    .locals 11

    iget-object v2, p1, LX/1arw;->LIZ:LX/06dL;

    iget-boolean v3, p1, LX/1arw;->LIZIZ:Z

    iget v5, p1, LX/1arw;->LIZJ:I

    iget-object v0, p0, LX/1aru;->LJ:LX/0Qou;

    invoke-virtual {v0, v3}, LX/0Qou;->LIZIZ(Z)Landroid/widget/FrameLayout;

    move-result-object v7

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x3

    if-nez v7, :cond_0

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

    :cond_0
    invoke-interface {v2}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1aru;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, LX/1aru;->LJI:Ljava/lang/String;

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

    :cond_1
    invoke-interface {v2}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1aru;->LJI:Ljava/lang/String;

    const-string v0, "VIDEO_VIEW_TAG"

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_4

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

    iget-object v0, p0, LX/1aru;->LIZIZ:LX/0Qos;

    invoke-virtual {v0, v7}, LX/0Qos;->LIZ(Landroid/view/ViewGroup;)LX/08xK;

    move-result-object v4

    invoke-interface {v4, v7}, LX/08xK;->LIZLLL(Landroid/widget/FrameLayout;)V

    :cond_2
    sget-object v1, LX/09z2;->INS:LX/09z2;

    iget-object v0, p0, LX/1aru;->LJI:Ljava/lang/String;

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

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v1

    iget-object v0, p0, LX/1aru;->LJFF:LX/0Qog;

    iput-object v0, v1, LX/1atE;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    :cond_3
    new-instance v1, LX/1aGX;

    iget-object v0, p0, LX/1aru;->LIZ:LX/03mU;

    invoke-direct {v1, v0, v4, v2}, LX/1aGX;-><init>(LX/03mU;LX/08xK;LX/06dL;)V

    invoke-virtual {v1}, LX/1aGX;->run()V

    return-void

    :cond_4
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

    iget-object v0, p0, LX/1aru;->LIZIZ:LX/0Qos;

    invoke-virtual {v0, v4}, LX/0Qos;->LIZLLL(Landroid/view/View;)LX/08xK;

    move-result-object v4

    if-nez v4, :cond_2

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

    const-string v0, "preRender surfaceHolder null, return. aid:%s, type:%s, isBelowCurrent:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final detach()V
    .locals 0

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/1aru;->LIZJ:LX/0Qow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Qow;->LIZJ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1aru;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->resume()V

    return-void
.end method
