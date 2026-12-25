.class public final LX/08Jl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Jg;


# static fields
.field public static LLJJIJI:I = -0x1


# instance fields
.field public LL:LX/08Jg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/ViewGroup;Z)LX/08Jl;
    .locals 8

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    sget-object v0, LX/03aJ;->n0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    sget v0, LX/08Jl;->LLJJIJI:I

    const/4 v7, -0x1

    if-ne v0, v7, :cond_0

    sput v4, LX/08Jl;->LLJJIJI:I

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v2, "getInt"

    const/4 v3, 0x2

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v5

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "ro.oplus.display.reset_two_pq_layer"

    aput-object v0, v1, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    sput v5, LX/08Jl;->LLJJIJI:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget v0, LX/08Jl;->LLJJIJI:I

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {p0, p1, v4}, LX/08Jl;->LIZIZ(Landroid/view/ViewGroup;ZZ)LX/08Jl;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Landroid/view/ViewGroup;ZZ)LX/08Jl;
    .locals 5

    new-instance v4, LX/08Jl;

    invoke-direct {v4}, LX/08Jl;-><init>()V

    sget-object v3, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v3}, LX/03ad;->isUseSurfaceControl()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, v4, LX/08Jl;->LL:LX/08Jg;

    return-object v4

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v1, 0x0

    if-lt v2, v0, :cond_1

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {v3}, LX/03ad;->isUseSurfaceView()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, v4, LX/08Jl;->LL:LX/08Jg;

    invoke-virtual {v4}, LX/08Jl;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    invoke-static {v1, v4, p0}, LX/08Jl;->LIZLLL(ZLX/08Jl;Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, LX/08Jl;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v4
.end method

.method public static LIZJ(LX/08Kt;)LX/08Jl;
    .locals 9

    new-instance v2, LX/08Jl;

    invoke-direct {v2}, LX/08Jl;-><init>()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-lt v4, v0, :cond_0

    iget-boolean v0, p0, LX/08Kt;->LIZLLL:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->isUseSurfaceView()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/08Kt;->LIZIZ:Z

    if-eqz v0, :cond_6

    :cond_1
    :goto_0
    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->isUseSurfaceControl()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_5

    iget-boolean v0, p0, LX/08Kt;->LIZJ:Z

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;

    iget-object v0, p0, LX/08Kt;->LIZ:Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;-><init>(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/08Kt;->LJII:LX/08Ka;

    if-eqz v0, :cond_2

    iput-object v0, v1, Lcom/ss/android/ugc/playerkit/videoview/SurfaceControlWrapper;->LLJLILLLLZIIL:LX/08Ka;

    :cond_2
    iput-object v1, v2, LX/08Jl;->LL:LX/08Jg;

    :goto_1
    iget-object v1, v2, LX/08Jl;->LL:LX/08Jg;

    iget-object v0, p0, LX/08Kt;->LJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/08Jg;->LJLJJL(Ljava/lang/String;)V

    return-object v2

    :cond_3
    if-eqz v3, :cond_5

    :cond_4
    new-instance v3, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;

    iget-object v4, p0, LX/08Kt;->LIZ:Landroid/view/ViewGroup;

    iget v5, p0, LX/08Kt;->LJ:I

    iget v6, p0, LX/08Kt;->LJFF:I

    iget-object v7, p0, LX/08Kt;->LJII:LX/08Ka;

    iget-boolean v8, p0, LX/08Kt;->LJIIIIZZ:Z

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewWrapper;-><init>(Landroid/view/ViewGroup;IILX/08Ka;Z)V

    iput-object v3, v2, LX/08Jl;->LL:LX/08Jg;

    invoke-virtual {v2}, LX/08Jl;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/08Kt;->LIZ:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v0}, LX/08Jl;->LIZLLL(ZLX/08Jl;Landroid/view/ViewGroup;)V

    invoke-virtual {v2}, LX/08Jl;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(ZLX/08Jl;Landroid/view/ViewGroup;)V
    .locals 0

    if-eqz p0, :cond_0

    new-instance p0, LX/1Wwq;

    invoke-direct {p0, p2}, LX/1Wwq;-><init>(Landroid/view/ViewGroup;)V

    iput-object p0, p1, LX/08Jl;->LL:LX/08Jg;

    return-void

    :cond_0
    new-instance p0, LX/0Afh;

    invoke-direct {p0, p2}, LX/0Afh;-><init>(Landroid/view/ViewGroup;)V

    iput-object p0, p1, LX/08Jl;->LL:LX/08Jg;

    return-void
.end method

.method public static LJ(LX/0Axs;)LX/08Jl;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08Jl;

    if-eqz v0, :cond_0

    check-cast v1, LX/08Jl;

    return-object v1

    :cond_0
    new-instance v1, LX/08Jl;

    invoke-direct {v1}, LX/08Jl;-><init>()V

    new-instance v0, LX/0Afh;

    invoke-direct {v0, p0}, LX/0Afh;-><init>(LX/0Axs;)V

    iput-object v0, v1, LX/08Jl;->LL:LX/08Jg;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final Bn()Z
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->Bn()Z

    move-result v0

    return v0
.end method

.method public final Cn()V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->Cn()V

    return-void
.end method

.method public final Dj(LX/07XV;)V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    invoke-interface {v0, p1}, LX/08Jg;->Dj(LX/07XV;)V

    return-void
.end method

.method public final Dn(LX/0dXa;)V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/08Jg;->Dn(LX/0dXa;)V

    :cond_0
    return-void
.end method

.method public final En()V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->En()V

    return-void
.end method

.method public final Fn()V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->Fn()V

    return-void
.end method

.method public final Gn()I
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->Gn()I

    move-result v0

    return v0
.end method

.method public final Hn()Z
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->Hn()Z

    move-result v0

    return v0
.end method

.method public final In()V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->In()V

    return-void
.end method

.method public final Jn()V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Jg;->Jn()V

    :cond_0
    return-void
.end method

.method public final Kn(LX/0ypc;)V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    invoke-interface {v0, p1}, LX/08Jg;->Kn(LX/0ypc;)V

    return-void
.end method

.method public final synthetic LJLJJL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ln(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/08Jg;->Ln(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Mn(FIII)V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/08Jg;->Mn(FIII)V

    :cond_0
    return-void
.end method

.method public final Nn()V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->Nn()V

    return-void
.end method

.method public final On(Landroid/view/SurfaceView;)V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    invoke-interface {v0, p1}, LX/08Jg;->On(Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->getSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final h3(Z)V
    .locals 2

    iget-object v1, p0, LX/08Jl;->LL:LX/08Jg;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/08Jg;->h3(Z)V

    :cond_0
    return-void
.end method

.method public final ke()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->ke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final me(ZZ)V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/08Jg;->me(ZZ)V

    :cond_0
    return-void
.end method

.method public final no(LX/07XV;)V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    invoke-interface {v0, p1}, LX/08Jg;->no(LX/07XV;)V

    return-void
.end method

.method public final onPagePause()V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Jg;->onPagePause()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Jg;->release()V

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    invoke-interface {v0}, LX/08Jg;->resume()V

    return-void
.end method

.method public final wd(Z)V
    .locals 1

    iget-object v0, p0, LX/08Jl;->LL:LX/08Jg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/08Jg;->wd(Z)V

    :cond_0
    return-void
.end method
